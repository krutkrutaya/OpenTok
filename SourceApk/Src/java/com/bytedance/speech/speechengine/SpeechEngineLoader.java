package com.bytedance.speech.speechengine;

import X.02y4;
import X.03w8;
import X.07Xq;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.speech.speechengine.bridge.SpeechBridge;
import com.bytedance.speech.speechengine.bridge.SpeechEngineBridge;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SpeechEngineLoader {
    public PluginAdapter adapter;
    public State state;
    public static final String[] COMMON_LIB_ARRAY = {"audio_fingerprint_sdk"};
    public static final String[] SDK_LIB_ARRAY = {"speechengine"};
    public static final String[] PLUGIN_LIB_ARRAY = {"speechepg"};

    public interface PluginAdapter {
        boolean loadFromHost(String str);

        boolean loadFromPlugin(String str);
    }

    public enum State {
        UNKNOWN,
        PLUGIN_NOT_EXIST,
        PLUGIN_LOADED;

        public static State valueOf(String str) {
            return (State) 07Xq.LIZ(State.class, str);
        }
    }

    public static class b implements PluginAdapter {
        public final SpeechEngineLoader LIZ;

        public b(SpeechEngineLoader speechEngineLoader) {
            this.LIZ = speechEngineLoader;
        }

        @Override // com.bytedance.speech.speechengine.SpeechEngineLoader.PluginAdapter
        public final boolean loadFromHost(String str) {
            if (this.LIZ.state != State.UNKNOWN) {
                return true;
            }
            try {
                03w8.LIZIZ(str);
                long jUptimeMillis = SystemClock.uptimeMillis();
                Librarian.LJFF(str);
                03w8.LIZLLL(jUptimeMillis, str);
                03w8.LIZJ(jUptimeMillis, str);
                03w8.LIZ(str);
                return true;
            } catch (Throwable th) {
                th.printStackTrace();
                return false;
            }
        }

        @Override // com.bytedance.speech.speechengine.SpeechEngineLoader.PluginAdapter
        public final boolean loadFromPlugin(String str) {
            State state = this.LIZ.state;
            if (state != State.UNKNOWN) {
                return state == State.PLUGIN_LOADED;
            }
            try {
                03w8.LIZIZ(str);
                long jUptimeMillis = SystemClock.uptimeMillis();
                Librarian.LJFF(str);
                03w8.LIZLLL(jUptimeMillis, str);
                03w8.LIZJ(jUptimeMillis, str);
                03w8.LIZ(str);
                return true;
            } catch (Throwable th) {
                th.printStackTrace();
                return false;
            }
        }
    }

    public static class c {
        public static final SpeechEngineLoader LIZ = new SpeechEngineLoader();
    }

    public SpeechEngineLoader() {
        this.state = State.UNKNOWN;
        this.adapter = new b(this);
    }

    public static SpeechEngineLoader getInstance() {
        return c.LIZ;
    }

    public synchronized SpeechBridge createBridge() {
        load();
        if (this.state == State.PLUGIN_LOADED) {
            try {
                Class<?> clsLoadClass = getClass().getClassLoader().loadClass("com.bytedance.speech.speechengine.bridge.SpeechPluginBridge");
                if (clsLoadClass != null) {
                    return (SpeechBridge) clsLoadClass.newInstance();
                }
            } catch (Exception unused) {
            }
        }
        return new SpeechEngineBridge();
    }

    public synchronized State getState() {
        return this.state;
    }

    public synchronized State load() {
        if (this.state == State.UNKNOWN) {
            for (String str : COMMON_LIB_ARRAY) {
                if (!this.adapter.loadFromHost(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SpeechEngine load host library: ");
                    sbLIZ.append(str);
                    sbLIZ.append(" failed!");
                    throw new UnsatisfiedLinkError(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        if (this.state != State.PLUGIN_LOADED) {
            String[] strArr = PLUGIN_LIB_ARRAY;
            if (strArr.length != 0) {
                int length = strArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        this.state = State.PLUGIN_LOADED;
                        break;
                    }
                    if (!this.adapter.loadFromPlugin(strArr[i])) {
                        break;
                    }
                    i++;
                }
            }
        }
        if (this.state == State.UNKNOWN) {
            for (String str2 : SDK_LIB_ARRAY) {
                if (!this.adapter.loadFromHost(str2)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SpeechEngine load host library: ");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(" failed!");
                    throw new UnsatisfiedLinkError(02y4.LIZIZ(sbLIZ2));
                }
            }
            this.state = State.PLUGIN_NOT_EXIST;
        }
        return this.state;
    }

    public synchronized void setAdapter(PluginAdapter pluginAdapter) {
        if (pluginAdapter == null) {
            throw new NullPointerException("SpeechEngineLoader plugin adapter can't be null");
        }
        this.adapter = pluginAdapter;
    }
}

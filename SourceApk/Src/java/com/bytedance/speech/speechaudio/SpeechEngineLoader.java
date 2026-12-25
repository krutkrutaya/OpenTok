package com.bytedance.speech.speechaudio;

import X.07Xq;
import com.bytedance.speech.speechaudio.SpeechAudioLoader;
import com.bytedance.speech.speechaudio.bridge.SpeechBridge;
import com.mammon.audiosdk.bridge.SAMICoreBridge;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class SpeechEngineLoader {

    /* renamed from: com.bytedance.speech.speechaudio.SpeechEngineLoader$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$bytedance$speech$speechaudio$SpeechAudioLoader$State;

        static {
            int[] iArr = new int[SpeechAudioLoader.State.values().length];
            $SwitchMap$com$bytedance$speech$speechaudio$SpeechAudioLoader$State = iArr;
            try {
                iArr[SpeechAudioLoader.State.UNKNOWN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$bytedance$speech$speechaudio$SpeechAudioLoader$State[SpeechAudioLoader.State.PLUGIN_LOADED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$bytedance$speech$speechaudio$SpeechAudioLoader$State[SpeechAudioLoader.State.PLUGIN_NOT_EXIST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public interface PluginAdapter extends CommonPluginAdapter {
        boolean loadFromHost(String str);

        boolean loadFromPlugin(String str);
    }

    public static class SpeechEngineLoaderHolder {
        public static SpeechEngineLoader INSTANCE = new SpeechEngineLoader();
    }

    public enum State {
        UNKNOWN,
        PLUGIN_NOT_EXIST,
        PLUGIN_LOADED;

        public static State valueOf(String str) {
            return (State) 07Xq.LIZ(State.class, str);
        }
    }

    public SpeechEngineLoader() {
        SpeechAudioLoader.getInstance().getState();
    }

    private State ConvertState(SpeechAudioLoader.State state) {
        int i = AnonymousClass1.$SwitchMap$com$bytedance$speech$speechaudio$SpeechAudioLoader$State[state.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? State.UNKNOWN : State.PLUGIN_NOT_EXIST : State.PLUGIN_LOADED : State.UNKNOWN;
    }

    public static SpeechEngineLoader getInstance() {
        return SpeechEngineLoaderHolder.INSTANCE;
    }

    public synchronized SpeechBridge createBridge() {
        return SpeechAudioLoader.getInstance().createBridge();
    }

    public synchronized SAMICoreBridge createSAMICoreBridge() {
        return SpeechAudioLoader.getInstance().createSAMICoreBridge();
    }

    public synchronized State getState() {
        return ConvertState(SpeechAudioLoader.getInstance().getState());
    }

    public synchronized State load() {
        return ConvertState(SpeechAudioLoader.getInstance().load());
    }

    public synchronized void setAdapter(PluginAdapter pluginAdapter) {
        SpeechAudioLoader.getInstance().setAdapter(pluginAdapter);
    }
}

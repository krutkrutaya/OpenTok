package com.lynx.clay.embedding.engine.plugins.audio;

import X.0qEg;
import X.1WUU;
import X.InterfaceC331561bUf;
import com.lynx.clay.embedding.engine.plugins.ClayPluginContext;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AudioPlayer {
    public boolean autoPrepare;
    public boolean autoplay;
    public final ClayPluginContext factory;
    public InterfaceC331561bUf impl;
    public boolean loop;
    public boolean mute;
    public long nativePtr;
    public String playUrl;
    public String srcId;
    public String vid;
    public int interval = 500;
    public String type = "default";
    public float volume = 1.0f;

    public AudioPlayer(ClayPluginContext clayPluginContext) {
        this.factory = clayPluginContext;
    }

    public static AudioPlayer Create(ClayPluginContext clayPluginContext) {
        return new AudioPlayer(clayPluginContext);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r1.equals("short-compat") != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if (r1.equals("short") != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void createPlayerImpl() {
        /*
            r3 = this;
            X.1bUf r0 = r3.impl
            if (r0 == 0) goto L9
            X.1bUe r0 = (X.C331551bUe) r0
            r0.dispose()
        L9:
            java.lang.String r1 = r3.type
            int r0 = r1.hashCode()
            switch(r0) {
                case -238594573: goto L19;
                case 102970646: goto L22;
                case 109413500: goto L2b;
                case 1544803905: goto L8e;
                default: goto L12;
            }
        L12:
            com.lynx.clay.embedding.engine.plugins.ClayPluginContext r0 = r3.factory
            r0.getClass()
            r0 = 0
            throw r0
        L19:
            java.lang.String r0 = "short-compat"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L12
            goto L33
        L22:
            java.lang.String r0 = "light"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L12
            goto L12
        L2b:
            java.lang.String r0 = "short"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L12
        L33:
            X.1bUe r1 = new X.1bUe
            java.lang.String r0 = r3.type
            r1.<init>(r3, r0)
            r3.impl = r1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "AudioPlayer created, type = "
            r1.append(r0)
            java.lang.String r0 = r3.type
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r1 = 6
            java.lang.String r0 = "AudioPlayer"
            X.0qEg.LIZLLL(r1, r0, r2)
            X.1bUf r0 = r3.impl
            r0.getClass()
            X.1bUf r0 = r3.impl
            r0.getClass()
            X.1bUf r1 = r3.impl
            boolean r0 = r3.loop
            X.1bUe r1 = (X.C331551bUe) r1
            r1.setLoop(r0)
            X.1bUf r0 = r3.impl
            r0.getClass()
            X.1bUf r1 = r3.impl
            boolean r0 = r3.mute
            X.1bUe r1 = (X.C331551bUe) r1
            r1.LIZ(r0)
            X.1bUf r1 = r3.impl
            float r0 = r3.volume
            X.1bUe r1 = (X.C331551bUe) r1
            r1.setVolume(r0)
            java.lang.String r0 = r3.vid
            if (r0 == 0) goto L98
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L98
            X.1bUf r0 = r3.impl
            r0.getClass()
            return
        L8e:
            java.lang.String r0 = "default"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L12
            goto L12
        L98:
            X.1bUf r1 = r3.impl
            java.lang.String r0 = r3.playUrl
            X.1bUe r1 = (X.C331551bUe) r1
            r1.LJI(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.clay.embedding.engine.plugins.audio.AudioPlayer.createPlayerImpl():void");
    }

    public static native void nativeOnError(long j, int i, String str, String str2);

    public static native void nativeOnFinished(long j, String str);

    public static native void nativeOnLoadingStateChanged(long j, int i, String str, String str2);

    public static native void nativeOnPlaybackStateChanged(long j, int i, String str, String str2);

    public static native void nativeOnPrepared(long j, String str);

    public static native void nativeOnSeek(long j, String str);

    public static native void nativeOnTimeUpdate(long j, int i, String str);

    private void setNativePtr(long j) {
        this.nativePtr = j;
    }

    public int getCacheTime() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            return interfaceC331561bUf.LJIIIZ();
        }
        return 0;
    }

    public String getCurrentSrcID() {
        return this.srcId;
    }

    public int getCurrentTime() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            return interfaceC331561bUf.LJ();
        }
        return 0;
    }

    public int getDuration() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            return interfaceC331561bUf.getDuration();
        }
        return 0;
    }

    public 1WUU getFlutterView() {
        this.factory.getClass();
        return null;
    }

    public int getInterval() {
        return this.interval;
    }

    public int getPlayBitrate() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            return interfaceC331561bUf.LJII();
        }
        return 0;
    }

    public String getPlayUrl() {
        return this.playUrl;
    }

    public int getPlaybackState() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            return interfaceC331561bUf.LJLZ();
        }
        return 0;
    }

    public float getVolume() {
        return this.volume;
    }

    public boolean isAutoplay() {
        return this.autoplay;
    }

    public boolean isLoop() {
        return this.loop;
    }

    public boolean isMute() {
        return this.mute;
    }

    public boolean isRemoteUrl(String str) {
        return str.startsWith("http://") || str.startsWith("https://");
    }

    public void mute(boolean z) {
        if (this.mute == z) {
            return;
        }
        this.mute = z;
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.LIZ(z);
        }
    }

    public void onDestroy() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.dispose();
            this.impl = null;
        }
        this.nativePtr = 0L;
    }

    public void onEnterBackground() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.LJIIIIZZ();
        }
    }

    public void onEnterForeground() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.LJIIJ();
        }
    }

    public void onError(int i, String str, String str2) {
        nativeOnError(this.nativePtr, i, str, str2);
    }

    public void onFinished(String str) {
        nativeOnFinished(this.nativePtr, str);
    }

    public void onLoadingStateChanged(int i, String str, String str2) {
        nativeOnLoadingStateChanged(this.nativePtr, i, str, str2);
    }

    public void onPlaybackStateChanged(int i, String str, String str2) {
        nativeOnPlaybackStateChanged(this.nativePtr, i, str, str2);
    }

    public void onPrepared(String str) {
        nativeOnPrepared(this.nativePtr, str);
    }

    public void onSeek(String str) {
        nativeOnSeek(this.nativePtr, str);
    }

    public void onTimeUpdate(int i, String str) {
        nativeOnTimeUpdate(this.nativePtr, i, str);
    }

    public void pause() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.pause();
        }
    }

    public void play() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.play();
        }
    }

    public void prepare() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.prepare();
        }
    }

    public void resume() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.resume();
        }
    }

    public void seek(int i) {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.LJFF(i);
        }
    }

    public void setAutoPrepare(boolean z) {
        if (this.autoPrepare == z) {
            return;
        }
        this.autoPrepare = z;
    }

    public void setAutoplay(boolean z) {
        if (this.autoplay == z) {
            return;
        }
        this.autoplay = z;
    }

    public void setInterval(int i) {
        if (this.interval == i) {
            return;
        }
        this.interval = i;
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.LJIIJJI(i);
        }
    }

    public void setLoop(boolean z) {
        if (this.loop == z) {
            return;
        }
        this.loop = z;
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.setLoop(z);
        }
    }

    public void setPlayerType(String str) {
        String str2;
        if (str == null || str.isEmpty() || str.equals(this.type)) {
            return;
        }
        this.type = str;
        if (this.playUrl == null && ((str2 = this.vid) == null || str2.isEmpty())) {
            return;
        }
        createPlayerImpl();
    }

    public void setSrc(String str) {
        String strOptString;
        if (str == null || str.isEmpty()) {
            return;
        }
        if (str.startsWith("{")) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                strOptString = jSONObject.optString(FollowStatusChangeMethod.PARAM_UID, null);
                str = jSONObject.optString("play_url", null);
                if (str == null) {
                    return;
                }
            } catch (Exception unused) {
                0qEg.LIZLLL(6, "AudioPlayer", "AudioPlayer.setSrc failed");
                return;
            }
        } else {
            strOptString = str;
        }
        if (str.isEmpty() || str.equals(this.playUrl)) {
            return;
        }
        if (strOptString == null || strOptString.isEmpty()) {
            strOptString = str;
        }
        this.srcId = strOptString;
        this.playUrl = str;
        String str2 = this.vid;
        if (str2 == null || str2.isEmpty()) {
            InterfaceC331561bUf interfaceC331561bUf = this.impl;
            if (interfaceC331561bUf != null) {
                interfaceC331561bUf.LJI(str);
            } else {
                createPlayerImpl();
            }
        }
    }

    public void setVid(String str) {
        if (str != null && !str.isEmpty()) {
            if (str.equals(this.vid)) {
                return;
            }
            this.vid = str;
            this.srcId = str;
            InterfaceC331561bUf interfaceC331561bUf = this.impl;
            if (interfaceC331561bUf != null) {
                interfaceC331561bUf.setVid(str);
                return;
            } else {
                createPlayerImpl();
                return;
            }
        }
        String str2 = this.vid;
        if (str2 == null || str2.isEmpty()) {
            return;
        }
        this.vid = null;
        this.srcId = "";
        InterfaceC331561bUf interfaceC331561bUf2 = this.impl;
        if (interfaceC331561bUf2 != null) {
            interfaceC331561bUf2.setVid(null);
            String str3 = this.playUrl;
            if (str3 == null || str3.isEmpty()) {
                return;
            }
            this.impl.LJI(this.playUrl);
        }
    }

    public void setVolume(float f) {
        if (this.volume == f) {
            return;
        }
        this.volume = f;
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.setVolume(f);
        }
    }

    public void stop() {
        InterfaceC331561bUf interfaceC331561bUf = this.impl;
        if (interfaceC331561bUf != null) {
            interfaceC331561bUf.stop();
        }
    }
}

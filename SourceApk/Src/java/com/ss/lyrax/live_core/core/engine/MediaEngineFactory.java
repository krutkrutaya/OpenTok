package com.ss.lyrax.live_core.core.engine;

import X.02y4;
import X.03w8;
import X.0JCS;
import X.C0pQ5;
import X.C166660pXk;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.live_core.utils.jni.JniCommon;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MediaEngineFactory {
    public static List<String> librarylist;
    public long mNativeObj;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        List listAsList = Arrays.asList("c++_shared", "aaudio", "ttcrypto", "bytenn", "yuv", "fdk-aac", "bytevc0", "bytevc1enc", "iesapplogger", "ttboringssl", "lens", "ttffmpeg", "vcbasekit", "ttquic", "IESSaliency");
        ArrayList arrayList = new ArrayList();
        librarylist = arrayList;
        arrayList.addAll(listAsList);
        librarylist.add("audioeffect");
        librarylist.add("volcenginertc");
        try {
            List list = (List) Class.forName("com.bef.effectsdk.EffectSDKBuildConfig").getMethod("getEffectLibs", new Class[0]).invoke(null, new Object[0]);
            if (list != null && !list.isEmpty()) {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    if (!librarylist.contains(ListProtector.get(list, i))) {
                        librarylist.add(ListProtector.get(list, i));
                    }
                }
            }
        } catch (Throwable th) {
            Log.getStackTraceString(th);
        }
        librarylist.add("avframework");
        doLoadLibraries();
    }

    public MediaEngineFactory(long j) {
        this.mNativeObj = j;
    }

    public static void INVOKESTATIC_com_ss_lyrax_live_core_core_engine_MediaEngineFactory_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static MediaEngineFactory create() {
        if (!C166660pXk.LIZ()) {
            return null;
        }
        long jNativeGetMediaEngineFactory = nativeGetMediaEngineFactory();
        if (jNativeGetMediaEngineFactory != 0) {
            return new MediaEngineFactory(jNativeGetMediaEngineFactory);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized void doLoadLibraries() {
        /*
            java.lang.Class<com.ss.lyrax.live_core.core.engine.MediaEngineFactory> r7 = com.ss.lyrax.live_core.core.engine.MediaEngineFactory.class
            monitor-enter(r7)
            java.util.List<java.lang.String> r0 = com.ss.lyrax.live_core.core.engine.MediaEngineFactory.librarylist     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L73
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L75
            if (r0 != 0) goto L73
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L75
            java.util.List<java.lang.String> r0 = com.ss.lyrax.live_core.core.engine.MediaEngineFactory.librarylist     // Catch: java.lang.Throwable -> L75
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L75
            java.util.Iterator r6 = r1.iterator()     // Catch: java.lang.Throwable -> L75
        L18:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L71
            java.lang.Object r5 = r6.next()     // Catch: java.lang.Throwable -> L75
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = "volcenginertc"
            boolean r0 = r5.equals(r0)     // Catch: java.lang.Throwable -> L75
            r4 = 0
            if (r0 == 0) goto L6f
            boolean r3 = X.C166660pXk.LIZ()     // Catch: java.lang.Throwable -> L75
        L32:
            java.lang.String r0 = "vcbasekit"
            boolean r0 = r5.equals(r0)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L5b
            java.lang.String r0 = "com.ss.ttm.vcshared.VCBaseKitLoader"
            java.lang.Class r2 = java.lang.Class.forName(r0)     // Catch: java.lang.Throwable -> L5b
            java.lang.String r1 = "loadLibrary"
            java.lang.Class[] r0 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L5b
            java.lang.reflect.Method r2 = r2.getDeclaredMethod(r1, r0)     // Catch: java.lang.Throwable -> L5b
            java.lang.Object[] r1 = new java.lang.Object[r4]     // Catch: java.lang.Throwable -> L5b
            r0 = 0
            java.lang.Object r0 = r2.invoke(r0, r1)     // Catch: java.lang.Throwable -> L5b
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L5b
            if (r0 == 0) goto L5b
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L5b
            if (r0 == 0) goto L5b
            goto L69
        L5b:
            if (r3 != 0) goto L69
            boolean r0 = loadLibrary(r5)     // Catch: java.lang.Throwable -> L75
            if (r0 != 0) goto L69
            INVOKESTATIC_com_ss_lyrax_live_core_core_engine_MediaEngineFactory_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(r5)     // Catch: java.lang.Throwable -> L67
            goto L69
        L67:
            if (r3 == 0) goto L18
        L69:
            java.util.List<java.lang.String> r0 = com.ss.lyrax.live_core.core.engine.MediaEngineFactory.librarylist     // Catch: java.lang.Throwable -> L75
            r0.remove(r5)     // Catch: java.lang.Throwable -> L75
            goto L18
        L6f:
            r3 = 0
            goto L32
        L71:
            monitor-exit(r7)
            return
        L73:
            monitor-exit(r7)
            return
        L75:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.core.engine.MediaEngineFactory.doLoadLibraries():void");
    }

    public static String getVersion() {
        return !C166660pXk.LIZ() ? "" : nativeGetVersion();
    }

    public static void loadLibrary() {
        doLoadLibraries();
        if (C166660pXk.LIZ()) {
            nativeSetupClassLoader();
        }
    }

    public static boolean loadLibrary(String str) {
        try {
            boolean zLIZ = 0JCS.LIZ(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Loading library lib");
            sbLIZ.append(str);
            sbLIZ.append(".so done (");
            sbLIZ.append(zLIZ);
            sbLIZ.append(")");
            02y4.LIZIZ(sbLIZ);
            return zLIZ;
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Loading library lib");
            sbLIZ2.append(str);
            sbLIZ2.append(".so error (");
            sbLIZ2.append(th.getMessage());
            sbLIZ2.append(")");
            02y4.LIZIZ(sbLIZ2);
            return false;
        }
    }

    public static native int nativeCheckLicense(String str);

    private native long nativeCreateAudioTrack(long j, AudioSource audioSource, String str);

    private native long nativeCreateMediaEncodeStream(long j, VideoEncoderFactory videoEncoderFactory, AudioEncoderFactory audioEncoderFactory, Transport transport);

    private native long nativeCreateVideoTrack(long j, VideoSource videoSource, String str);

    public static native long nativeGetMediaEngineFactory();

    public static native String nativeGetVersion();

    private native void nativeSetStatisticsType(int i);

    public static native void nativeSetupClassLoader();

    public static void setLogLevel(int i) {
        AVLog.setLevel(i);
    }

    public AudioTrack createAudioTrack(AudioSource audioSource) {
        return createAudioTrack(audioSource, null);
    }

    public AudioTrack createAudioTrack(AudioSource audioSource, String str) {
        long jNativeCreateAudioTrack = nativeCreateAudioTrack(this.mNativeObj, audioSource, str);
        if (jNativeCreateAudioTrack != 0) {
            return new AudioTrack(jNativeCreateAudioTrack, audioSource);
        }
        return null;
    }

    public MediaEncodeStream createMediaEncodeStream(VideoEncoderFactory videoEncoderFactory, AudioEncoderFactory audioEncoderFactory, Transport transport) {
        return createMediaEncodeStream(videoEncoderFactory, audioEncoderFactory, transport, null, true);
    }

    public MediaEncodeStream createMediaEncodeStream(VideoEncoderFactory videoEncoderFactory, AudioEncoderFactory audioEncoderFactory, Transport transport, C0pQ5 c0pQ5, boolean z) {
        MediaEncodeStream mediaEncodeStream;
        long jNativeCreateMediaEncodeStream = nativeCreateMediaEncodeStream(this.mNativeObj, videoEncoderFactory, audioEncoderFactory, transport);
        if (jNativeCreateMediaEncodeStream != 0) {
            mediaEncodeStream = new MediaEncodeStream(jNativeCreateMediaEncodeStream, transport);
            mediaEncodeStream.setServiceManager(c0pQ5);
            if (z) {
                mediaEncodeStream.createNativeAudioMixer();
                mediaEncodeStream.createNativeVideoMixer();
            }
        } else {
            mediaEncodeStream = null;
        }
        if (transport != null && mediaEncodeStream != null) {
            transport.setVysncModule(new VsyncModule(mediaEncodeStream.nativeGetVsyncModule(jNativeCreateMediaEncodeStream)));
        }
        return mediaEncodeStream;
    }

    public VideoTrack createVideoTrack(VideoSource videoSource) {
        return createVideoTrack(videoSource, null);
    }

    public VideoTrack createVideoTrack(VideoSource videoSource, String str) {
        long jNativeCreateVideoTrack = nativeCreateVideoTrack(this.mNativeObj, videoSource, str);
        if (jNativeCreateVideoTrack != 0) {
            return new VideoTrack(jNativeCreateVideoTrack, videoSource);
        }
        return null;
    }

    public void finalize() throws Throwable {
        super.finalize();
    }

    public synchronized void release() {
        long j = this.mNativeObj;
        if (j != 0) {
            JniCommon.nativeReleaseRef(j);
            this.mNativeObj = 0L;
        }
    }

    public void setStatisticsType(int i) {
        nativeSetStatisticsType(i);
    }
}

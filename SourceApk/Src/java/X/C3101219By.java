package X;

import android.media.MediaMetadataRetriever;
import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.vesdk.VEAudioEncodeSettings;
import com.ss.android.vesdk.VEAudioRecorder;
import com.ss.android.vesdk.VERTAudioWaveformMgr;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19By, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3101219By implements 0wKh {
    public static boolean LJIIJJI;
    public static final Object LJIIL = new Object();
    public static volatile C19C0 LJIILIIL = C19C0.LL;
    public VEAudioRecorder LIZIZ;
    public long LIZJ;
    public VERTAudioWaveformMgr LJFF;
    public volatile long LJI;
    public 0wK5 LJIIIIZZ;
    public boolean LJIIJ;
    public final List<Float> LIZLLL = new ArrayList();
    public final List<Float> LJ = new ArrayList();
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1319));

    public static long LJII(String str) throws IOException {
        Long lLJIILIIL;
        long jLongValue = 0;
        if ((str.length() == 0) || !new 02xh(str).exists()) {
            return 0L;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(str);
            String strLJJZ = 03Ir.LJJZ(mediaMetadataRetriever, 9, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzP3SHFJEGlmpQnGbCIYZ/oQ0oefPz5PnkBP3iJf3MDWohLtWOunU03v5qkZEhplu4E3jhdpfYuoWdmSQYuiFNzAA3yyLYECVgQNJUzpGE178l8c91ZyZXiYA897lHfbciY", (String[]) null));
            if (strLJJZ != null && (lLJIILIIL = 02xx.LJIILIIL(strLJJZ)) != null) {
                jLongValue = lLJIILIIL.longValue();
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
        mediaMetadataRetriever.release();
        return jLongValue;
    }

    public static void LJIIIIZZ() {
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        02zz.LIZ(C3101219By.class);
        iMVoiceMessageUtil.getClass();
    }

    public final boolean LIZ() {
        return System.currentTimeMillis() - this.LJI > 1000;
    }

    public final void LIZIZ(int i) {
        if (!this.LJIIJ) {
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
            if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(030C.LIZ())) {
                LJIIIIZZ();
                return;
            } else {
                04Lo.LIZ().LJJJJJ();
                this.LJIIJ = true;
            }
        }
        this.LJIIIIZZ = new 0wK5(0, 0.0f, Long.valueOf(System.currentTimeMillis()), 239);
        VEAudioRecorder vEAudioRecorderLJIIIZ = LJIIIZ();
        VEAudioEncodeSettings.Builder builder = new VEAudioEncodeSettings.Builder();
        int iLJ = 44100;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("im_voice_message_recording_sample_rate", 44100);
        } catch (Exception unused) {
        }
        builder.setSampleRate(iLJ);
        int iLJ2 = 32000;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ2 = SettingsManager.LJ("im_voice_message_recording_bitrate", 32000);
        } catch (Exception unused2) {
        }
        builder.setBps(iLJ2);
        vEAudioRecorderLJIIIZ.init((String) null, builder.Build(), i);
        LJIIIZ().startRecord(1.0f, 0, i);
        this.LJII.set(true);
        ((ArrayList) this.LIZLLL).clear();
        this.LIZJ = SystemClock.uptimeMillis();
        LJIIJJI = true;
    }

    public final void LIZJ() {
        C19C0 c19c0 = LJIILIIL;
        C19C0 c19c02 = C19C0.LL;
        if (c19c0 != c19c02) {
            return;
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(030C.LIZ())) {
            LJIIIIZZ();
            return;
        }
        synchronized (LJIIL) {
            if (LJIILIIL != c19c02) {
                return;
            }
            LJIILIIL = C19C0.LLJJIJI;
            02yS.LIZJ().execute(new Runnable() { // from class: X.19C3
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TikTokVoiceMessageRecorder@fef0.prepareVESDK$2");
                    try {
                        try {
                            04Lo.LIZ().LJJJJJ();
                            C19C2.LIZ(AFwS161S0000000_31_I1.get$arr$(926));
                        } catch (Exception unused) {
                            AFwS161S0000000_31_I1 aFwS161S0000000_31_I1 = AFwS161S0000000_31_I1.get$arr$(927);
                            synchronized (C3101219By.LJIIL) {
                                aFwS161S0000000_31_I1.invoke();
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                    02xm.LIZIZ("TikTokVoiceMessageRecorder@fef0.prepareVESDK$2");
                }
            });
        }
    }

    public final long LIZLLL() {
        return SystemClock.uptimeMillis() - this.LIZJ;
    }

    public final List<Float> LJ() {
        return 03SI.LLIIL(this.LIZLLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(android.content.Context r22, long r23, kotlin.jvm.functions.Function1<? super X.0wKg, kotlin.Unit> r25, X.03z4<? super X.0wKg> r26) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3101219By.LJFF(android.content.Context, long, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final List<Float> LJI() {
        List<Float> listLLIIL;
        synchronized (this) {
            listLLIIL = 03SI.LLIIL(this.LJ);
            ((ArrayList) this.LJ).clear();
        }
        return listLLIIL;
    }

    public final VEAudioRecorder LJIIIZ() {
        VEAudioRecorder vEAudioRecorder = this.LIZIZ;
        if (vEAudioRecorder != null) {
            return vEAudioRecorder;
        }
        VEAudioRecorder vEAudioRecorder2 = new VEAudioRecorder();
        this.LIZIZ = vEAudioRecorder2;
        vEAudioRecorder2.setRecorderListener((0PnB) this.LJIIIZ.getValue());
        return vEAudioRecorder2;
    }

    public final boolean isRecording() {
        return LJIIJJI;
    }

    public final boolean isVESDKReady() {
        return LJIILIIL == C19C0.LLJJIJIIJIL;
    }

    public final void reset() {
        VEAudioRecorder vEAudioRecorder;
        ((ArrayList) this.LIZLLL).clear();
        VERTAudioWaveformMgr vERTAudioWaveformMgr = this.LJFF;
        if (vERTAudioWaveformMgr != null) {
            vERTAudioWaveformMgr.reset();
        }
        if (this.LJII.compareAndSet(true, false) && (vEAudioRecorder = this.LIZIZ) != null) {
            vEAudioRecorder.stopRecord();
        }
        LJIIJJI = false;
    }
}

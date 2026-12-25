package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.sticker.model.BackgroundVideo;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xTT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253590xTT {
    public static final long LJI = 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration();
    public final 02LM LIZ;
    public final InterfaceC250610xOf LIZIZ;
    public final InterfaceC233400wwu LIZJ;
    public final ShortVideoContext LIZLLL;
    public final 1SgD LJ;
    public final 02zH LJFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 241));

    public C253590xTT(02LM r3, w0 w0Var, C253770xTl c253770xTl, ShortVideoContext shortVideoContext, 1SgD r7) {
        this.LIZ = r3;
        this.LIZIZ = w0Var;
        this.LIZJ = c253770xTl;
        this.LIZLLL = shortVideoContext;
        this.LJ = r7;
    }

    public final void LIZ(C253600xTU c253600xTU) {
        long jMin;
        long jLIZ;
        BackgroundVideo backgroundVideo;
        BackgroundVideo backgroundVideo2;
        InterfaceC253840xTs interfaceC253840xTs;
        int i;
        long jLIZ2;
        int musicStartFromCut;
        int musicEndFromCut;
        if (c253600xTU.LIZ) {
            if (this.LIZ.isFinishing()) {
                return;
            }
            C256560xYG.LIZ(this.LIZLLL);
            ShortVideoContext shortVideoContext = this.LIZLLL;
            if (shortVideoContext != null) {
                int i2 = shortVideoContext.shootMode;
                shortVideoContext.LJJLIIIJJI(i2 != 10 ? (i2 == 11 || i2 == 14 || i2 == 18) ? Math.min(shortVideoContext.cameraComponentModel.mMaxDuration, 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(false, shortVideoContext)) : shortVideoContext.cameraComponentModel.mMaxDuration : Math.min(shortVideoContext.cameraComponentModel.mMaxDuration, 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(true, shortVideoContext)));
                BackgroundVideo backgroundVideo3 = shortVideoContext.cameraComponentModel.curBackgroundVideo;
                long maxDuration = backgroundVideo3 != null ? backgroundVideo3.getMaxDuration() : 0L;
                BackgroundVideo backgroundVideo4 = shortVideoContext.cameraComponentModel.curBackgroundVideo;
                boolean z = (backgroundVideo4 == null || backgroundVideo4.isMultiBgVideo()) ? false : true;
                if (maxDuration > 0 && z && !shortVideoContext.LJJJJLL()) {
                    shortVideoContext.LJJLIIIJJI(Math.min(shortVideoContext.cameraComponentModel.mMaxDuration, maxDuration));
                }
            }
            this.LIZIZ.XA(new C245750xGp(this.LIZLLL.cameraComponentModel.mMaxDuration));
            this.LIZJ.Tf();
            return;
        }
        if (TextUtils.isEmpty(c253600xTU.LIZLLL) || this.LIZ.isFinishing()) {
            return;
        }
        String str = c253600xTU.LIZLLL;
        AVMusic aVMusic = c253600xTU.LIZJ;
        String str2 = c253600xTU.LIZIZ;
        long maxShootingDuration = 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(!this.LIZLLL.cameraComponentModel.mCurrentDurationMode, this.LIZLLL);
        if (AnonymousClass1812.LIZIZ() && ((i = this.LIZLLL.shootMode) == 16 || i == 29)) {
            if (aVMusic == null || (musicEndFromCut = aVMusic.getMusicEndFromCut()) <= (musicStartFromCut = aVMusic.getMusicStartFromCut()) || musicStartFromCut < 0) {
                jLIZ2 = C265430xmZ.LIZ(aVMusic, Integer.valueOf(aVMusic != null ? aVMusic.getDuration() : (int) maxShootingDuration));
            } else {
                jLIZ2 = musicEndFromCut - musicStartFromCut;
            }
            jMin = Math.min(jLIZ2, maxShootingDuration);
        } else {
            jMin = AnonymousClass1812.LJ(this.LIZLLL.creativeModel.musicBuzModel) ? C19GO.LIZLLL(this.LIZLLL, (int) maxShootingDuration, aVMusic) : maxShootingDuration;
        }
        if (C256560xYG.LJIIIIZZ(this.LIZLLL.stitchContext.stitchParams)) {
            05PE r1 = 0Pch.LIZ(this.LIZLLL.stitchContext.stitchParams, str, aVMusic, maxShootingDuration);
            jLIZ = ((Number) r1.getFirst()).longValue();
            jMin = ((Number) r1.getSecond()).longValue();
            ((Number) r1.getThird()).longValue();
        } else {
            if (aVMusic == null || TextUtils.isEmpty(str)) {
                jLIZ = 0;
            } else {
                jLIZ = C254010xU9.LIZ(aVMusic, str);
                if (!AnonymousClass1812.LJ(this.LIZLLL.creativeModel.musicBuzModel)) {
                    jMin = Math.min(jLIZ, jMin);
                }
            }
            BackgroundVideo backgroundVideo5 = this.LIZLLL.cameraComponentModel.curBackgroundVideo;
            if ((backgroundVideo5 == null || !backgroundVideo5.isDefaultBgVideo()) && (backgroundVideo = this.LIZLLL.cameraComponentModel.curBackgroundVideo) != null) {
                long maxDuration2 = backgroundVideo.getMaxDuration();
                if (maxDuration2 > 0 && (backgroundVideo2 = this.LIZLLL.cameraComponentModel.curBackgroundVideo) != null && !backgroundVideo2.isMultiBgVideo()) {
                    jMin = Math.min(jMin, maxDuration2);
                }
            }
            this.LIZLLL.LJJLIIIJILLIZJL(str2);
        }
        ShortVideoContext shortVideoContext2 = this.LIZLLL;
        shortVideoContext2.cameraComponentModel.mMusicPath = str;
        if (!shortVideoContext2.LJJJJLL()) {
            this.LIZLLL.LJJLIIIJJI(jMin);
        }
        ShortVideoContext shortVideoContext3 = this.LIZLLL;
        if (shortVideoContext3.creativeModel.recordEffectModel.musicConstrictionOnRecordDurationRemovedByGameEffect) {
            jMin = maxShootingDuration;
        }
        shortVideoContext3.LJJLIIIJJI(jMin);
        if (!C253690xTd.LIZ()) {
            1WvJ.LJFF(this.LIZLLL.cameraComponentModel.mMusicPath, new C0yGQ() { // from class: X.0xTV
                @Override // X.C0yGQ
                public final void LIZ(AVMusicWaveBean aVMusicWaveBean) {
                    this.LIZ.LIZLLL.musicWaveBean = 1WvJ.LIZIZ(aVMusicWaveBean);
                }
            });
        }
        PerformanceMonitor performanceMonitorLIZ = C253710xTf.LIZ(aVMusic != null ? aVMusic.getMusicId() : null);
        if (performanceMonitorLIZ != null) {
            k kVar = C101950dRt.LIZ;
            kVar.getClass();
            kVar.LJ(performanceMonitorLIZ.getType(), "back to record scene", performanceMonitorLIZ, 5);
        }
        this.LIZJ.Ni(aVMusic, str);
        if (aVMusic != null && (interfaceC253840xTs = (InterfaceC253840xTs) this.LJFF.getValue()) != null) {
            interfaceC253840xTs.F80(maxShootingDuration, aVMusic);
        }
        if ((this.LIZLLL.LJJJJLI() ? C250980xPG.LIZ(new C250980xPG(), maxShootingDuration, jMin) : C250980xPG.LIZ(new C250980xPG(), maxShootingDuration, jLIZ)) == EnumC250990xPH.MUSIC && c253600xTU.LJFF) {
            this.LIZJ.Yj(1);
        }
        this.LIZIZ.XA(new C245750xGp(jMin));
    }
}

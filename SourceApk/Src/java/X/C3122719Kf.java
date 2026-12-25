package X;

import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplatePreloadServiceImpl;
import com.ss.android.ugc.gamora.lyrics.ILyricEffectPreloadService;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplatePreloadServiceImpl$startLyricSideload$1", f = "LyricsRuleTemplatePreloadServiceImpl.kt", l = {502}, m = "invokeSuspend")
/* renamed from: X.19Kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3122719Kf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ILyricEffectPreloadService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C3122419Kc LLJJIJIL;
    public final /* synthetic */ C3123119Kj LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ LyricsRuleTemplatePreloadServiceImpl LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3122719Kf(ILyricEffectPreloadService iLyricEffectPreloadService, String str, C3122419Kc c3122419Kc, C3123119Kj c3123119Kj, long j, LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl, 03z4<? super C3122719Kf> r9) {
        super(2, r9);
        this.LLJJIJI = iLyricEffectPreloadService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c3122419Kc;
        this.LLJJJ = c3123119Kj;
        this.LLJJJIL = j;
        this.LLJJJJ = lyricsRuleTemplatePreloadServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C3122719Kf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricsRuleTemplatePreloadServiceImpl@7728.startLyricSideload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ILyricEffectPreloadService iLyricEffectPreloadService = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = iLyricEffectPreloadService.LJI(str, (0gEi) null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LyricsRuleTemplatePreloadServiceImpl@7728.startLyricSideload$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Pair<? extends List<C3020118rv>, 0gEp> pair = (Pair) obj;
            this.LLJJIJI.LIZJ(this.LLJJIJIIJIL, this.LLJJIJIL);
            this.LLJJJ.LJIIL = this.LLJJIJI.LIZLLL(this.LLJJIJIIJIL);
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJIL;
            if (pair != null) {
                String str2 = jCurrentTimeMillis < 100 ? "CACHE" : "NETWORK";
                LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl = this.LLJJJJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DOWNLOADED key=");
                sbLIZ.append(this.LLJJJ.LIZ);
                sbLIZ.append(" src=");
                sbLIZ.append(str2);
                sbLIZ.append(" elapsed=");
                sbLIZ.append(jCurrentTimeMillis);
                sbLIZ.append("ms");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                lyricsRuleTemplatePreloadServiceImpl.getClass();
                LyricsRuleTemplatePreloadServiceImpl.LJIIIZ("Preload.LyricSticker", strLIZIZ);
            } else {
                LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl2 = this.LLJJJJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("FAIL key=");
                sbLIZ2.append(this.LLJJJ.LIZ);
                sbLIZ2.append(" elapsed=");
                sbLIZ2.append(jCurrentTimeMillis);
                sbLIZ2.append("ms");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                lyricsRuleTemplatePreloadServiceImpl2.getClass();
                LyricsRuleTemplatePreloadServiceImpl.LJIIJ("Preload.LyricSticker", strLIZIZ2);
            }
            if (this.LLJJJ.LJIILJJIL != EnumC3123319Kl.LL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LyricsRuleTemplatePreloadServiceImpl@7728.startLyricSideload$1");
                return unit;
            }
            if (pair != null) {
                this.LLJJJ.LJIIJJI = pair;
                this.LLJJJ.LJIIJ = EnumC3123219Kk.LLJJIJI;
                LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl3 = this.LLJJJJ;
                C3123119Kj c3123119Kj = this.LLJJJ;
                lyricsRuleTemplatePreloadServiceImpl3.getClass();
                LyricsRuleTemplatePreloadServiceImpl.LJIIL(c3123119Kj);
            } else {
                this.LLJJJ.LJIIJ = EnumC3123219Kk.LLJJIJIIJIL;
                C3122419Kc c3122419Kc = this.LLJJIJIL;
                if (c3122419Kc.LIZIZ) {
                    C3123419Km.LIZ(c3122419Kc.LIZ.LIZ, "download_effect_resource");
                }
                if (c3122419Kc.LIZJ) {
                    C3123419Km.LIZ(c3122419Kc.LIZ.LIZ, "request_minidraft");
                }
                if (c3122419Kc.LIZLLL) {
                    C3123419Km.LIZ(c3122419Kc.LIZ.LIZ, "convert_lyrics_nle");
                }
            }
            LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl4 = this.LLJJJJ;
            C3123119Kj c3123119Kj2 = this.LLJJJ;
            lyricsRuleTemplatePreloadServiceImpl4.getClass();
            LyricsRuleTemplatePreloadServiceImpl.LJIILIIL(c3123119Kj2);
            LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl5 = this.LLJJJJ;
            C3123119Kj c3123119Kj3 = this.LLJJJ;
            lyricsRuleTemplatePreloadServiceImpl5.getClass();
            LyricsRuleTemplatePreloadServiceImpl.LJIIJJI(c3123119Kj3);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LyricsRuleTemplatePreloadServiceImpl@7728.startLyricSideload$1");
            return unit2;
        } catch (Throwable th) {
            this.LLJJIJI.LIZJ(this.LLJJIJIIJIL, this.LLJJIJIL);
            throw th;
        }
    }
}

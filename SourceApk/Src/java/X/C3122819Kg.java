package X;

import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplatePreloadServiceImpl;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplatePreloadServiceImpl$startTaskTimeout$1", f = "LyricsRuleTemplatePreloadServiceImpl.kt", l = {607}, m = "invokeSuspend")
/* renamed from: X.19Kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3122819Kg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C3123119Kj LLJJIJI;
    public final /* synthetic */ LyricsRuleTemplatePreloadServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3122819Kg(C3123119Kj c3123119Kj, LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl, 03z4<? super C3122819Kg> r4) {
        super(2, r4);
        this.LLJJIJI = c3123119Kj;
        this.LLJJIJIIJIL = lyricsRuleTemplatePreloadServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3122819Kg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricsRuleTemplatePreloadServiceImpl@7728.startTaskTimeout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(20000L, this) == objLJFF) {
                02xm.LIZIZ("LyricsRuleTemplatePreloadServiceImpl@7728.startTaskTimeout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LJIILJJIL != EnumC3123319Kl.LL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LyricsRuleTemplatePreloadServiceImpl@7728.startTaskTimeout$1");
            return unit;
        }
        LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FIRED key=");
        sbLIZ.append(this.LLJJIJI.LIZ);
        sbLIZ.append(" 20s mb=");
        sbLIZ.append(this.LLJJIJI.LJII);
        sbLIZ.append(" lyric=");
        sbLIZ.append(this.LLJJIJI.LJIIJ);
        sbLIZ.append(" → force-fail RUNNING dimensions");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        lyricsRuleTemplatePreloadServiceImpl.getClass();
        LyricsRuleTemplatePreloadServiceImpl.LJIIJ("Preload.Timeout", strLIZIZ);
        EnumC3123219Kk enumC3123219Kk = this.LLJJIJI.LJII;
        EnumC3123219Kk enumC3123219Kk2 = EnumC3123219Kk.LL;
        if (enumC3123219Kk == enumC3123219Kk2) {
            this.LLJJIJI.LJII = EnumC3123219Kk.LLJJIJIIJIL;
            this.LLJJIJI.LJIIIZ = new TimeoutException("music+Beats timeout (20000ms)");
        }
        if (this.LLJJIJI.LJIIJ == enumC3123219Kk2) {
            this.LLJJIJI.LJIIJ = EnumC3123219Kk.LLJJIJIIJIL;
        }
        LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl2 = this.LLJJIJIIJIL;
        C3123119Kj c3123119Kj = this.LLJJIJI;
        lyricsRuleTemplatePreloadServiceImpl2.getClass();
        LyricsRuleTemplatePreloadServiceImpl.LJIILIIL(c3123119Kj);
        LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl3 = this.LLJJIJIIJIL;
        C3123119Kj c3123119Kj2 = this.LLJJIJI;
        lyricsRuleTemplatePreloadServiceImpl3.getClass();
        LyricsRuleTemplatePreloadServiceImpl.LJIIJJI(c3123119Kj2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LyricsRuleTemplatePreloadServiceImpl@7728.startTaskTimeout$1");
        return unit2;
    }
}

package X;

import Y.AObjectS181S0100000_44_I1;
import com.ss.android.ugc.aweme.tako.kmp.api.service.ITakoKMPMarkdownService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.view.TakoMarkdown_androidKt$TakoMarkdownWithTypewriter$2$1", f = "TakoMarkdown.android.kt", l = {275}, m = "invokeSuspend")
/* renamed from: X.1aij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301841aij extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C246731AaZ LLJJIJI;
    public final /* synthetic */ List<Integer> LLJJIJIIJIL;
    public final /* synthetic */ C301881ain LLJJIJIL;
    public final /* synthetic */ C0t0D LLJJJ;
    public final /* synthetic */ ITakoKMPMarkdownService LLJJJIL;
    public final /* synthetic */ 01X7<C248901Ae4> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301841aij(C246731AaZ c246731AaZ, List<Integer> list, C301881ain c301881ain, C0t0D c0t0D, ITakoKMPMarkdownService iTakoKMPMarkdownService, 01X7<C248901Ae4> r7, 03z4<? super C301841aij> r8) {
        super(2, r8);
        this.LLJJIJI = c246731AaZ;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c301881ain;
        this.LLJJJ = c0t0D;
        this.LLJJJIL = iTakoKMPMarkdownService;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C301841aij(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMarkdown_androidKt@e636.TakoMarkdownWithTypewriter$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r0 = 009z.LJIIL(new AObjectS181S0100000_44_I1(this.LLJJIJI, 455));
            C301811aig c301811aig = new C301811aig(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r0, this, c301811aig) == objLJFF) {
                02xm.LIZIZ("TakoMarkdown_androidKt@e636.TakoMarkdownWithTypewriter$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMarkdown_androidKt@e636.TakoMarkdownWithTypewriter$2$1");
        return unit;
    }
}

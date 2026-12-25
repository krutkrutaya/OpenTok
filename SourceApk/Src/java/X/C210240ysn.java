package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.ui.MarkdownTextViewExt$createMarkdownContentAsync$1", f = "MarkdownTextViewExt.kt", l = {219}, m = "invokeSuspend")
/* renamed from: X.0ysn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210240ysn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 031e LLJJIJI;
    public final /* synthetic */ 0RaR LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<0RcB, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210240ysn(031e r2, 0RaR r3, String str, Function1<? super 0RcB, Unit> function1, 03z4<? super C210240ysn> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C210240ysn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MarkdownTextViewExt@7986.createMarkdownContentAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0RcB r4 = 0RZy.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C210230ysm c210230ysm = new C210230ysm(this.LLJJJ, r4, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c210230ysm) == objLJFF) {
                02xm.LIZIZ("MarkdownTextViewExt@7986.createMarkdownContentAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MarkdownTextViewExt@7986.createMarkdownContentAsync$1");
        return unit;
    }
}

package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$getTotalPageFreeUpSpace$2", f = "DraftLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fsb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241311Fsb extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Long>>, Object> {
    public final /* synthetic */ 0FqX LL;
    public final /* synthetic */ C241361Fsg LLJJIJI;
    public final /* synthetic */ 0gcD LLJJIJIIJIL;
    public final /* synthetic */ C241491Fst LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241311Fsb(0FqX r2, C241361Fsg c241361Fsg, 0gcD r4, C241491Fst c241491Fst, 03z4<? super C241311Fsb> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = c241361Fsg;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c241491Fst;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C241311Fsb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJFF;
        C751802xm.LIZ("DraftLoader@8d42.getTotalPageFreeUpSpace$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0FqX r7 = this.LL;
        C241361Fsg c241361Fsg = this.LLJJIJI;
        0gcD r13 = this.LLJJIJIIJIL;
        C241491Fst c241491Fst = this.LLJJIJIL;
        try {
            c241361Fsg.getClass();
            lLJFF = 07Hl.LJFF(0Fqq.LJII(new 0FwD(r7, (C241341Fse) null, (List) null, false, 0FqM.NORMAL, (0FqV) null, r13, c241491Fst, false, (Long) null, 814)));
            030D.constructor-impl(lLJFF);
        } catch (Throwable th) {
            lLJFF = new 030F(th);
            030D.constructor-impl(lLJFF);
        }
        C241361Fsg c241361Fsg2 = this.LLJJIJI;
        if (030D.isSuccess-impl(lLJFF)) {
            c241361Fsg2.LJIIIIZZ = lLJFF.longValue();
        }
        Throwable th2 = 030D.exceptionOrNull-impl(lLJFF);
        if (th2 != null) {
            05xg.LJIIIIZZ(0GBT.LIZIZ, "DraftLoader", "getTotalPageFreeUpSpace: " + th2);
        }
        030D r0 = 030D.box-impl(lLJFF);
        C751802xm.LIZIZ("DraftLoader@8d42.getTotalPageFreeUpSpace$2");
        return r0;
    }
}

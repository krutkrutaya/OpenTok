package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.BwttInjectionController$onDocumentReady$1", f = "BwttInjectionController.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.1U0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U0P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1U0N LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U0P(C1U0N c1u0n, String str, long j, String str2, 03z4<? super C1U0P> r7) {
        super(2, r7);
        this.LLJJIJI = c1u0n;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1U0P(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttInjectionController@1063.onDocumentReady$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1U0N c1u0n = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1u0n.LJIIJ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BwttInjectionController@1063.onDocumentReady$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0g2d r6 = (0g2d) obj;
        C1U0N c1u0n2 = this.LLJJIJI;
        if (!c1u0n2.LJIILLIIL(this.LLJJIJIL) || !Intrinsics.LJI(c1u0n2.LIZ.LJII(), c1u0n2.LJIIZILJ) || !Intrinsics.LJI(this.LLJJIJI.LJIJ, this.LLJJJ)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BwttInjectionController@1063.onDocumentReady$1");
            return unit;
        }
        C1U0N c1u0n3 = this.LLJJIJI;
        c1u0n3.LJJ = r6;
        c1u0n3.LIZ.getContainerId();
        if (r6 == null) {
            C1U0N c1u0n4 = this.LLJJIJI;
            c1u0n4.LJJIIZ = this.LLJJJ;
            c1u0n4.LJIJJLI("script_unavailable");
        } else {
            this.LLJJIJI.LJIILJJIL();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BwttInjectionController@1063.onDocumentReady$1");
        return unit2;
    }
}

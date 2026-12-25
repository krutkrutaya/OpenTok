package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.BwttInjectionController$onNavigation$1", f = "BwttInjectionController.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.1U0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U0O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1U0N LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U0O(C1U0N c1u0n, String str, long j, String str2, 03z4<? super C1U0O> r7) {
        super(2, r7);
        this.LLJJIJI = c1u0n;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1U0O(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("BwttInjectionController@1063.onNavigation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1U0N c1u0n = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1u0n.LJIIJ(str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BwttInjectionController@1063.onNavigation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0g2d r6 = (0g2d) obj;
        if (this.LLJJIJI.LJIILLIIL(this.LLJJIJIL) && Intrinsics.LJI(this.LLJJIJI.LJIJ, this.LLJJJ)) {
            C1U0N c1u0n2 = this.LLJJIJI;
            if (!c1u0n2.LJJI) {
                c1u0n2.LJJ = r6;
                c1u0n2.LIZ.getContainerId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[BWTT_JS_FETCH] node=js_source result=");
                sbLIZ.append(r6 == null ? "unavailable" : "ready");
                sbLIZ.append(" context=");
                sbLIZ.append(this.LLJJIJI.LIZ.getContainerId());
                sbLIZ.append(" version=");
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(" source=");
                if (r6 == null || (str = r6.LIZIZ) == null) {
                    str = "none";
                }
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                if (r6 == null) {
                    C1U0N c1u0n3 = this.LLJJIJI;
                    c1u0n3.LJJIIZ = this.LLJJJ;
                    if (c1u0n3.LJIJI) {
                        c1u0n3.LJIJJLI("script_unavailable");
                    }
                } else {
                    this.LLJJIJI.LJIILJJIL();
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BwttInjectionController@1063.onNavigation$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BwttInjectionController@1063.onNavigation$1");
        return unit2;
    }
}

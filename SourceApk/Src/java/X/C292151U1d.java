package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttCheckoutStore$enqueueShippingSelection$3", f = "BwttCheckoutStore.kt", l = {276}, m = "invokeSuspend")
/* renamed from: X.1U1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292151U1d extends 03z8 implements Function2<C292261U1o, 03z4<? super C292261U1o>, Object> {
    public C292141U1c LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ C292141U1c LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292151U1d(03KJ<String> r2, C292141U1c c292141U1c, 03z4<? super C292151U1d> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = c292141U1c;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C292151U1d c292151U1d = new C292151U1d(this.LLJJIJIL, this.LLJJJ, r5);
        c292151U1d.LLJJIJIIJIL = obj;
        return c292151U1d;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C292261U1o c292261U1o;
        String str;
        C292141U1c c292141U1c;
        Object obj2;
        02xm.LIZ("BwttCheckoutStore@2976.enqueueShippingSelection$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c292261U1o = (C292261U1o) this.LLJJIJIIJIL;
            this.LLJJIJIL.element = null;
            C292091U0x c292091U0xLIZ = c292261U1o.LIZ();
            if (c292091U0xLIZ != null && (str = c292091U0xLIZ.LIZ) != null && this.LLJJJ.LJIIJ(c292261U1o) && !Intrinsics.LJI(c292261U1o.LJFF, str)) {
                this.LLJJIJIL.element = str;
                c292141U1c = this.LLJJJ;
                InterfaceC292291U1r interfaceC292291U1r = c292141U1c.LIZ;
                this.LLJJIJIIJIL = str;
                this.LL = c292141U1c;
                this.LLJJIJI = 1;
                obj = interfaceC292291U1r.LIZ(str, this);
                obj2 = str;
                if (obj == objLJFF) {
                    02xm.LIZIZ("BwttCheckoutStore@2976.enqueueShippingSelection$3");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("BwttCheckoutStore@2976.enqueueShippingSelection$3");
            return c292261U1o;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c292141U1c = this.LL;
        Object obj3 = this.LLJJIJIIJIL;
        042g.LIZIZ(obj);
        obj2 = obj3;
        c292261U1o = (C292261U1o) obj;
        c292141U1c.LJIILIIL(c292261U1o);
        if (!Intrinsics.LJI(c292261U1o.LJFF, obj2)) {
            "ShippingSelectionNotConfirmed".toString();
            throw new IllegalArgumentException("ShippingSelectionNotConfirmed");
        }
        02xm.LIZIZ("BwttCheckoutStore@2976.enqueueShippingSelection$3");
        return c292261U1o;
    }
}

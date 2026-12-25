package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.service.CreativeDraftUpdateServiceImpl$deleteAsync$1", f = "DraftUpdateServiceImpl.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.19Rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3142319Rt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C3143019Sa LLJJIJI;
    public final /* synthetic */ InterfaceC3143919Sj LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3142319Rt(C3143019Sa c3143019Sa, InterfaceC3143919Sj interfaceC3143919Sj, 03z4<? super C3142319Rt> r4) {
        super(2, r4);
        this.LLJJIJI = c3143019Sa;
        this.LLJJIJIIJIL = interfaceC3143919Sj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3142319Rt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreativeDraftUpdateServiceImpl@1350.deleteAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C3143019Sa c3143019Sa = this.LLJJIJI;
            this.LL = 1;
            obj = C3132019Nu.LIZ(c3143019Sa, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CreativeDraftUpdateServiceImpl@1350.deleteAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C3145519Sz c3145519Sz = (C3145519Sz) obj;
        if (c3145519Sz.LIZ.isSuc()) {
            InterfaceC3143919Sj interfaceC3143919Sj = this.LLJJIJIIJIL;
            if (interfaceC3143919Sj != null) {
                interfaceC3143919Sj.onSuccess();
            }
        } else {
            InterfaceC3143919Sj interfaceC3143919Sj2 = this.LLJJIJIIJIL;
            if (interfaceC3143919Sj2 != null) {
                interfaceC3143919Sj2.LIZ(c3145519Sz);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreativeDraftUpdateServiceImpl@1350.deleteAsync$1");
        return unit;
    }
}

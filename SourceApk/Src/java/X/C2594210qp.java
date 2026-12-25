package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ability.StoreHeaderAbility;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ability.StoreTabBarAbility;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreOverlayAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.event.PointData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.event.StoreMixAddCartEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreOverlayAssem$onReceiveEvent$1$1", f = "StoreOverlayAssem.kt", l = {79, 83, 89, 93}, m = "invokeSuspend")
/* renamed from: X.10qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2594210qp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoreMixAddCartEvent LLJJIJI;
    public final /* synthetic */ StoreOverlayAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2594210qp(StoreMixAddCartEvent storeMixAddCartEvent, StoreOverlayAssem storeOverlayAssem, 03z4<? super C2594210qp> r4) {
        super(2, r4);
        this.LLJJIJI = storeMixAddCartEvent;
        this.LLJJIJIIJIL = storeOverlayAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2594210qp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iJV1;
        Number numberLJ;
        Number numberLJ2;
        Number numberLJ3;
        Number numberLJ4;
        02xm.LIZ("StoreOverlayAssem@a3b4.onReceiveEvent$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Integer num = this.LLJJIJI.actionType;
            if (num != null) {
                if (num.intValue() == 1) {
                    PointData pointData = this.LLJJIJI.startPoint;
                    if (pointData == null || (numberLJ = pointData.x) == null) {
                        numberLJ = 07Hl.LJ(0);
                    }
                    float fLIZIZ = 04BV.LIZIZ(numberLJ);
                    PointData pointData2 = this.LLJJIJI.startPoint;
                    if (pointData2 == null || (numberLJ2 = pointData2.y) == null) {
                        numberLJ2 = 07Hl.LJ(0);
                    }
                    float fLIZIZ2 = 04BV.LIZIZ(numberLJ2);
                    PointData pointData3 = this.LLJJIJI.endPoint;
                    if (pointData3 == null || (numberLJ3 = pointData3.x) == null) {
                        numberLJ3 = 07Hl.LJ(0);
                    }
                    float fLIZIZ3 = 04BV.LIZIZ(numberLJ3);
                    PointData pointData4 = this.LLJJIJI.endPoint;
                    if (pointData4 == null || (numberLJ4 = pointData4.y) == null) {
                        numberLJ4 = 07Hl.LJ(0);
                    }
                    float fLIZIZ4 = 04BV.LIZIZ(numberLJ4);
                    if (0kEO.LIZ.ravenEnable) {
                        1DH1 r0 = this.LLJJIJIIJIL.Us();
                        if (r0 != null && r0.LIZIZ) {
                            int[] iArr = new int[2];
                            View containerView = this.LLJJIJIIJIL.getContainerView();
                            if (containerView != null) {
                                containerView.getLocationInWindow(iArr);
                            }
                            fLIZIZ2 -= iArr[1];
                        }
                        View containerView2 = this.LLJJIJIIJIL.getContainerView();
                        this.LL = 1;
                        if (C2594110qo.LIZIZ(containerView2, fLIZIZ, fLIZIZ2, fLIZIZ3, fLIZIZ4, this) == objLJFF) {
                            02xm.LIZIZ("StoreOverlayAssem@a3b4.onReceiveEvent$1$1");
                            return objLJFF;
                        }
                    } else {
                        StoreHeaderAbility storeHeaderAbility = (StoreHeaderAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJIJIIJIL), StoreHeaderAbility.class, (String) null);
                        int iLLLLJ = storeHeaderAbility != null ? storeHeaderAbility.LLLLJ() : 0;
                        StoreTabBarAbility storeTabBarAbility = (StoreTabBarAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJIJIIJIL), StoreTabBarAbility.class, (String) null);
                        iJV1 = storeTabBarAbility != null ? storeTabBarAbility.JV1() : 0;
                        View containerView3 = this.LLJJIJIIJIL.getContainerView();
                        float f = fLIZIZ2 + iLLLLJ;
                        this.LL = 2;
                        if (C2594110qo.LIZIZ(containerView3, fLIZIZ, iJV1 + f, fLIZIZ3, fLIZIZ4, this) == objLJFF) {
                            02xm.LIZIZ("StoreOverlayAssem@a3b4.onReceiveEvent$1$1");
                            return objLJFF;
                        }
                    }
                } else if (num.intValue() == 2) {
                    if (0kEO.LIZ.ravenEnable) {
                        View containerView4 = this.LLJJIJIIJIL.getContainerView();
                        StoreMixAddCartEvent storeMixAddCartEvent = this.LLJJIJI;
                        this.LL = 3;
                        if (C2594110qo.LIZJ(containerView4, storeMixAddCartEvent, 0, this) == objLJFF) {
                            02xm.LIZIZ("StoreOverlayAssem@a3b4.onReceiveEvent$1$1");
                            return objLJFF;
                        }
                    } else {
                        StoreHeaderAbility storeHeaderAbility2 = (StoreHeaderAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJIJIIJIL), StoreHeaderAbility.class, (String) null);
                        int iLLLLJ2 = storeHeaderAbility2 != null ? storeHeaderAbility2.LLLLJ() : 0;
                        StoreTabBarAbility storeTabBarAbility2 = (StoreTabBarAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJIJIIJIL), StoreTabBarAbility.class, (String) null);
                        iJV1 = storeTabBarAbility2 != null ? storeTabBarAbility2.JV1() : 0;
                        this.LL = 4;
                        if (C2594110qo.LIZJ(this.LLJJIJIIJIL.getContainerView(), this.LLJJIJI, iLLLLJ2 + iJV1, this) == objLJFF) {
                            02xm.LIZIZ("StoreOverlayAssem@a3b4.onReceiveEvent$1$1");
                            return objLJFF;
                        }
                    }
                }
            }
        } else {
            if (i != 1 && i != 2 && i != 3 && i != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoreOverlayAssem@a3b4.onReceiveEvent$1$1");
        return unit;
    }
}

package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab;

import X.02LM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Ki;
import X.03og;
import X.03om;
import X.03pS;
import X.040a;
import X.04BV;
import X.04tK;
import X.055O;
import X.05Bb;
import X.07MN;
import X.07S9;
import X.07U4;
import X.0961;
import X.09uT;
import X.0BTB;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0gTq;
import X.0gTr;
import X.0gTs;
import X.0gTt;
import X.0gTu;
import X.0gTy;
import X.0gTz;
import X.0gl4;
import X.0gl5;
import X.1ZBh;
import X.1b9X;
import X.1b9Y;
import X.1b9b;
import X.1b9c;
import X.AbstractC095506Cr;
import X.C05xF;
import X.C06HB;
import X.C06T6;
import X.C07CI;
import X.C07DB;
import X.C126306On;
import X.C138906Tj;
import X.C1CUC;
import X.C1CUD;
import X.C1CUF;
import X.C1DF3;
import X.C1DF4;
import X.EnumC098806Dy;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.activity.BottomTabAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.libra.EcShopTabIconConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BottomTabCustomDotHandler extends AbstractC095506Cr {
    public C1DF3 LJI;
    public 040a LJII;
    public final List<1ZBh> LJ = new ArrayList();
    public final 02zH LJFF = 02zF.LIZJ(new C06T6(this));
    public final int LJIIIIZZ = EnumC098806Dy.BOTTOM_TAB.getValue();

    @Override // X.AbstractC095506Cr
    public final void LIZ(Map<String, String> map) {
        040a r1 = this.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJII = null;
        CustomDotAssem customDotAssem = this.LIZJ;
        if (customDotAssem != null) {
            CustomDotVMV2 customDotVMV2Us = customDotAssem.Us();
            if (customDotVMV2Us.LLJZIJLIL) {
                customDotVMV2Us.LLJZIJLIL = false;
                try {
                    C06HB.LIZIZ("rd_tiktokec_shop_tab_icon", map);
                } catch (Exception unused) {
                }
                AbstractC095506Cr abstractC095506Cr = customDotVMV2Us.LLJLLIL;
                CustomDotVMV2.Wa3(customDotVMV2Us, abstractC095506Cr != null ? abstractC095506Cr.LJIIL() : false, C07DB.COLD_START, null, null, null, null, 60);
            }
        }
    }

    @Override // X.AbstractC095506Cr
    public final C07CI LIZLLL() {
        return new 07S9(this);
    }

    @Override // X.AbstractC095506Cr
    public final String LJ() {
        String strLIZ;
        02LM r1 = this.LIZ;
        return (r1 == null || (strLIZ = C126306On.LIZ(r1, "homepage_shop_mall")) == null) ? "" : strLIZ;
    }

    @Override // X.AbstractC095506Cr
    public final int LJFF() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC095506Cr
    public final void LJI() {
        BottomTabAbility bottomTabAbilityLIZIZ = LIZIZ();
        if (bottomTabAbilityLIZIZ != null) {
            bottomTabAbilityLIZIZ.F4("SHOP_MALL");
        }
    }

    @Override // X.AbstractC095506Cr
    public final void LJII() {
        BottomTabAbility bottomTabAbilityLIZIZ = LIZIZ();
        if (bottomTabAbilityLIZIZ != null) {
            bottomTabAbilityLIZIZ.Dw0();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC095506Cr
    public final void LJIIIIZZ(0gTz r4, Function0 function0) throws 09uT {
        1b9b r2;
        int i = 0gTy.LIZ[r4.ordinal()];
        if (i == 1) {
            r2 = new 1b9Y();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r2 = new 1b9b();
        }
        0gl5 r1 = new 0gl5(function0, this, r2);
        if (((1ZBh) r2).LIZ == null) {
            ((1ZBh) r2).LIZ = new ArrayList();
        }
        List list = ((1ZBh) r2).LIZ;
        if (list != null) {
            ((ArrayList) list).add(r1);
        }
        ((ArrayList) this.LJ).add(r2);
        BottomTabAbility bottomTabAbilityLIZIZ = LIZIZ();
        if (bottomTabAbilityLIZIZ != null) {
            bottomTabAbilityLIZIZ.Us2(r2);
        }
    }

    @Override // X.AbstractC095506Cr
    public final void LJIIIZ() {
        BottomTabAbility bottomTabAbilityLIZIZ = LIZIZ();
        if (bottomTabAbilityLIZIZ != null) {
            bottomTabAbilityLIZIZ.U2("SHOP_MALL");
        }
    }

    @Override // X.AbstractC095506Cr
    public final void LJIIJ(boolean z) {
    }

    @Override // X.AbstractC095506Cr
    public final void LJIIJJI(0BTB r2) {
        C1DF3 c1df3 = this.LJI;
        if (c1df3 != null) {
            c1df3.LIZIZ(r2);
        }
    }

    @Override // X.AbstractC095506Cr
    public final boolean LJIIL() {
        02LM r0 = this.LIZ;
        if (r0 != null) {
            return Intrinsics.LJI("SHOP_MALL", C05xF.LIZ(r0).Sa3());
        }
        return false;
    }

    @Override // X.AbstractC095506Cr
    public final boolean LJIILIIL() {
        C1DF3 c1df3 = this.LJI;
        return c1df3 != null && c1df3.LIZJ();
    }

    @Override // X.AbstractC095506Cr
    public final void LJIILJJIL(final CustomDotAssem customDotAssem) {
        03Ki.LJFF("saf-init", "BottomTabCustomDotHandler onAttachToAssem");
        System.err.println("saf-init: BottomTabCustomDotHandler onAttachToAssem");
        customDotAssem.getLifecycle().addObserver(new LifecycleEventObserver(customDotAssem, this) { // from class: com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler$onAttachToAssem$1
            public final C138906Tj LL;
            public final /* synthetic */ BottomTabCustomDotHandler LLJJIJI;

            /* JADX WARN: Type inference failed for: r0v0, types: [X.06Tj] */
            {
                this.LLJJIJI = this;
                this.LL = new 055O() { // from class: X.06Tj
                    public final void s0(String str, String str2) {
                        if (C079B.LJII()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ShopTab Tooltip TooltipAvoid onTabChange from: ");
                            sbLIZ.append(str);
                            sbLIZ.append(" to: ");
                            sbLIZ.append(str2);
                            C079B.LIZ(02y4.LIZIZ(sbLIZ));
                        }
                        customDotAssem.Us().LLJJJJJIL = str2;
                        if (Intrinsics.LJI("SHOP_MALL", str2)) {
                            customDotAssem.Us().Ra3();
                        }
                    }
                };
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_CREATE) {
                    HomeTabAbility homeTabAbilityLIZJ = this.LLJJIJI.LIZJ();
                    if (homeTabAbilityLIZJ != null) {
                        homeTabAbilityLIZJ.Bb1(this.LL);
                        return;
                    }
                    return;
                }
                if (event == Lifecycle.Event.ON_DESTROY) {
                    HomeTabAbility homeTabAbilityLIZJ2 = this.LLJJIJI.LIZJ();
                    if (homeTabAbilityLIZJ2 != null) {
                        homeTabAbilityLIZJ2.LZ1(this.LL);
                    }
                    Iterator<1ZBh> it = this.LLJJIJI.LJ.iterator();
                    while (it.hasNext()) {
                        it.next().LIZ();
                    }
                    ((ArrayList) this.LLJJIJI.LJ).clear();
                }
            }
        });
    }

    @Override // X.AbstractC095506Cr
    public final void LJIILL() {
        BottomTabAbility bottomTabAbilityLIZIZ = LIZIZ();
        if (bottomTabAbilityLIZIZ != null) {
            bottomTabAbilityLIZIZ.QM0();
        }
    }

    @Override // X.AbstractC095506Cr
    public final void LJIILLIIL() {
        BottomTabAbility bottomTabAbilityLIZIZ = LIZIZ();
        if (bottomTabAbilityLIZIZ != null) {
            bottomTabAbilityLIZIZ.I0("SHOP_MALL");
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC095506Cr
    public final void LJIIZILJ(Bitmap bitmap, 0gTz r9, Function0<Unit> function0) throws 09uT {
        1b9c r6;
        02LM r0;
        int i = 0gTy.LIZ[r9.ordinal()];
        if (i == 1) {
            r6 = new 1b9X();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r6 = new 1b9c();
        }
        0gl4 r1 = new 0gl4(function0, this, r6);
        if (((1ZBh) r6).LIZ == null) {
            ((1ZBh) r6).LIZ = new ArrayList();
        }
        List list = ((1ZBh) r6).LIZ;
        if (list != null) {
            ((ArrayList) list).add(r1);
        }
        ((ArrayList) this.LJ).add(r6);
        BottomTabAbility bottomTabAbilityLIZIZ = LIZIZ();
        if (bottomTabAbilityLIZIZ != null) {
            CustomDotAssem customDotAssem = this.LIZJ;
            BitmapDrawable bitmapDrawable = new BitmapDrawable((customDotAssem == null || (r0 = 04tK.LIZ(customDotAssem)) == null) ? null : r0.getResources(), bitmap);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(LJJ(), LJIL());
            layoutParams.gravity = 49;
            bottomTabAbilityLIZIZ.sV2(bitmapDrawable, r6, layoutParams, (ImageView.ScaleType) null);
        }
    }

    @Override // X.AbstractC095506Cr
    public final void LJIJ(int i) {
        BottomTabAbility bottomTabAbilityLIZIZ = LIZIZ();
        if (bottomTabAbilityLIZIZ != null) {
            bottomTabAbilityLIZIZ.J8(i, "SHOP_MALL");
        }
    }

    @Override // X.AbstractC095506Cr
    public final void LJIJI(Long l, String str) {
    }

    @Override // X.AbstractC095506Cr
    public final void LJIJJ(final 07MN r8, final C1CUC c1cuc, final C1CUF c1cuf, final C1CUD c1cud) {
        View view;
        Context context = this.LIZIZ;
        if (context != null && (view = (View) this.LJFF.getValue()) != null) {
            this.LJI = new C1DF3(this.LJIIIIZZ, context, view);
        }
        C1DF3 c1df3 = this.LJI;
        if (c1df3 != null) {
            c1df3.LIZ(new C1DF4() { // from class: X.1CUL
                @Override // X.C1DF4
                public final void LIZ() {
                    Function0<Unit> function0 = c1cuc;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }

                @Override // X.C1DF4
                public final void LIZIZ() {
                    AbstractC153606Za abstractC153606ZaZC2;
                    BcmParams bcmParamsLIZJ = 0BVn.LIZJ(r8.LJIIJ);
                    BottomTabCustomDotHandler bottomTabCustomDotHandler = this;
                    02LM r5 = bottomTabCustomDotHandler.LIZ;
                    if (r5 != null) {
                        Function1<Map<String, ? extends Object>, Unit> function1 = c1cud;
                        C079B.LIZ("ShopTab Tooltip Click");
                        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
                        if (iMallLandingPerfTracker != null) {
                            iMallLandingPerfTracker.onClickMallEntry("bubble", (Long) null);
                        }
                        IEcUgBtmService iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null);
                        Map mapLIZLLL = iEcUgBtmService != null ? iEcUgBtmService.LIZLLL(0BVn.LIZIZ(r5, true, C07BA.BUBBLE, bcmParamsLIZJ)) : null;
                        HomeTabAbility homeTabAbilityLIZJ = bottomTabCustomDotHandler.LIZJ();
                        if (homeTabAbilityLIZJ != null && (abstractC153606ZaZC2 = homeTabAbilityLIZJ.zC2(r5)) != null) {
                            abstractC153606ZaZC2.LJJIJL("SHOP_MALL");
                        }
                        if (function1 != null) {
                            function1.invoke(mapLIZLLL);
                        }
                    }
                }

                @Override // X.C1DF4
                public final void LIZJ(0BTB r2) {
                    Function1<0BTB, Unit> function1 = c1cuf;
                    if (function1 != null) {
                        function1.invoke(r2);
                    }
                }
            });
        }
        C1DF3 c1df32 = this.LJI;
        if (c1df32 != null) {
            c1df32.LIZLLL(r8);
        }
    }

    @Override // X.AbstractC095506Cr
    public final void LJIJJLI() {
        EcShopTabIconConfigSettings.IconUrlModel iconUrlModel;
        String str;
        Unit unit;
        07U4 r0 = 07U4.LIZ;
        0gTs r2 = new 0gTs(this);
        0gTq r4 = new 0gTq(this);
        r0.getClass();
        EcShopTabIconConfigSettings.TimeRangeModel timeRangeModelLIZ = 07U4.LIZ(false);
        if (timeRangeModelLIZ == null || (iconUrlModel = timeRangeModelLIZ.iconUrl) == null || (str = iconUrlModel.darkModeIconUrl) == null) {
            return;
        }
        try {
            0gTt r3 = new 0gTt(r2, str);
            0gTr r22 = new 0gTr(str, r4);
            0CRi r02 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(str);
            r1.LJJ = 0DFR.CENTER_CROP;
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJIIJ(new 0gTu(r3, r22));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }

    public final int LJIL() {
        return ((!03og.LIZ() || 03pS.LIZ()) && !03om.LJIIJ) ? 05Bb.LIZJ(04BV.LIZIZ(32)) : 05Bb.LIZJ(04BV.LIZIZ(26));
    }

    public final int LJJ() {
        return ((!03og.LIZ() || 03pS.LIZ()) && !03om.LJIIJ) ? 05Bb.LIZJ(04BV.LIZIZ(50)) : 05Bb.LIZJ(04BV.LIZIZ(48));
    }
}

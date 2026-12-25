package com.ss.android.ugc.aweme.ecommerce.mall;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030E;
import X.030F;
import X.03bk;
import X.03cw;
import X.03yQ;
import X.05ed;
import X.05o5;
import X.05qE;
import X.05tD;
import X.05xF;
import X.0Fy0;
import X.0G64;
import X.C007504Ae;
import X.C017304Dy;
import X.C05FF;
import X.C05LV;
import X.C072304Zc;
import X.C072704Zg;
import X.C073004Zj;
import X.C073504Zo;
import X.C074404Zx;
import X.C107280JDi;
import X.C126160Juw;
import X.C126250Jv5;
import X.C152504mY;
import X.C197304tm;
import X.EnumC069404Xz;
import X.EnumC074104Zu;
import X.EnumC077304aQ;
import X.InterfaceC0061049q;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallTouchDownPreconnectConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ShopTopTabProtocol extends TopTabProtocol {
    public Context LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJ;
    public EnumC077304aQ LLJJJJJIL;
    public EnumC077304aQ LLJJJJLIIL;
    public final 02zH LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final String LLJLIL;
    public final int LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final String LLJLLL;
    public final EnumC074104Zu LLJZ;

    public ShopTopTabProtocol() {
        EnumC077304aQ enumC077304aQ = EnumC077304aQ.LIGHT;
        this.LLJJJJJIL = enumC077304aQ;
        this.LLJJJJLIIL = enumC077304aQ;
        this.LLJJL = 02zF.LIZJ(new C072304Zc(this));
        this.LLJL = 02zF.LIZJ(new C072704Zg(this));
        this.LLJLIL = "Shop";
        this.LLJLILLLLZIIL = 42;
        this.LLJLL = 02zF.LIZJ(new C073004Zj());
        this.LLJLLIL = 02zF.LIZJ(new C073504Zo(this));
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
        this.LLJLLL = "homepage_mall";
        this.LLJZ = EnumC074104Zu.SHOP;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LIZIZ() throws JSONException {
        02LM r0;
        Intent intent;
        02LM r02;
        Intent intent2;
        if (!LJIJ()) {
            boolean z = true;
            this.LLJJJIL = true;
            String strLJIJI = LJIJI();
            this.LLJJJJ = strLJIJI;
            Context context = this.LLJJJ;
            int intExtra = -1;
            if (context != null && (r02 = C007504Ae.LIZIZ(context)) != null && (intent2 = r02.getIntent()) != null) {
                intExtra = intent2.getIntExtra("extra_shop_tab_mock_click", -1);
            }
            if (intExtra == 1) {
                Context context2 = this.LLJJJ;
                if (context2 != null && (r0 = C007504Ae.LIZIZ(context2)) != null && (intent = r0.getIntent()) != null) {
                    intent.removeExtra("extra_shop_tab_mock_click");
                }
            } else {
                z = false;
            }
            ((0Fy0) this.LLJLLIL.getValue()).LIZIZ(strLJIJI, false, z);
            return;
        }
        if (0G64.LIZ()) {
            return;
        }
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (05tD.LIZLLL()) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("tab_clicked_time", String.valueOf(System.currentTimeMillis()));
            jSONObject.put("ec_mall_top_tab_click", jSONObject2);
            C017304Dy.LIZ("ec_mall_data_for_lynx", jSONObject);
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            JSONObject jSONObject3 = new JSONObject();
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("tab_clicked_time", String.valueOf(System.currentTimeMillis()));
            jSONObject3.put("ec_mall_top_tab_click", jSONObject4);
            C017304Dy.LIZ("ec_mall_data_for_lynx", jSONObject3);
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final 05qE LIZJ() {
        final String str = this.LLJLLL;
        return new 05qE(str) { // from class: X.0Jv7
            public final String LIZJ;

            {
                this.LIZJ = str;
            }

            public final 05te LIZ(05sa r7, final 05sB r8) {
                if ((((Number) 06F6.LIZ.getValue()).intValue() & 1) != 0) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0OMq(this, System.currentTimeMillis(), (03z4) null), 3);
                } else {
                    06Pw r3 = 06Pw.LIZ;
                    String str2 = this.LIZJ;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    r3.getClass();
                    06Pw.LJJI(str2, jCurrentTimeMillis);
                }
                final View viewLIZJ = 01I2.LIZJ(2131560325, C007504Ae.LIZ(r8.LIZ));
                final TextView textView = (TextView) viewLIZJ.findViewById(R.id.text1);
                if (C007504Ae.LIZIZ(r8.LIZ) != null) {
                    EcMixMallTouchDownPreconnectConfig.LIZ.getClass();
                    if (((EcMixMallTouchDownPreconnectConfig.EcMixMallTouchDownPreconnectConfigModel) EcMixMallTouchDownPreconnectConfig.LIZJ.getValue()).enableTopTabTouchDown) {
                        viewLIZJ.setOnTouchListener(new 1DC4());
                    }
                }
                return new 05te() { // from class: X.0JvG
                    public final int LIZ() {
                        return getView().getWidth();
                    }

                    public final float getTextWidth() {
                        TextPaint paint;
                        TextView textView2 = textView;
                        if (textView2 == null || (paint = textView2.getPaint()) == null) {
                            return 0.0f;
                        }
                        return paint.measureText(r8.LIZJ);
                    }

                    public final View getView() {
                        return viewLIZJ;
                    }

                    public final void setText(String str3) {
                        TextView textView2 = textView;
                        if (textView2 != null) {
                            textView2.setText(str3);
                        }
                    }
                };
            }
        };
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final C05FF LJ() {
        return (C126160Juw) this.LLJL.getValue();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC074104Zu LJFF() {
        return this.LLJZ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIIZ(String str, String str2) {
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            return;
        }
        String strLJIJI = LJIJI();
        this.LLJJJJ = strLJIJI;
        ((0Fy0) this.LLJLLIL.getValue()).LIZIZ(strLJIJI, true, false);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC077304aQ LJIIJJI() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC077304aQ LJIIL() {
        if (!C05LV.LIZLLL()) {
            return this.LLJJJJJIL;
        }
        Context context = this.LLJJJ;
        return (context == null || !05o5.LIZIZ(context)) ? this.LLJJJJJIL : EnumC077304aQ.DARK;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00bb A[Catch: all -> 0x00e7, PHI: r2
  0x00bb: PHI (r2v3 boolean) = (r2v0 boolean), (r2v0 boolean), (r2v0 boolean), (r2v6 boolean) binds: [B:53:0x008d, B:55:0x0095, B:57:0x00a1, B:64:0x00b9] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #1 {all -> 0x00e7, blocks: (B:52:0x008b, B:54:0x008f, B:56:0x0097, B:58:0x00a3, B:70:0x00d0, B:72:0x00da, B:74:0x00de, B:65:0x00bb, B:67:0x00c4, B:69:0x00cd), top: B:83:0x008b }] */
    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.0C9x r7, X.0C9t r8) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.ShopTopTabProtocol.LJIILIIL(X.0C9x, X.0C9t):void");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIILJJIL(EnumC077304aQ enumC077304aQ, EnumC077304aQ enumC077304aQ2) {
        if (enumC077304aQ != null) {
            this.LLJJJJJIL = enumC077304aQ;
        }
        if (enumC077304aQ2 != null) {
            this.LLJJJJLIIL = enumC077304aQ2;
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean LJIILL() {
        return ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).shouldShowMallTopTab();
    }

    public final 03cw LJIILLIIL() {
        return (03cw) this.LLJJL.getValue();
    }

    public final boolean LJIJ() {
        02LM r2;
        Context context = this.LLJJJ;
        if (context != null && (r2 = C007504Ae.LIZIZ(context)) != null) {
            return Intrinsics.LJI("HOME", 05xF.LIZ(r2).Sa3()) && Hox.LLJLIL.LIZ(r2).Za3("Shop");
        }
        "activity is null".toString();
        throw new IllegalArgumentException("activity is null");
    }

    public final String LJIJI() {
        MainBusinessAbility mainBusinessAbilityLIZJ;
        if (C197304tm.LIZ()) {
            InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(LJIILLIIL(), MainActivityScope.class);
            Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(MainBusinessAbility.class) : null;
            if (!(ability instanceof MainBusinessAbility)) {
                ability = null;
            }
            mainBusinessAbilityLIZJ = (MainBusinessAbility) ability;
        } else {
            mainBusinessAbilityLIZJ = C107280JDi.LIZJ(LJIILLIIL());
        }
        if (mainBusinessAbilityLIZJ != null) {
            return mainBusinessAbilityLIZJ.pO0();
        }
        return null;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return (Class) this.LLJLL.getValue();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        return ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).hitTopTabExpExperiment();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getMob() {
        return this.LLJLLL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getTag() {
        return this.LLJLIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void init(final Context context) {
        this.LLJJJ = context;
        00fM.LJJLJ(03bk.LIZ, new Runnable() { // from class: X.0Jv0
            /* JADX WARN: Removed duplicated region for block: B:33:0x009b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    r7 = this;
                    android.content.Context r0 = r1
                    X.02LM r5 = X.C007504Ae.LIZIZ(r0)
                    if (r5 == 0) goto Lb3
                    com.ss.android.ugc.aweme.ecommerce.mall.ShopTopTabProtocol r4 = r2
                    android.content.Context r3 = r1
                    boolean r0 = r4.LLJJLIIIJLLLLLLLZ
                    if (r0 != 0) goto Lb3
                    r6 = 1
                    r4.LLJJLIIIJLLLLLLLZ = r6
                    X.05AE r0 = com.bytedance.hox.Hox.LLJLIL
                    com.bytedance.hox.Hox r2 = r0.LIZ(r5)
                    X.0Jw8 r1 = new X.0Jw8
                    r1.<init>()
                    java.lang.String r0 = "HOME"
                    r2.La3(r0, r1)
                    X.03cw r5 = r4.LJIILLIIL()
                    com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallTouchDownPreconnectConfig r0 = com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallTouchDownPreconnectConfig.LIZ
                    r0.getClass()
                    X.02zH r0 = com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallTouchDownPreconnectConfig.LIZJ
                    java.lang.Object r0 = r0.getValue()
                    com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallTouchDownPreconnectConfig$EcMixMallTouchDownPreconnectConfigModel r0 = (com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallTouchDownPreconnectConfig.EcMixMallTouchDownPreconnectConfigModel) r0
                    boolean r0 = r0.enableTopTabScroll
                    if (r0 == 0) goto Lb3
                    r3 = 0
                    r4 = 0
                    if (r5 == 0) goto Lbb
                    java.lang.Class[] r1 = new java.lang.Class[r6]
                    java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r0 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
                    r1[r3] = r0
                    X.049q r1 = X.C152504mY.LIZJ(r5, r1)
                    if (r1 == 0) goto Lb9
                    java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r0 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
                    java.lang.Object r2 = r1.getAbility(r0)
                L4e:
                    boolean r0 = r2 instanceof com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
                    if (r0 != 0) goto L53
                    r2 = r4
                L53:
                    com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r2 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r2
                    java.lang.Class[] r1 = new java.lang.Class[r6]
                    java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r0 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
                    r1[r3] = r0
                    X.049q r1 = X.C152504mY.LIZJ(r5, r1)
                    if (r1 == 0) goto Lb7
                    java.lang.Class<com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility> r0 = com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility.class
                    java.lang.Object r3 = r1.getAbility(r0)
                L67:
                    boolean r0 = r3 instanceof com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
                    if (r0 != 0) goto L6c
                    r3 = r4
                L6c:
                    com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility r3 = (com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility) r3
                L6e:
                    if (r2 == 0) goto Lb4
                    java.util.List r2 = r2.Z7()
                    if (r2 == 0) goto Lb5
                    int r0 = r2.size()
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    if (r0 == 0) goto Lb5
                    int r0 = r0.intValue()
                    int r0 = r0 + (-2)
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                L8a:
                    if (r2 == 0) goto La1
                    if (r1 == 0) goto La1
                    r1.intValue()
                    int r0 = r1.intValue()
                    java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r2)
                    if (r0 == 0) goto La1
                    boolean r0 = r0 instanceof com.ss.android.ugc.aweme.ecommerce.mall.ShopTopTabProtocol
                    java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
                La1:
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
                    if (r0 == 0) goto Lb3
                    if (r3 == 0) goto Lb3
                    X.1DC5 r0 = new X.1DC5
                    r0.<init>(r1)
                    r3.LJJJLZIJ(r0)
                Lb3:
                    return
                Lb4:
                    r2 = r4
                Lb5:
                    r1 = r4
                    goto L8a
                Lb7:
                    r3 = r4
                    goto L67
                Lb9:
                    r2 = r4
                    goto L4e
                Lbb:
                    r2 = r4
                    r3 = r4
                    goto L6e
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC126200Jv0.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ShopTopTabProtocol@aaa7.init$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ShopTopTabProtocol@aaa7.init$1");
                }
                02xm.LIZIZ("ShopTopTabProtocol@aaa7.init$1");
            }
        });
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        if (C126250Jv5.LIZ() == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key=optimize_boot_perf_shop_top_tab_layout_preload value=");
            sbLIZ.append(C126250Jv5.LIZ());
            sbLIZ.append(" scene=shop_top_tab_preload enter tryPreload");
            05ed.LIZIZ("zxt_tab_boot_lean_opt", 02y4.LIZIZ(sbLIZ));
            if (C126250Jv5.LIZ() == 1) {
                if (030E.LJI()) {
                    C126250Jv5.LIZIZ("startup_completed");
                } else {
                    02LM r1 = C007504Ae.LIZIZ(context);
                    if (r1 == null) {
                        C126250Jv5.LIZIZ("no_activity");
                    } else if (r1.isFinishing() || r1.isDestroyed()) {
                        C126250Jv5.LIZIZ("activity_destroyed");
                    } else if (C126250Jv5.LIZ.compareAndSet(false, true)) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            01I2.LJI(2131560325, r1);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("key=optimize_boot_perf_shop_top_tab_layout_preload value=");
                            sbLIZ2.append(C126250Jv5.LIZ());
                            sbLIZ2.append(" scene=shop_top_tab_preload preload_submit=true submit_wall_ms=");
                            sbLIZ2.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                            05ed.LIZIZ("zxt_tab_boot_lean_opt", 02y4.LIZIZ(sbLIZ2));
                        } catch (Throwable th) {
                            C126250Jv5.LIZ.set(false);
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("key=optimize_boot_perf_shop_top_tab_layout_preload value=");
                            sbLIZ3.append(C126250Jv5.LIZ());
                            sbLIZ3.append(" scene=shop_top_tab_preload preload_submit=false skip_reason=submit_error submit_wall_ms=");
                            sbLIZ3.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                            sbLIZ3.append(" error=");
                            sbLIZ3.append(th.getClass().getSimpleName());
                            05ed.LIZIZ("zxt_tab_boot_lean_opt", 02y4.LIZIZ(sbLIZ3));
                        }
                    } else {
                        C126250Jv5.LIZIZ("already_submitted");
                    }
                }
            }
        }
        return context.getResources().getString(2131835225);
    }
}

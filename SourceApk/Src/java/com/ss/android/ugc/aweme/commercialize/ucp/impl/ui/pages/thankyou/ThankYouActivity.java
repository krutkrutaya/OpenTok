package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou;

import X.0042;
import X.00fM;
import X.013I;
import X.01Ab;
import X.01Av;
import X.02Ko;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ct;
import X.05CD;
import X.05k0;
import X.0Com;
import X.0Csb;
import X.0EI3;
import X.0EI4;
import X.0Mvv;
import X.0btb;
import X.0mbN;
import X.0qho;
import X.0wad;
import X.0waf;
import X.AbstractC237750zwy;
import X.C0zO2;
import X.C103M;
import X.C10CJ;
import X.C10JZ;
import X.C10RY;
import X.C232060znn;
import X.C232340zoF;
import X.C232780zox;
import X.C233950zqq;
import X.C235080zsf;
import X.C237030zvo;
import X.C237160zw1;
import X.C237470zwW;
import X.C237500zwZ;
import X.C237520zwb;
import X.C237530zwc;
import X.C237540zwd;
import X.C237550zwe;
import X.C237630zwm;
import X.C237640zwn;
import X.C237670zwq;
import X.C238210zxi;
import X.C2430010Cz;
import X.C2445710Ja;
import X.C2445810Jb;
import X.EnumC238110zxY;
import X.EnumC238120zxZ;
import X.InterfaceC234670zs0;
import X.InterfaceC234790zsC;
import Y.ACListenerS106S0100000_27_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpActivity;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ThankYouActivity extends AbstractC237750zwy implements InterfaceC234790zsC {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjHELIOSZiwhOSN9PSxiOS40LTZiPScyJi41Jjp9HC0tJyQKJzANKjs6Piw4MA==";
    public C237500zwZ LLJJJIL;
    public C10RY LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C237670zwq LLJJLIIIJLLLLLLLZ;
    public C233950zqq LLLFF;
    public RecommendationCartFeedbackPresenter LLLFFI;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 80));
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 197));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 198));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 199));
    public final 02zH LLJLL = 02zF.LIZJ(new C237470zwW(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 201));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 206));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 202));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 200));
    public final ViewModelLazy LLL = new ViewModelLazy(02zz.LIZ(WaterfallRecommendationViewModel.class), new AwS517S0100000_27_I1((ComponentActivity) this, 203), new AwS517S0100000_27_I1(this, 207), new AwS399S0200000_27_I1((Function0) null, (ComponentActivity) this, 62));
    public final ViewModelLazy LLLF = new ViewModelLazy(02zz.LIZ(ThankYouViewModel.class), new AwS517S0100000_27_I1((ComponentActivity) this, 205), AFwS156S0000000_26_I1.get$arr$(93), new AwS399S0200000_27_I1((Function0) null, (ComponentActivity) this, 63));
    public final 02zH LLLFZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(142));

    static {
        new C238210zxi();
    }

    public static String LLZL(CheckoutIntent checkoutIntent) {
        Map<String, String> map;
        String str;
        if (checkoutIntent == null || (map = checkoutIntent.passThrough) == null || (str = map.get("order_id")) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    @Override // X.AbstractC237750zwy
    public final int LLLLZLL() {
        return EnumC238120zxZ.THANK_YOU.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC237750zwy
    public final int LLLLZLLIL(boolean z) {
        Integer numLIZJ = 04Ct.LIZJ(2131100588, this);
        return numLIZJ != null ? numLIZJ.intValue() : C237030zvo.LIZ(this, z);
    }

    @Override // X.AbstractC237750zwy
    public final boolean LLLZI() {
        return true;
    }

    public final CheckoutIntent LLLZIIL() {
        return (CheckoutIntent) this.LLJL.getValue();
    }

    public final Map<String, String> LLLZIL() {
        return (Map) this.LLJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LLLZL() {
        return (isFinishing() || isDestroyed() || !getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) ? false : true;
    }

    public final void LLLZZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[thankyou][exit] stage=");
        sbLIZ.append(str);
        sbLIZ.append(", detail=");
        sbLIZ.append(str2);
        sbLIZ.append(", hasNavigatedAway=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isPhysicalBackPressed=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", exitMethod=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", orderId=");
        String strLLZL = LLZL(LLLZIIL());
        if (strLLZL == null) {
            strLLZL = "";
        }
        sbLIZ.append(strLLZL);
        sbLIZ.append(", shopId=");
        sbLIZ.append((String) this.LLJZ.getValue());
        sbLIZ.append(", productId=");
        sbLIZ.append((String) this.LLJZIJLIL.getValue());
        02y4.LIZIZ(sbLIZ);
    }

    public final void LLZIL() {
        C237640zwn c237640zwnLIZ = C237550zwe.LIZ(LLLZIIL(), LLZL(LLLZIIL()));
        Map mapLJFF = C237630zwm.LJFF(c237640zwnLIZ);
        C2430010Cz.LIZ.getClass();
        C10JZ c10jzLJIIJJI = C237630zwm.LJIIJJI(C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2430010Cz.LIZIZ, c237640zwnLIZ.LIZLLL, null, 12), C2445710Ja.LIZIZ(C2430010Cz.LIZJ, "close", null, 12)));
        C10RY.LJJJZ(C237630zwm.LIZJ(mapLJFF), "thankyou_ucp_order_confirm_action", null, c10jzLJIIJJI, mapLJFF, new AwS368S0200000_27_I1(c237640zwnLIZ, c10jzLJIIJJI, 16), 16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZILL() {
        int iNextIndex;
        Unit unit;
        LLLZZ("navigate_after_close_enter", "attempt close navigation");
        if (this.LLJJJJJIL) {
            LLLZZ("navigate_after_close_skip", "already navigated away");
            return;
        }
        this.LLJJJJJIL = true;
        CheckoutIntent checkoutIntentLLLZIIL = LLLZIIL();
        if (Intrinsics.LJI(checkoutIntentLLLZIIL != null ? checkoutIntentLLLZIIL.source : null, "CART")) {
            LLLZZ("navigate_after_close_cart_entry", "cart entry, finish to return to cart host");
            finish();
            return;
        }
        List<WeakReference<Activity>> list = C237530zwc.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object obj = ((Reference) it.next()).get();
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!((Activity) next).isFinishing()) {
                arrayList2.add(next);
            }
        }
        ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            } else if (ShopActivity.class.isInstance(listIterator.previous())) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex < 0) {
            PdpFragment.LLLLLIL.setValue(Long.valueOf(SystemClock.elapsedRealtime()));
            LLLZZ("notify_pdp_close", "request active PDP container to close itself");
            List<WeakReference<Activity>> list2 = C237530zwc.LIZ;
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = ((ArrayList) list2).iterator();
            while (it3.hasNext()) {
                Object obj2 = ((Reference) it3.next()).get();
                if (obj2 != null) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                if (!((Activity) next2).isFinishing()) {
                    arrayList4.add(next2);
                }
            }
            Iterator it5 = arrayList4.iterator();
            int i = 0;
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                if (!PdpActivity.class.isInstance(it5.next())) {
                    i++;
                } else if (i >= 0) {
                    0Csb it6 = new 0Com(arrayList4.subList(i, arrayList4.size())).iterator();
                    while (true) {
                        0Csb r1 = it6;
                        if (!r1.hasNext()) {
                            LLLZZ("navigate_after_close_end_trade_chain", "finish from bottom-most PDP, back to page before trade chain");
                            return;
                        }
                        ((Activity) r1.next()).finish();
                    }
                }
            }
            LLLZZ("navigate_after_close_fallback", "bottom-most PDP not found, fallback to main feed");
            try {
                LLLZZ("navigate_feed_start", "open SmartRouter aweme://main with HOME tab");
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "aweme://main");
                smartRouteBuildRoute.addFlags(335544320);
                smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
                smartRouteBuildRoute.withParam("tab", 1);
                smartRouteBuildRoute.open();
                LLLZZ("navigate_feed_success", "SmartRouter aweme://main opened");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("navigate to main failed: ");
                sbLIZ.append(th2.getMessage());
                LLLZZ("navigate_feed_failure", 02y4.LIZIZ(sbLIZ));
                Iterator it7 = ((ArrayList) C237530zwc.LIZ).iterator();
                while (it7.hasNext()) {
                    Activity activity = (Activity) ((Reference) it7.next()).get();
                    if (activity != null && !activity.isFinishing()) {
                        activity.finish();
                    }
                }
                ((ArrayList) C237530zwc.LIZ).clear();
                LLLZZ("navigate_feed_finish_all", "finishAllUcpActivities invoked");
                return;
            }
            return;
        }
        0Csb it8 = new 0Com(arrayList2.subList(iNextIndex + 1, arrayList2.size())).iterator();
        while (true) {
            0Csb r12 = it8;
            if (!r12.hasNext()) {
                LLLZZ("navigate_after_close_shop_entry", "shop entry, finish pages above the shop page");
                return;
            }
            ((Activity) r12.next()).finish();
        }
    }

    @Override // X.InterfaceC234790zsC
    public final C10RY M3() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC234790zsC
    public final CommonAdData RC() {
        C103M c103m = C10RY.LIZLLL;
        CheckoutIntent checkoutIntentLLLZIIL = LLLZIIL();
        Map<String, String> map = checkoutIntentLLLZIIL != null ? checkoutIntentLLLZIIL.passThrough : null;
        c103m.getClass();
        return C103M.LJFF(map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        LLLZZ("finish_called", "activity finish invoked");
        if (!this.LLJJJJJIL) {
            LLLZ(1);
            LLLZZ("finish_predictive_back_fallback", "finish invoked before navigation, fallback as close button");
            LLZIL();
            LLZILL();
        }
        super/*android.app.Activity*/.finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC237750zwy
    public final void onCreate(Bundle bundle) {
        String str;
        List<CheckoutLineItemContext> list;
        Map<String, String> map;
        String strLIZ;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity", "onCreate", true);
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (intent != null) {
            try {
                String stringExtra = intent.getStringExtra("extra_ucp_playback_session_id");
                if (stringExtra != null && (!c0.LJJJJJ(stringExtra))) {
                    this.LLJJLIIIJLLLLLLLZ = 0EI4.LIZ(stringExtra, (String) this.LLJJL.getValue(), 0EI3.CHILD_ACTIVITY, this);
                }
            } catch (Exception unused) {
            }
        }
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131570334, getLayoutInflater(), (ViewGroup) null, false);
        int i = 2131365642;
        ImageView imageView = (ImageView) 013I.LIZ(2131365642, constraintLayoutXe);
        if (imageView != null) {
            i = 2131379172;
            View viewLIZ = 013I.LIZ(2131379172, constraintLayoutXe);
            if (viewLIZ != null) {
                int i2 = 2131365654;
                if (013I.LIZ(2131365654, viewLIZ) != null) {
                    i2 = 2131365671;
                    TextView textView = (TextView) 013I.LIZ(2131365671, viewLIZ);
                    if (textView != null) {
                        i2 = 2131369703;
                        CardView cardViewLIZ = 013I.LIZ(2131369703, viewLIZ);
                        if (cardViewLIZ != null) {
                            i2 = 2131380823;
                            if (013I.LIZ(2131380823, viewLIZ) != null) {
                                i2 = 2131380844;
                                if (013I.LIZ(2131380844, viewLIZ) != null) {
                                    i2 = 2131398272;
                                    TextView textView2 = (TextView) 013I.LIZ(2131398272, viewLIZ);
                                    if (textView2 != null) {
                                        i2 = 2131398273;
                                        TextView textView3 = (TextView) 013I.LIZ(2131398273, viewLIZ);
                                        if (textView3 != null) {
                                            i2 = 2131398451;
                                            if (013I.LIZ(2131398451, viewLIZ) != null) {
                                                C237520zwb c237520zwb = new C237520zwb((LinearLayout) viewLIZ, textView, cardViewLIZ, textView2, textView3);
                                                View viewLIZ2 = 013I.LIZ(2131379179, constraintLayoutXe);
                                                if (viewLIZ2 != null) {
                                                    int i3 = 2131378750;
                                                    TuxIconView tuxIconViewLIZ = 013I.LIZ(2131378750, viewLIZ2);
                                                    if (tuxIconViewLIZ != null) {
                                                        i3 = 2131381015;
                                                        if (013I.LIZ(2131381015, viewLIZ2) != null) {
                                                            i3 = 2131400122;
                                                            TuxTextView tuxTextViewLIZ = 013I.LIZ(2131400122, viewLIZ2);
                                                            if (tuxTextViewLIZ != null) {
                                                                i3 = 2131398470;
                                                                if (013I.LIZ(2131398470, viewLIZ2) != null) {
                                                                    C237540zwd c237540zwd = new C237540zwd((FrameLayout) viewLIZ2, tuxIconViewLIZ, tuxTextViewLIZ);
                                                                    i = 2131379211;
                                                                    FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131379211, constraintLayoutXe);
                                                                    if (frameLayout != null) {
                                                                        i = 2131379212;
                                                                        View viewLIZ3 = 013I.LIZ(2131379212, constraintLayoutXe);
                                                                        if (viewLIZ3 != null) {
                                                                            C232340zoF c232340zoFLIZ = C232340zoF.LIZ(viewLIZ3);
                                                                            i = 2131390795;
                                                                            02Ko r2 = 013I.LIZ(2131390795, constraintLayoutXe);
                                                                            if (r2 != null) {
                                                                                ConstraintLayout constraintLayout = constraintLayoutXe;
                                                                                final C237500zwZ c237500zwZ = new C237500zwZ(constraintLayout, imageView, c237520zwb, c237540zwd, frameLayout, c232340zoFLIZ, r2);
                                                                                this.LLJJJIL = c237500zwZ;
                                                                                constraintLayout.setLayoutDirection(3);
                                                                                constraintLayout.setTextDirection(5);
                                                                                Integer numLIZJ = 04Ct.LIZJ(2131100588, this);
                                                                                constraintLayout.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                                                                                setContentView((View) constraintLayout);
                                                                                0btb.LIZ(tuxIconViewLIZ, new int[]{ColorProtector.parseColor("#14002AD4"), ColorProtector.parseColor("#0A002AD4"), ColorProtector.parseColor("#33009CC3")});
                                                                                CheckoutIntent checkoutIntentLLLZIIL = LLLZIIL();
                                                                                if (checkoutIntentLLLZIIL != null) {
                                                                                    0qho.LJIIIIZZ(checkoutIntentLLLZIIL, true, true, 4);
                                                                                }
                                                                                this.LLJJJJ = new C10RY(LLLZIL(), new Object[0]);
                                                                                C237160zw1.LIZ(EnumC238110zxY.THANK_YOU, LLZL(LLLZIIL()), 4);
                                                                                01Ab.LJIILIIL(constraintLayout, new 01Av() { // from class: X.0zoE
                                                                                    public final 01AQ LIZ(View view, 01AQ r8) {
                                                                                        00ev r5 = r8.LIZIZ(519);
                                                                                        02Ko r4 = c237500zwZ.LLJJJIL;
                                                                                        r4.setPadding(r4.getPaddingLeft(), r5.LIZIZ, c237500zwZ.LLJJJIL.getPaddingRight(), r5.LIZLLL);
                                                                                        return r8;
                                                                                    }
                                                                                });
                                                                                getOnBackPressedDispatcher().LIZ(this, new 0042() { // from class: X.0zwa
                                                                                    {
                                                                                        super(true);
                                                                                    }

                                                                                    public final void LIZIZ() {
                                                                                        this.LIZLLL.LLLZZ("on_back_pressed_callback", "dispatcher callback triggered");
                                                                                        ThankYouActivity thankYouActivity = this.LIZLLL;
                                                                                        thankYouActivity.LLLZ(thankYouActivity.LLJJJ ? 4 : 1);
                                                                                        ThankYouActivity thankYouActivity2 = this.LIZLLL;
                                                                                        thankYouActivity2.LLLZZ("on_back_pressed_callback_after_set_exit_method", thankYouActivity2.LLJJJ ? "resolved as physical back" : "resolved as system gesture or close button");
                                                                                        this.LIZLLL.LLZIL();
                                                                                        this.LIZLLL.LLZILL();
                                                                                    }
                                                                                });
                                                                                00fM.T7(imageView, new ACListenerS106S0100000_27_I1(this, 72));
                                                                                00fM.W7(textView, new ACListenerS106S0100000_27_I1(this, 73));
                                                                                C237500zwZ c237500zwZ2 = this.LLJJJIL;
                                                                                if (c237500zwZ2 != null) {
                                                                                    CheckoutStoredUserAddress checkoutStoredUserAddress = (CheckoutStoredUserAddress) this.LLJLLIL.getValue();
                                                                                    if (checkoutStoredUserAddress != null) {
                                                                                        TextView textView4 = c237500zwZ2.LLJJIJI.LLJJIJIIJIL;
                                                                                        List listLJIIJJI = 0304.LJIIJJI(new String[]{checkoutStoredUserAddress.getFullName(), checkoutStoredUserAddress.getFormattedLine1()});
                                                                                        ArrayList arrayList = new ArrayList();
                                                                                        for (Object obj : listLJIIJJI) {
                                                                                            if (!c0.LJJJJJ((String) obj)) {
                                                                                                arrayList.add(obj);
                                                                                            }
                                                                                        }
                                                                                        textView4.setText(03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                                                                                        c237500zwZ2.LLJJIJI.LLJJIJIL.setText(checkoutStoredUserAddress.getFormattedLine2());
                                                                                        00fM.LJLZ(c0.LJJJJJ(checkoutStoredUserAddress.getFormattedLine2()) ? 8 : 0, c237500zwZ2.LLJJIJI.LLJJIJIL);
                                                                                        00fM.LLILL(c237500zwZ2.LLJJIJI.LLJJIJI, 0);
                                                                                    } else {
                                                                                        00fM.LLILL(c237500zwZ2.LLJJIJI.LLJJIJI, 8);
                                                                                    }
                                                                                }
                                                                                C237500zwZ c237500zwZ3 = this.LLJJJIL;
                                                                                if (c237500zwZ3 != null) {
                                                                                    CheckoutIntent checkoutIntentLLLZIIL2 = LLLZIIL();
                                                                                    Map<String, String> map2 = checkoutIntentLLLZIIL2 != null ? checkoutIntentLLLZIIL2.passThrough : null;
                                                                                    final String strLIZ2 = C235080zsf.LIZ(map2);
                                                                                    String str2 = "";
                                                                                    if (strLIZ2 == null) {
                                                                                        strLIZ2 = "";
                                                                                    }
                                                                                    String string = getString(2131863855);
                                                                                    String strLIZIZ = C235080zsf.LIZIZ(map2);
                                                                                    if (strLIZIZ == null) {
                                                                                        strLIZIZ = "";
                                                                                    }
                                                                                    String strLJJII = w.LJJII(string, "{merchant_name}", strLIZIZ, false);
                                                                                    String strLLZL = LLZL(LLLZIIL());
                                                                                    if (strLLZL != null && (strLIZ = C232060znn.LIZ(strLLZL)) != null && (!c0.LJJJJJ(strLIZ))) {
                                                                                        str2 = strLIZ;
                                                                                    }
                                                                                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(w.LJJII(strLJJII, "{order_no}", str2, false), new String[]{"{shop_domain}"}, 2, 2);
                                                                                    Integer numLIZJ2 = 04Ct.LIZJ(2131100665, this);
                                                                                    if (numLIZJ2 != null) {
                                                                                        int iIntValue = numLIZJ2.intValue();
                                                                                        Integer numLIZJ3 = 04Ct.LIZJ(2131100670, this);
                                                                                        if (numLIZJ3 != null) {
                                                                                            int iIntValue2 = numLIZJ3.intValue();
                                                                                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                                                                            spannableStringBuilder.append((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                                                                                            try {
                                                                                                spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), 0, ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)).length(), 33);
                                                                                            } catch (Throwable unused2) {
                                                                                            }
                                                                                            if ((!c0.LJJJJJ(strLIZ2)) && listLJJLIIIJLLLLLLLZ.size() > 1 && strLIZ2.length() != 0) {
                                                                                                int length = spannableStringBuilder.length();
                                                                                                spannableStringBuilder.append((CharSequence) strLIZ2);
                                                                                                try {
                                                                                                    spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue2), length, spannableStringBuilder.length(), 33);
                                                                                                } catch (Throwable unused3) {
                                                                                                }
                                                                                                try {
                                                                                                    spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0zwY
                                                                                                        @Override // android.text.style.ClickableSpan
                                                                                                        public final void onClick(View view) {
                                                                                                            String strLIZIZ2 = (String) this.LL.LLJLILLLLZIIL.getValue();
                                                                                                            if (strLIZIZ2 == null || !(!c0.LJJJJJ(strLIZIZ2))) {
                                                                                                                ThankYouActivity thankYouActivity = this.LL;
                                                                                                                strLIZIZ2 = strLIZ2;
                                                                                                                thankYouActivity.getClass();
                                                                                                                if (!w.LJJIIZ(strLIZIZ2, "http://", true) && !w.LJJIIZ(strLIZIZ2, "https://", true)) {
                                                                                                                    StringBuilder sbLIZ = 02y4.LIZ();
                                                                                                                    sbLIZ.append("https://");
                                                                                                                    sbLIZ.append(strLIZIZ2);
                                                                                                                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                                                                                                                }
                                                                                                            }
                                                                                                            C10KW.LIZ(this.LL, strLIZIZ2, "thank_you_provider_website");
                                                                                                        }

                                                                                                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                                                                                        public final void updateDrawState(TextPaint textPaint) {
                                                                                                        }
                                                                                                    }, length, spannableStringBuilder.length(), 33);
                                                                                                } catch (Throwable unused4) {
                                                                                                }
                                                                                            }
                                                                                            String str3 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
                                                                                            if (str3 != null && str3.length() > 0) {
                                                                                                int length2 = spannableStringBuilder.length();
                                                                                                spannableStringBuilder.append((CharSequence) str3);
                                                                                                try {
                                                                                                    spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), length2, spannableStringBuilder.length(), 33);
                                                                                                } catch (Throwable unused5) {
                                                                                                }
                                                                                            }
                                                                                            c237500zwZ3.LLJJIJIIJIL.LLJJIJI.setText(spannableStringBuilder);
                                                                                            c237500zwZ3.LLJJIJIIJIL.LLJJIJI.setMovementMethod(LinkMovementMethod.getInstance());
                                                                                        }
                                                                                    }
                                                                                }
                                                                                RecommendationCartFeedbackPresenter recommendationCartFeedbackPresenter = new RecommendationCartFeedbackPresenter(new InterfaceC234670zs0() { // from class: X.0zvH
                                                                                    /* JADX WARN: Multi-variable type inference failed */
                                                                                    /* JADX WARN: Type inference failed for: r2v0, types: [android.app.Activity, com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity] */
                                                                                    @Override // X.InterfaceC234670zs0
                                                                                    public final void LIZIZ(String str4, Map<String, String> map3) {
                                                                                        if (this.LIZ.LLLZL()) {
                                                                                            AnonymousClass1002 anonymousClass1002 = AnonymousClass1002.LIZ;
                                                                                            ?? r22 = this.LIZ;
                                                                                            anonymousClass1002.LIZ(r22, str4, map3, new AwS399S0200000_27_I1((ThankYouActivity) r22, (ThankYouActivity) map3, (Map<String, String>) 136));
                                                                                        }
                                                                                    }

                                                                                    @Override // X.InterfaceC234670zs0
                                                                                    public final void LIZJ(String str4) {
                                                                                        if (!this.LIZ.LLLZL() || c0.LJJJJJ(str4)) {
                                                                                            return;
                                                                                        }
                                                                                        C231060zmB.LJFF().showToast(this.LIZ, str4);
                                                                                    }

                                                                                    @Override // X.InterfaceC234670zs0
                                                                                    public final void LIZLLL(C234270zrM c234270zrM) {
                                                                                        C236750zvM.LIZIZ(this.LIZ.getSupportFragmentManager(), c234270zrM, null);
                                                                                    }

                                                                                    @Override // X.InterfaceC234670zs0
                                                                                    public final void LJ() {
                                                                                        C236750zvM.LIZ(this.LIZ.getSupportFragmentManager());
                                                                                    }

                                                                                    /* JADX WARN: Type inference failed for: r6v0, types: [android.content.Context, com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity] */
                                                                                    @Override // X.InterfaceC234670zs0
                                                                                    public final void LJI(C236010zuA c236010zuA) {
                                                                                        C237500zwZ c237500zwZ4;
                                                                                        ConstraintLayout constraintLayout2;
                                                                                        ?? r6 = this.LIZ;
                                                                                        if (!r6.LLLZL() || (c237500zwZ4 = r6.LLJJJIL) == null || (constraintLayout2 = c237500zwZ4.LL) == null) {
                                                                                            return;
                                                                                        }
                                                                                        0mbN r4 = 0mbN.LIZ;
                                                                                        String string2 = r6.getString(2131863709);
                                                                                        String string3 = r6.getString(2131863717);
                                                                                        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1((ThankYouActivity) r6, c236010zuA, 137);
                                                                                        r4.getClass();
                                                                                        0mbN.LIZJ(constraintLayout2, (ViewGroup) null, string2, string3, awS399S0200000_27_I1);
                                                                                        c236010zuA.LIZLLL();
                                                                                    }

                                                                                    @Override // X.InterfaceC234670zs0
                                                                                    public final void LJIIIIZZ(C236010zuA c236010zuA, View view) {
                                                                                    }
                                                                                }, C232780zox.LJI.LIZ(), ViewModelKt.getViewModelScope((ViewModel) this.LLL.getValue()), "thank_you", "payment_result_recommend", new AwS517S0100000_27_I1(this, 628));
                                                                                recommendationCartFeedbackPresenter.LIZ(getLifecycle());
                                                                                this.LLLFFI = recommendationCartFeedbackPresenter;
                                                                                C237500zwZ c237500zwZ4 = this.LLJJJIL;
                                                                                if (c237500zwZ4 != null) {
                                                                                    CheckoutIntent checkoutIntentLLLZIIL3 = LLLZIIL();
                                                                                    String str4 = (checkoutIntentLLLZIIL3 == null || (map = checkoutIntentLLLZIIL3.passThrough) == null) ? null : map.get("channel_name");
                                                                                    RecyclerView recyclerView = c237500zwZ4.LLJJJ.LLJJIJIIJIL;
                                                                                    ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                                                                    05CD.LIZJ(recyclerView);
                                                                                    recyclerView.setLayoutParams(layoutParams);
                                                                                    c237500zwZ4.LLJJJ.LL.setLayoutDirection(3);
                                                                                    c237500zwZ4.LLJJJ.LLJJIJIIJIL.setLayoutDirection(3);
                                                                                    C232340zoF c232340zoF = c237500zwZ4.LLJJJ;
                                                                                    C233950zqq c233950zqq = new C233950zqq((ViewGroup) c232340zoF.LL, (RecyclerView) c232340zoF.LLJJIJIIJIL, (TextView) c232340zoF.LLJJIJIL, (View) c232340zoF.LLJJIJI, (Function1) new AwS548S0100000_27_I1(this, 332), (Function0) new AwS517S0100000_27_I1(this, 629), (Function1) new AwS548S0100000_27_I1(this, str4, 333), 16);
                                                                                    this.LLLFF = c233950zqq;
                                                                                    String string2 = getString(2131863932);
                                                                                    TextView textView5 = c233950zqq.LIZJ;
                                                                                    if (textView5 != null) {
                                                                                        textView5.setText(string2);
                                                                                    }
                                                                                    C233950zqq c233950zqq2 = this.LLLFF;
                                                                                    if (c233950zqq2 != null) {
                                                                                        c233950zqq2.LJIIIZ();
                                                                                    }
                                                                                    StringBuilder sbLIZ = 02y4.LIZ();
                                                                                    sbLIZ.append("TY.setupWaterfall: root=");
                                                                                    sbLIZ.append(System.identityHashCode(c237500zwZ4.LLJJJ.LL));
                                                                                    sbLIZ.append(" rv=");
                                                                                    sbLIZ.append(System.identityHashCode(c237500zwZ4.LLJJJ.LLJJIJIIJIL));
                                                                                    sbLIZ.append(" scroll=");
                                                                                    sbLIZ.append(System.identityHashCode(c237500zwZ4.LLJJJIL));
                                                                                    sbLIZ.append(" rootH=");
                                                                                    sbLIZ.append(c237500zwZ4.LLJJJ.LL.getHeight());
                                                                                    sbLIZ.append(" rvLpH=");
                                                                                    ViewGroup.LayoutParams layoutParams2 = c237500zwZ4.LLJJJ.LLJJIJIIJIL.getLayoutParams();
                                                                                    sbLIZ.append(layoutParams2 != null ? Integer.valueOf(layoutParams2.height) : null);
                                                                                    02y4.LIZIZ(sbLIZ);
                                                                                }
                                                                                String str5 = null;
                                                                                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0waf(this, (03z4) null), 3);
                                                                                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0wad(this, (03z4) null), 3);
                                                                                CheckoutIntent checkoutIntentLLLZIIL4 = LLLZIIL();
                                                                                Map<String, String> map3 = checkoutIntentLLLZIIL4 != null ? checkoutIntentLLLZIIL4.passThrough : null;
                                                                                CheckoutIntent checkoutIntentLLLZIIL5 = LLLZIIL();
                                                                                CheckoutLineItemContext checkoutLineItemContext = (checkoutIntentLLLZIIL5 == null || (list = checkoutIntentLLLZIIL5.items) == null) ? null : (CheckoutLineItemContext) 03SI.LJJLIIIIJ(list);
                                                                                C237500zwZ c237500zwZ5 = this.LLJJJIL;
                                                                                ConstraintLayout constraintLayout2 = c237500zwZ5 != null ? c237500zwZ5.LL : null;
                                                                                String str6 = (String) this.LLJZ.getValue();
                                                                                String str7 = (String) this.LLJLLL.getValue();
                                                                                if (checkoutLineItemContext != null) {
                                                                                    str = checkoutLineItemContext.productId;
                                                                                    str5 = checkoutLineItemContext.variantId;
                                                                                } else {
                                                                                    str = null;
                                                                                }
                                                                                C0zO2.LIZ(this, this, constraintLayout2, map3, str6, str7, str, new 0Mvv(str5));
                                                                                ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity", "onCreate", false);
                                                                                return;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    throw new NullPointerException("Missing required view with ID: ".concat(viewLIZ2.getResources().getResourceName(i3)));
                                                }
                                                i = 2131379179;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewLIZ.getResources().getResourceName(i2)));
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC237750zwy
    public final void onDestroy() {
        ConstraintLayout constraintLayout;
        C233950zqq c233950zqq = this.LLLFF;
        if (c233950zqq != null) {
            c233950zqq.LIZLLL();
        }
        this.LLLFF = null;
        C237500zwZ c237500zwZ = this.LLJJJIL;
        if (c237500zwZ != null && (constraintLayout = c237500zwZ.LL) != null) {
            0mbN.LIZ.getClass();
            0mbN.LIZIZ(constraintLayout);
        }
        this.LLLFFI = null;
        0EI4.LJ(this.LLJJLIIIJLLLLLLLZ, this);
        this.LLJJLIIIJLLLLLLLZ = null;
        super.onDestroy();
    }

    public final void onPause() {
        C233950zqq c233950zqq = this.LLLFF;
        if (c233950zqq != null) {
            c233950zqq.LJI(false);
        }
        super/*X.02LM*/.onPause();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity", "onResume", true);
        super/*X.02LM*/.onResume();
        C233950zqq c233950zqq = this.LLLFF;
        if (c233950zqq != null) {
            c233950zqq.LJI(true);
        }
        int i = !this.LLJJJJLIIL ? 1 : 0;
        this.LLJJJJLIIL = true;
        C237640zwn c237640zwnLIZ = C237550zwe.LIZ(LLLZIIL(), LLZL(LLLZIIL()));
        Map mapLJFF = C237630zwm.LJFF(c237640zwnLIZ);
        C2445810Jb[] c2445810JbArr = new C2445810Jb[5];
        C10CJ.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C10CJ.LIZIZ, c237640zwnLIZ.LIZLLL, null, 12);
        05k0 r6 = C10CJ.LIZJ;
        String str = c237640zwnLIZ.LJ.get("order_amount");
        if (str == null) {
            str = "";
        }
        c2445810JbArr[1] = C2445710Ja.LIZIZ(r6, str, null, 12);
        05k0 r62 = C10CJ.LIZLLL;
        String str2 = c237640zwnLIZ.LJ.get("payment_type");
        if (str2 == null) {
            str2 = "";
        }
        c2445810JbArr[2] = C2445710Ja.LIZIZ(r62, str2, null, 12);
        05k0 r63 = C10CJ.LJ;
        String str3 = c237640zwnLIZ.LJ.get("checkout_type");
        c2445810JbArr[3] = C2445710Ja.LIZIZ(r63, str3 != null ? str3 : "", null, 12);
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C10CJ.LJFF, Integer.valueOf(i), null, 12);
        C10JZ c10jzLJIIJJI = C237630zwm.LJIIJJI(C2445710Ja.LJFF(c2445810JbArr));
        C10RY.LJJJZ(C237630zwm.LIZJ(mapLJFF), "thankyou_ucp_order_confirm_show", null, c10jzLJIIJJI, mapLJFF, new AwS368S0200000_27_I1(c237640zwnLIZ, c10jzLJIIJJI, 17), 16);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}

package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS353S0100000_38_I1;
import Y.ACListenerS51S1200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.anchor.service.AnchorDialogPanelService;
import com.ss.android.ugc.aweme.anchor.service.AnchorStateServiceImpl;
import com.ss.android.ugc.aweme.commerce.service.ICommerceService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1OiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297511OiL extends 036K implements InterfaceC280921Nwg {
    public final Context LLJL;
    public 0FQQ LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final String LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public C297531OiN LLLFFI;
    public String LLLFZ;
    public boolean LLLI;
    public ConstraintLayout LLLII;
    public TuxIconView LLLIIII;
    public 039x LLLIIIIL;
    public TuxIconView LLLIIIL;
    public TuxTextView LLLIIL;
    public ConstraintLayout LLLIILIL;
    public final Map<0Erz, View> LLLIL;
    public final Set<0Erz> LLLILZ;
    public AnchorEventCenter LLLILZJ;
    public Function0<Unit> LLLILZLLLI;
    public HomeTabAbility LLLIZZ;
    public final C297541OiO LLLJ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1OiO] */
    public C297511OiL(Context context, 0FQQ r3, boolean z, boolean z2, String str) {
        super(context, 2131887550);
        this.LLJL = context;
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = z;
        this.LLJLL = z2;
        this.LLJLLIL = str;
        this.LLJLLL = "";
        this.LLLIL = new LinkedHashMap();
        this.LLLILZ = new LinkedHashSet();
        this.LLLJ = new 055O() { // from class: X.1OiO
            /* JADX WARN: Type inference failed for: r0v0, types: [X.1OiL, android.app.Dialog] */
            public final void s0(String str2, String str3) {
                ?? r0 = this.LL;
                r0.dismiss();
                0Oki.LIZ((Dialog) r0);
            }
        };
    }

    @Override // X.InterfaceC280921Nwg
    public final void LJJIIZI(final C280681NwI c280681NwI) {
        findViewById(2131363426).setOnScrollChangeListener(new 00Ek() { // from class: X.1Nxi
            public final void LIZ(02Ko r3, int i, int i2, int i3, int i4) {
                Function1<Integer, Unit> function1 = c280681NwI;
                if (function1 != null) {
                    function1.invoke(Integer.valueOf(i2 - i4));
                }
            }
        });
    }

    @Override // X.InterfaceC280921Nwg
    public final void LJJIJIIJI(String str, Function0 function0, boolean z) {
        TuxIconView tuxIconView;
        try {
            ConstraintLayout constraintLayout = this.LLLII;
            if (constraintLayout != null) {
                00fM.LJLLILLLL(z ? 0 : 8, constraintLayout);
            }
            if (str == null || (tuxIconView = this.LLLIIII) == null) {
                return;
            }
            00fM.j9(tuxIconView, new ACListenerS51S1200000_38_I1(function0, this, str, 1));
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC280921Nwg
    public final void LJJIJIL() {
    }

    @Override // X.InterfaceC280921Nwg
    public final TuxIconView LJJIL() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC280921Nwg
    public final void LJJJJJ(int i) {
        try {
            039x r1 = this.LLLIIIIL;
            if (r1 != null) {
                00fM.LJLLILLLL(i <= 0 ? 8 : 0, r1);
            }
            039x r0 = this.LLLIIIIL;
            if (r0 != null) {
                r0.setCount(i);
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC280921Nwg
    public final void LJJLIIIJILLIZJL(int i) {
        02Ko r1 = findViewById(2131363426);
        if (r1 != null) {
            r1.smoothScrollBy(0, i);
        }
    }

    public final void LJJZZI(String str) {
        String strLJIIIZ = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJIIIZ(this.LLJLIL.LIZIZ.LIZ, this.LLJLILLLLZIIL);
        if (strLJIIIZ == null) {
            strLJIIIZ = "video_multi_anchor";
        }
        ICommerceService iCommerceServiceLIZ = C297501OiK.LIZ();
        C297491OiJ c297491OiJ = new C297491OiJ();
        c297491OiJ.LJIJI = "TEMAI";
        c297491OiJ.LIZJ = this.LLJLIL.LIZIZ.LIZ.getAid();
        c297491OiJ.LJJIIJZLJL = "video_shopping_list";
        c297491OiJ.LJJIIZ = "video_multi_anchor";
        c297491OiJ.LIZLLL = AwemeExtKt.getAuthorUid(this.LLJLIL.LIZIZ.LIZ);
        0FQF r4 = this.LLJLIL.LIZIZ;
        c297491OiJ.LIZIZ = r4.LIZJ;
        c297491OiJ.LJIIZILJ = Intrinsics.LJI(AwemeExtKt.getAuthorUid(r4.LIZ), ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID()) ? 1 : 0;
        c297491OiJ.LJIJJLI = this.LLJLIL.LIZIZ.LIZ.isAd() ? 1 : 0;
        c297491OiJ.LJIL = this.LLJLIL.LIZIZ.LIZ.isAd() ? AwemeExtKt.getAwemeRawAdIdStr(this.LLJLIL.LIZIZ.LIZ) : null;
        c297491OiJ.LJJI = strLJIIIZ;
        c297491OiJ.LJJII = 0eBp.LIZ(this.LLJLIL.LIZIZ.LIZ);
        c297491OiJ.LJJIFFI = "video";
        c297491OiJ.LJJJ = "product_not_available";
        iCommerceServiceLIZ.logCommerceEvents(str, c297491OiJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZIII(int i) {
        this.LLLFZ = getContext().getString(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJL() {
        String str;
        String str2;
        Iterator it = this.LLJLIL.LJIILJJIL().iterator();
        while (it.hasNext()) {
            ShopWindowAnchorMaker shopWindowAnchorMakerLIZ = C0GIE.LIZ((0Erz) it.next());
            if (shopWindowAnchorMakerLIZ != null && shopWindowAnchorMakerLIZ.LJJJZ().LJJIFFI() == 0pzM.REGION_UNAVAILABLE) {
                String string = 00fM.M3(getContext()).getString(2131848517);
                LJLILLLLZI(string);
                final AnchorProductInfo anchorProductInfoLJIILIIL = shopWindowAnchorMakerLIZ.LJJJZ().LJIILIIL();
                if (anchorProductInfoLJIILIIL != null && (str = anchorProductInfoLJIILIIL.unavailableText) != null && (anchorProductInfoLJIILIIL == null || (str2 = anchorProductInfoLJIILIIL.unavailableText) == null || str2.length() != 0)) {
                    string = str;
                }
                LJLILLLLZI(string);
                LJJZZI("tiktokec_module_show");
                00fM.L7(new 0FbK() { // from class: X.1OiH
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(700L);
                    }

                    public final void LIZ(View view) {
                        AnchorProductInfo anchorProductInfo;
                        String str3;
                        if (view == null || (anchorProductInfo = anchorProductInfoLJIILIIL) == null || (str3 = anchorProductInfo.unavailableSchema) == null || str3.length() <= 0) {
                            return;
                        }
                        SmartRouter.buildRoute(this.getContext(), str3).open();
                        this.LJJZZI("tiktokec_module_click");
                    }
                }, findViewById(2131400322));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLI() {
        Boolean boolValueOf;
        Function0 function0;
        Object objInvoke;
        Function0 function02;
        Object objInvoke2;
        ((LinkedHashMap) this.LLLIL).clear();
        LinearLayout linearLayout = (LinearLayout) findViewById(2131363338);
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        for (0Erz r5 : this.LLJLIL.LJIILJJIL()) {
            if (this.LLJLILLLLZIIL) {
                View viewLJIILIIL = r5.LJIILIIL((ViewGroup) findViewById(2131363338), this, C297601OiU.LIZJ(r5, this.LLJLIL, "click_list", true), this.LLJLIL.LJIILJJIL().size());
                if (viewLJIILIIL != null) {
                    if (0DQC.LIZIZ(r5.data())) {
                        this.LLLIL.put(r5, viewLJIILIIL);
                    }
                    View viewLIZ = 0mCw.LIZ(viewLJIILIIL);
                    if (0D4b.LIZ()) {
                        viewLJIILIIL.setTag(2131363376, r5);
                        viewLJIILIIL.setTag(2131363361, this.LLLILZJ);
                    }
                    List list = this.LLJLIL.LIZIZ.LJI;
                    if (list != null) {
                        AnchorCommonStruct anchorCommonStructData = r5.data();
                        boolValueOf = Boolean.valueOf(03SI.LJJJJJL(anchorCommonStructData != null ? anchorCommonStructData.getComponentKey() : null, list));
                    } else {
                        boolValueOf = null;
                    }
                    viewLIZ.setTag(2131363378, boolValueOf);
                    viewLIZ.setTag(2131363382, this.LLJLIL.LIZIZ.LIZJ);
                    AnchorCommonStruct anchorCommonStructData2 = r5.data();
                    viewLIZ.setTag(2131363379, anchorCommonStructData2 != null ? anchorCommonStructData2.getComponentKey() : null);
                    viewLIZ.setTag(2131363380, r5.LJII().LIZ());
                    0FO1 anchorMobConfiguration = r5.getAnchorMobConfiguration();
                    if (anchorMobConfiguration != null && (function0 = anchorMobConfiguration.LIZLLL) != null && (objInvoke = function0.invoke()) != null) {
                        viewLIZ.setTag(2131363381, objInvoke);
                    }
                }
            } else {
                View viewLJI = r5.LJI((ViewGroup) findViewById(2131363338), this, C297601OiU.LIZJ(r5, this.LLJLIL, "click_list", true), this.LLJLIL.LJIILJJIL().size());
                if (viewLJI != null) {
                    if (0DQC.LIZIZ(r5.data())) {
                        this.LLLIL.put(r5, viewLJI);
                    }
                    View viewLIZ2 = 0mCw.LIZ(viewLJI);
                    viewLIZ2.setTag(2131363382, this.LLJLIL.LIZIZ.LIZJ);
                    AnchorCommonStruct anchorCommonStructData3 = r5.data();
                    viewLIZ2.setTag(2131363379, anchorCommonStructData3 != null ? anchorCommonStructData3.getComponentKey() : null);
                    viewLIZ2.setTag(2131363380, r5.LJII().LIZ());
                    0FO1 anchorMobConfiguration2 = r5.getAnchorMobConfiguration();
                    if (anchorMobConfiguration2 != null && (function02 = anchorMobConfiguration2.LIZLLL) != null && (objInvoke2 = function02.invoke()) != null) {
                        viewLIZ2.setTag(2131363381, objInvoke2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLIIIL() {
        if (!isShowing() || this.LLLIL.isEmpty()) {
            return;
        }
        for (Map.Entry entry : ((LinkedHashMap) this.LLLIL).entrySet()) {
            Object key = entry.getKey();
            View view = (View) entry.getValue();
            if (!this.LLLILZ.contains(key) && view.isShown() && view.getGlobalVisibleRect(new Rect())) {
                while (view.getAlpha() > 0.01f) {
                    Object parent = view.getParent();
                    if (!(parent instanceof View) || (view = (View) parent) == null) {
                        this.LLLILZ.add(key);
                        0FEN.LIZ.getClass();
                        0FEN.LJIJJLI(false);
                        break;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLIL() {
        02Ko r1 = findViewById(2131363426);
        if (r1 != null) {
            r1.smoothScrollTo(0, 0);
        }
        show();
        0Oki.LIZIZ(this);
        PopupMonitorServiceImpl.LJJJIL(this);
        0QXL.LIZ(this);
        FypAutoScrollService fypAutoScrollService = (FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class);
        if (fypAutoScrollService != null) {
            fypAutoScrollService.setDescDialogShowing(true);
        }
    }

    public final void LJLILLLLZI(String str) {
        00fM.LLLLLZIL(findViewById(2131400322), 0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774211;
        r2.LJ = 2131100663;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(11));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
        Bitmap bitmapLIZIZ = 0cBL.LIZIZ(r2.LIZ(this.LLJL));
        SpannableString spannableString = new SpannableString(str);
        try {
            spannableString.setSpan(new C2547710jK(bitmapLIZIZ, 042y.LIZ(6.0d)), 0, 0, 18);
        } catch (Throwable unused) {
        }
        spannableStringBuilder.append((CharSequence) spannableString);
        ((TextView) findViewById(2131400322)).setText(spannableStringBuilder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        IECommerceAnchorService iECommerceAnchorService;
        if (!this.LLJLL) {
            super/*X.02I2*/.dismiss();
            00q7.LIZ(this);
        } else if (this.LLLFF || this.LLL || this.LLLF || ((iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null)) != null && iECommerceAnchorService.LJJLI())) {
            this.LLJZ = false;
            this.LLLFF = false;
            super/*X.02I2*/.dismiss();
            if (!this.LLLF) {
                0E3b.LIZLLL = null;
                0E3h.LIZLLL = null;
            }
            00q7.LIZ(this);
        } else {
            hide();
            Boolean bool = Boolean.FALSE;
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            btmSDK.getPageLifecycle().LIZ(this, BtmPageLifecycle.State.PAUSED);
            btmSDK.getPageLifecycle().LIZJ(this, bool, (01ox) null);
        }
        ServiceManager.get();
        ((AnchorDialogPanelService) AnchorStateServiceImpl.LJII()).LIZIZ(false);
        for (0Erz r1 : this.LLJLIL.LJIILJJIL()) {
            Activity activityLIZ = 04Ae.LIZ(getContext());
            if (activityLIZ != null) {
                r1.Jq(activityLIZ, this);
            }
        }
        FypAutoScrollService fypAutoScrollService = (FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class);
        if (fypAutoScrollService != null) {
            fypAutoScrollService.setDescDialogShowing(false);
        }
        07Az.LIZ(new 07c8(false, false, 4));
        if (!this.LLJLL) {
            this.LLLILZLLLI = null;
            return;
        }
        Function0<Unit> function0 = this.LLLILZLLLI;
        if (function0 != null) {
            this.LLLILZLLLI = null;
            function0.invoke();
        }
    }

    @Override // X.InterfaceC280921Nwg
    public final ViewGroup getContainerView() {
        return (ViewGroup) findViewById(2131363431);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.052g, X.1OiN] */
    public final void onAttachedToWindow() {
        super/*X.036A*/.onAttachedToWindow();
        for (0FNb r2 : this.LLJLIL.LJIILJJIL()) {
            if (r2 instanceof 0FNb) {
                r2.LJIILLIIL(SystemClock.elapsedRealtime());
            }
        }
        final 0FQQ r0 = this.LLJLIL;
        ?? r1 = new 052g(r0, this) { // from class: X.1OiN
            public final 0FQQ LIZ;
            public final Dialog LIZIZ;

            {
                this.LIZ = r0;
                this.LIZIZ = this;
            }

            public final void LIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final Context LJ(Context context) {
                return context;
            }

            public final void LJFF() {
            }

            public final void LJI() {
            }

            public final void LJII(BaseActivity baseActivity, boolean z) {
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ() {
            }

            public final void LJIIJJI(BaseActivity baseActivity) {
            }

            public final void LJIILIIL(BaseActivity baseActivity) {
            }

            public final void LJIILJJIL(BaseActivity baseActivity) {
            }

            public final void LJIILL(BaseActivity baseActivity) {
            }

            public final void LJIIZILJ(BaseActivity baseActivity, Configuration configuration) {
            }

            public final void LJIJ() {
            }

            public final void LJIJJLI() {
            }

            public final void LJJ(BaseActivity baseActivity) {
            }

            public final void LJJI(BaseActivity baseActivity) {
            }

            public final void LJJIFFI(Bundle bundle) {
            }

            public final void LJJIII() {
            }

            public final void LJJIIJ(BaseActivity baseActivity) {
                for (0FNb r4 : this.LIZ.LJIILJJIL()) {
                    if ((r4 instanceof 0Es5) && Intrinsics.LJI(((0Es5) r4).LJJIJIIJIL().getLocalClassName(), baseActivity.getLocalClassName())) {
                        if (r4 instanceof 0FNb) {
                            r4.LJIILLIIL(SystemClock.elapsedRealtime());
                        }
                        r4.LJIJJLI(this.LIZ, this.LIZIZ, false, true, true);
                    }
                }
            }

            public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
            }

            public final void LJJIIZ(BaseActivity baseActivity) {
                Iterator it = this.LIZ.LJIILJJIL().iterator();
                while (it.hasNext()) {
                    ((0Erz) it.next()).Jq(baseActivity, this.LIZIZ);
                }
            }

            public final void LJJIIZI(BaseActivity baseActivity) {
            }

            public final void LJJIJ(Bundle bundle) {
            }

            public final void LJJIJIIJI(Activity activity) {
            }

            public final void LJJIJLIJ() {
            }

            public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
            }

            public final void a2(int i, Intent intent) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                return false;
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void onUserInteraction() {
            }
        };
        this.LLLFFI = r1;
        BaseActivity.Companion.getClass();
        053B.LIZ((052g) r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        MainActivityScope mainActivityScopeLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        GradientDrawable gradientDrawable;
        Drawable background;
        TuxTextView tuxTextView;
        0Erz r0;
        IECommerceAnchorService iECommerceAnchorService;
        boolean zLIZJ = true;
        this.LLJZ = true;
        super.onCreate(bundle);
        int iLJIIIIZZ = 060E.LJIIIIZZ(this.LLJL) - 05ha.LIZJ(this.LLJL);
        Window window = getWindow();
        if (window != null) {
            if (iLJIIIIZZ == 0) {
                iLJIIIIZZ = -1;
            }
            window.setLayout(-1, iLJIIIIZZ);
            window.setGravity(80);
            window.setBackgroundDrawableResource(2131230819);
            View viewJf = 00fM.jf(window, 2131370179);
            if (viewJf != null) {
                viewJf.setBackgroundDrawable(new ColorDrawable(0));
            }
        }
        setContentView(2131561241);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.clearFlags(2);
        }
        this.LLLIILIL = findViewById(2131370327);
        HomeTabAbility homeTabAbilityLIZ = null;
        if (this.LLJLIL.LJIILJJIL().size() == 1 && (r0 = (0Erz) 03SI.LJJLIIIIJ(this.LLJLIL.LJIILJJIL())) != null && C0GIE.LIZ(r0) != null && ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLJLJ() && ((iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null)) == null || !iECommerceAnchorService.LJJIL())) {
            ConstraintLayout constraintLayout = this.LLLIILIL;
            if (constraintLayout != null) {
                00fM.LJJJJIZL(constraintLayout);
            }
            ConstraintLayout constraintLayout2 = this.LLLIILIL;
            if (constraintLayout2 != null) {
                constraintLayout2.addView(00fM.LJLJLJ(getContext(), 2131561242, (ViewGroup) null), new ViewGroup.LayoutParams(-1, -2));
            }
        }
        ConstraintLayout constraintLayout3 = this.LLLIILIL;
        if (constraintLayout3 != null) {
            this.LLLII = constraintLayout3.findViewById(2131392488);
            this.LLLIIII = constraintLayout3.findViewById(2131392517);
            this.LLLIIIIL = constraintLayout3.findViewById(2131392519);
            this.LLLIIIL = constraintLayout3.findViewById(2131363430);
            this.LLLIIL = constraintLayout3.findViewById(2131363432);
        }
        findViewById(2131363431).setMaxHeight((int) (060E.LJIIIIZZ(getContext()) * 0.73d));
        String str = this.LLLFZ;
        if (str != null && (tuxTextView = this.LLLIIL) != null) {
            tuxTextView.setText(str);
        }
        View viewFindViewById = findViewById(2131370539);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.3d)));
            00fM.U5(viewFindViewById, layoutParams);
            viewFindViewById.setBackgroundColor(08xp.LIZIZ(2131100604, viewFindViewById.getContext()));
        }
        LJL();
        LJLI();
        TuxIconView tuxIconView = this.LLLIIIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS117S0100000_38_I1(this, 122));
        }
        IECommerceAnchorService iECommerceAnchorService2 = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if (iECommerceAnchorService2 != null && iECommerceAnchorService2.LJJIL() && !this.LLLI) {
            this.LLLI = true;
            View viewFindViewById2 = findViewById(2131363431);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setBackgroundResource(2130969258);
            }
            try {
                zLIZJ = m.LJIIIZ().LIZJ(31744, "anchor_select_dialog_dark_bg_fix", true, true);
            } catch (Throwable unused) {
            }
            if (zLIZJ) {
                Drawable drawableMutate = (viewFindViewById2 == null || (background = viewFindViewById2.getBackground()) == null) ? null : background.mutate();
                if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                    gradientDrawable.setColor(08xp.LIZIZ(2131099676, getContext()));
                }
            }
            View viewFindViewById3 = findViewById(2131363338);
            if (viewFindViewById3 != null) {
                viewFindViewById3.setPadding(viewFindViewById3.getPaddingLeft(), 0, viewFindViewById3.getPaddingRight(), viewFindViewById3.getPaddingBottom());
            }
            ConstraintLayout constraintLayout4 = this.LLLIILIL;
            if (constraintLayout4 != null) {
                int iLIZ = 042y.LIZ(52.0d);
                ViewGroup.LayoutParams layoutParams2 = constraintLayout4.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.LayoutParams) && layoutParams2 != null && layoutParams2.height != iLIZ) {
                    layoutParams2.height = iLIZ;
                    00fM.n6(constraintLayout4, layoutParams2);
                }
            }
            TuxIconView tuxIconView2 = this.LLLIIIL;
            if (tuxIconView2 != null) {
                int iLIZ2 = 042y.LIZ(28.0d);
                ViewGroup.LayoutParams layoutParams3 = tuxIconView2.getLayoutParams();
                if ((layoutParams3 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    marginLayoutParams.width = iLIZ2;
                    marginLayoutParams.height = iLIZ2;
                }
                int iLIZ3 = 042y.LIZ(4.0d);
                tuxIconView2.setPadding(iLIZ3, iLIZ3, iLIZ3, iLIZ3);
                int iLIZ4 = 042y.LIZ(20.0d);
                tuxIconView2.setIconWidth(iLIZ4);
                tuxIconView2.setIconHeight(iLIZ4);
                tuxIconView2.setBackgroundResource(2130969260);
                tuxIconView2.setTintColorRes(2131100665);
                tuxIconView2.requestLayout();
            }
            TuxIconView tuxIconView3 = this.LLLIIII;
            if (tuxIconView3 != null) {
                int iLIZ5 = 042y.LIZ(22.0d);
                tuxIconView3.setIconWidth(iLIZ5);
                tuxIconView3.setIconHeight(iLIZ5);
            }
            View viewFindViewById4 = findViewById(2131370539);
            if (viewFindViewById4 != null) {
                00fM.LJLLILLLL(8, viewFindViewById4);
            }
        }
        findViewById(2131363431).addOnLayoutChangeListener(new ACListenerS353S0100000_38_I1(this, 12));
        ViewGroup viewGroup = (ViewGroup) findViewById(2131363426);
        final 1KZM r2 = new 1KZM(viewGroup);
        00fM.y3(viewGroup.getViewTreeObserver(), new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1OiP
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                r2.onScrollChanged();
                this.LJLIIIL();
            }
        });
        00fM.w3(viewGroup.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1OiQ
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                r2.onGlobalLayout();
                this.LJLIIIL();
            }
        });
        if (this.LLJZIJLIL) {
            HandlerHook.viewPost(findViewById(2131363431), new ARunnableS87S0100000_38_I1(this, 213));
        }
        String str2 = this.LLJLLIL;
        00jv depend = BtmSDK.INSTANCE.getDepend();
        00k1 r22 = new 00k1(this, "a2270.b58272", str2, 92);
        depend.getClass();
        00jv.LJII(r22);
        0tr6.LIZ.getClass();
        if (((Boolean) 0tr6.LIZIZ.getValue()).booleanValue()) {
            02LM r02 = 04Ae.LIZIZ(this.LLJLIL.LIZIZ.LIZIZ);
            if (r02 != null && (mainActivityScopeLIZJ = 06kp.LIZJ(r02)) != null) {
                homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ);
            }
            this.LLLIZZ = homeTabAbilityLIZ;
            if (homeTabAbilityLIZ != null) {
                homeTabAbilityLIZ.Bb1(this.LLLJ);
                homeTabAbilityLIZ.Kf(this.LLLJ);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.app.Dialog*/.onDetachedFromWindow();
        C297531OiN c297531OiN = this.LLLFFI;
        if (c297531OiN != null) {
            BaseActivity.Companion.getClass();
            053B.LIZIZ(c297531OiN);
            this.LLLFFI = null;
        }
        0tr6.LIZ.getClass();
        if (((Boolean) 0tr6.LIZIZ.getValue()).booleanValue()) {
            HomeTabAbility homeTabAbility = this.LLLIZZ;
            if (homeTabAbility != null) {
                homeTabAbility.LZ1(this.LLLJ);
            }
            HomeTabAbility homeTabAbility2 = this.LLLIZZ;
            if (homeTabAbility2 != null) {
                homeTabAbility2.Wn2(this.LLLJ);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        View decorView;
        Object obj;
        Window window;
        View decorView2;
        if (!isShowing() || (window = getWindow()) == null || (decorView2 = window.getDecorView()) == null || !decorView2.isShown()) {
            this.LLLILZ.clear();
        }
        01Ds.LIZIZ(this, "multi_anchor_panel_nscreen");
        03Of r1 = new 03OO().LIZIZ(300000, "com/google/android/material/bottomsheet/BottomSheetDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9b4vHkid3rlTCLFViKwtVN5wO6Ul1KUETxNRpSj8O/Y6rjw==", (String[]) null)));
        if (!r1.LIZ) {
            Object[] objArr = r1.LIZJ;
            super/*X.036A*/.show();
        }
        ServiceManager.get();
        ((AnchorDialogPanelService) AnchorStateServiceImpl.LJII()).LIZIZ(true);
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        btmSDK.getPageLifecycle().LIZ(this, BtmPageLifecycle.State.RESUMED);
        btmSDK.getPageLifecycle().LIZLLL(this, (Boolean) null, (01oy) null);
        Window window2 = getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            HandlerHook.viewPost(decorView, new ARunnableS87S0100000_38_I1(this, 212));
        }
        07Az.LIZ(new 07c8(true, false, 4));
    }
}

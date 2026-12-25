package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* renamed from: X.1QzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C267241QzU extends FrameLayout {
    public static final /* synthetic */ int LLJLLL = 0;
    public 1DOn LL;
    public AtomicBoolean LLJJIJI;
    public SparkContext LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public GestureDetector LLJJJ;
    public boolean LLJJJIL;
    public InterfaceC267411Qzl LLJJJJ;
    public Activity LLJJJJJIL;
    public WebKitView LLJJJJLIIL;
    public boolean LLJJL;
    public InterfaceC267461Qzq LLJJLIIIJLLLLLLLZ;
    public 0GC6 LLJL;
    public View.OnTouchListener LLJLIL;
    public InterfaceC266121Qxg LLJLILLLLZIIL;
    public InterfaceC267491Qzt LLJLL;
    public AwemeRawAd LLJLLIL;

    public C267241QzU(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C267241QzU(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = new AtomicBoolean(false);
        1DOn r1 = new 1DOn(context);
        this.LL = r1;
        addView((View) r1, -1, -1);
    }

    public final boolean LIZ() {
        InterfaceC267291QzZ interfaceC267291QzZ;
        SparkContext sparkContext = this.LLJJIJIIJIL;
        if (sparkContext == null || (interfaceC267291QzZ = (InterfaceC267291QzZ) sparkContext.LJFF(InterfaceC267291QzZ.class)) == null) {
            return false;
        }
        return interfaceC267291QzZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0242 A[Catch: Exception -> 0x0256, TryCatch #0 {Exception -> 0x0256, blocks: (B:90:0x0221, B:92:0x0230, B:94:0x0234, B:97:0x023b, B:100:0x0242, B:102:0x0246, B:104:0x024c, B:107:0x0253), top: B:258:0x0221 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 1274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267241QzU.LIZIZ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r13, boolean r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267241QzU.LIZJ(java.lang.String, boolean):void");
    }

    public final void LIZLLL(boolean z) throws JSONException {
        String strLJIJJLI;
        C1QYZ c1qyz;
        InterfaceC68210AvH interfaceC68210AvH = (InterfaceC68210AvH) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68210AvH.class);
        if (!z && (interfaceC68210AvH == null || !interfaceC68210AvH.C9(this.LLJL))) {
            SparkContext sparkContext = this.LLJJIJIIJIL;
            if (sparkContext == null || (c1qyz = (C1QYZ) sparkContext.LJFF(C1QYZ.class)) == null) {
                return;
            }
            c1qyz.LJIILL();
            return;
        }
        SparkContext sparkContext2 = this.LLJJIJIIJIL;
        if (sparkContext2 == null || !sparkContext2.usePreload || this.LLJJIJIL) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sparkView = getSparkView();
            if (sparkView != null) {
                sparkView.LJI();
                return;
            }
            return;
        }
        this.LLJJIJIL = true;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sparkView2 = getSparkView();
        if (sparkView2 != null) {
            SparkContext sparkContext3 = this.LLJJIJIIJIL;
            if (sparkContext3 == null || (strLJIJJLI = sparkContext3.LJIJJLI()) == null) {
                strLJIJJLI = "";
            }
            sparkView2.LJJIL(strLJIJJLI, null, false);
        }
    }

    public final void LJ(boolean z) {
        C1R1W c1r1w;
        C267701R0o adCommonData;
        this.LLJJJIL = z;
        SparkContext sparkContext = this.LLJJIJIIJIL;
        C1QYZ c1qyz = sparkContext != null ? (C1QYZ) sparkContext.LJFF(C1QYZ.class) : null;
        if (!(c1qyz instanceof C1R1W) || (c1r1w = (C1R1W) c1qyz) == null || c1r1w.LJ == null) {
            return;
        }
        c1r1w.LJJJJI(this.LLJL);
        0GC6 r0 = this.LLJL;
        if (r0 != null && (adCommonData = r0.getAdCommonData()) != null) {
            adCommonData.setHide(!z);
            adCommonData.setWebViewVisible(z ? EnumC267711R0p.VISIBLE : EnumC267711R0p.INVISIBLE);
        }
        c1r1w.LJIIJ(z);
    }

    public final void LJFF(String str) {
        C1QYZ c1qyz;
        LJ(false);
        SparkContext sparkContext = this.LLJJIJIIJIL;
        if (sparkContext != null && (c1qyz = (C1QYZ) sparkContext.LJFF(C1QYZ.class)) != null) {
            WebKitView webKitView = this.LLJJJJLIIL;
            WebBackForwardList webBackForwardListCopyBackForwardList = webKitView != null ? webKitView.copyBackForwardList() : null;
            WebView webView = this.LLJJJJLIIL;
            c1qyz.LJJI(webBackForwardListCopyBackForwardList, webView != null ? webView : null, str);
        }
        InterfaceC267461Qzq interfaceC267461Qzq = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC267461Qzq != null) {
            interfaceC267461Qzq.onHide();
        }
    }

    public final void LJI() {
        C1R1W c1r1w;
        C267821R1a c267821R1a;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release ");
        sbLIZ.append(getSparkView() == null);
        02y4.LIZIZ(sbLIZ);
        this.LLJJJIL = false;
        SparkContext sparkContext = this.LLJJIJIIJIL;
        C1QYZ c1qyz = sparkContext != null ? (C1QYZ) sparkContext.LJFF(C1QYZ.class) : null;
        if ((c1qyz instanceof C1R1W) && (c1r1w = (C1R1W) c1qyz) != null && (c267821R1a = c1r1w.LJ) != null) {
            c267821R1a.LJIIJJI();
        }
        1DOn r0 = this.LL;
        if (r0 != null) {
            r0.setDispatchTouchEventObserver((Function1) null);
        }
        this.LLJJJ = null;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sparkView = getSparkView();
        if (sparkView != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sparkView);
        }
        this.LLJJJJLIIL = null;
        this.LLJJIJIIJIL = null;
    }

    public final void LJII(AdSparkHybridContext adSparkHybridContext, 03GF r11) {
        Boolean boolValueOf;
        1EX3 r0;
        InterfaceC267291QzZ interfaceC267291QzZ;
        C1R0O c1r0o;
        InterfaceC267291QzZ interfaceC267291QzZ2;
        InterfaceC68210AvH interfaceC68210AvH = (InterfaceC68210AvH) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68210AvH.class);
        if (interfaceC68210AvH != null) {
            0GC6 r02 = this.LLJL;
            boolValueOf = Boolean.valueOf(interfaceC68210AvH.cK2(r02 != null ? r02.getAwemeRawAd() : null));
        } else {
            boolValueOf = null;
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sparkView = getSparkView();
            boolean zLIZJ = false;
            if (0FXx.LIZIZ(Integer.valueOf(sparkView != null ? sparkView.getOptimization() : 0))) {
                r0 = 1EX3.REUSED;
            } else {
                0GC6 r1 = this.LLJL;
                if (r1 != null) {
                    r1.setWebPageReuse(true);
                }
                r0 = 1EX3.REUSE_FIRST_LOAD;
            }
            setWebReuseMode(r0);
            SparkContext sparkContext = this.LLJJIJIIJIL;
            if (sparkContext != null && (c1r0o = (C1R0O) sparkContext.LJFF(C1R0O.class)) != null) {
                boolean zLIZ = LIZ();
                SparkContext sparkContext2 = this.LLJJIJIIJIL;
                c1r0o.LJI(zLIZ, (sparkContext2 == null || (interfaceC267291QzZ2 = (InterfaceC267291QzZ) sparkContext2.LJFF(InterfaceC267291QzZ.class)) == null) ? false : interfaceC267291QzZ2.LIZJ());
            }
            InterfaceC267491Qzt interfaceC267491Qzt = this.LLJLL;
            if (interfaceC267491Qzt != null) {
                interfaceC267491Qzt.LJIIL(LIZ());
            }
            InterfaceC267491Qzt interfaceC267491Qzt2 = this.LLJLL;
            if (interfaceC267491Qzt2 != null) {
                SparkContext sparkContext3 = this.LLJJIJIIJIL;
                if (sparkContext3 != null && (interfaceC267291QzZ = (InterfaceC267291QzZ) sparkContext3.LJFF(InterfaceC267291QzZ.class)) != null) {
                    zLIZJ = interfaceC267291QzZ.LIZJ();
                }
                interfaceC267491Qzt2.LJI(zLIZJ);
            }
        }
        this.LLJJJJLIIL = r11 instanceof WebKitView ? (WebKitView) r11 : null;
        LJ(this.LLJJJIL);
        C05JF.LIZ().appendDataFlowId((WebView) this.LLJJJJLIIL, "402657281");
        0GC6 r4 = (0GC6) adSparkHybridContext.LJFF(0GC6.class);
        final InterfaceC266121Qxg interfaceC266121Qxg = (InterfaceC266121Qxg) adSparkHybridContext.LJFF(InterfaceC266121Qxg.class);
        InterfaceC267491Qzt interfaceC267491Qzt3 = (InterfaceC267491Qzt) adSparkHybridContext.LJFF(InterfaceC267491Qzt.class);
        if (interfaceC266121Qxg != null) {
            interfaceC266121Qxg.LIZIZ(r4, null, this.LLJJJJLIIL, true, adSparkHybridContext);
        }
        0fk0 r12 = new 0fk0() { // from class: X.1R3C
            public final void LIZ() {
                AwS529S0100000_39_I1 awS529S0100000_39_I1 = new AwS529S0100000_39_I1(this, 183);
                InterfaceC266121Qxg interfaceC266121Qxg2 = interfaceC266121Qxg;
                if (interfaceC266121Qxg2 == null || !interfaceC266121Qxg2.LIZ(awS529S0100000_39_I1)) {
                    awS529S0100000_39_I1.invoke();
                }
            }

            public final void LIZIZ() {
                AwS529S0100000_39_I1 awS529S0100000_39_I1 = new AwS529S0100000_39_I1(this, 184);
                InterfaceC266121Qxg interfaceC266121Qxg2 = interfaceC266121Qxg;
                if (interfaceC266121Qxg2 == null || !interfaceC266121Qxg2.LIZ(awS529S0100000_39_I1)) {
                    awS529S0100000_39_I1.invoke();
                }
            }
        };
        adSparkHybridContext.LJJIII(0fk0.class, r12);
        if (interfaceC267491Qzt3 != null) {
            interfaceC267491Qzt3.setListener(r12);
        }
    }

    public final Activity getActivity() {
        return this.LLJJJJJIL;
    }

    public final 0GC6 getAdWebModel() {
        return this.LLJL;
    }

    public final String getContainerId() {
        SparkContext sparkContext;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sparkView = getSparkView();
        if (sparkView == null || (sparkContext = sparkView.getSparkContext()) == null) {
            return null;
        }
        return sparkContext.containerId;
    }

    public final String getCurrentUrl() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCurrentUrl: ");
        WebKitView webKitView = this.LLJJJJLIIL;
        sbLIZ.append(webKitView != null ? webKitView.getUrl() : null);
        02y4.LIZIZ(sbLIZ);
        WebKitView webKitView2 = this.LLJJJJLIIL;
        if (webKitView2 != null) {
            return webKitView2.getUrl();
        }
        return null;
    }

    public final InterfaceC267491Qzt getIAdWebBottomBar() {
        return this.LLJLL;
    }

    public final InterfaceC266121Qxg getIAdWebTitleBar() {
        return this.LLJLILLLLZIIL;
    }

    public final AwemeRawAd getPseudoAdData() {
        return this.LLJLLIL;
    }

    public final InterfaceC267411Qzl getScrollListener() {
        return this.LLJJJJ;
    }

    public final SparkContext getSparkContext() {
        return this.LLJJIJIIJIL;
    }

    public final 1DOn getSparkCustomView() {
        return this.LL;
    }

    public final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb getSparkView() {
        1DOn r0 = this.LL;
        if (r0 != null) {
            return r0.getSparkView();
        }
        return null;
    }

    public final View.OnTouchListener getTouchListener() {
        return this.LLJLIL;
    }

    public final WebKitView getWebKitView() {
        C05JF.LIZ().appendDataFlowId((WebView) this.LLJJJJLIIL, "402657281");
        return this.LLJJJJLIIL;
    }

    public final 1EX3 getWebReuseMode() {
        1F9F reuseDataModel;
        1EX3 r0;
        0GC6 r02 = this.LLJL;
        return (r02 == null || (reuseDataModel = r02.getReuseDataModel()) == null || (r0 = reuseDataModel.webReuseMode) == null) ? 1EX3.NORMAL : r0;
    }

    public final WebKitView getWebView() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        1DOn r3 = this.LL;
        if (r3 != null) {
            if (C267311Qzb.LIZ() != 3) {
                r3.setDispatchTouchEventObserver((Function1) null);
                this.LLJJJ = null;
            } else {
                this.LLJJJ = new GestureDetector(getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1Qza
                    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                    public final boolean onDown(MotionEvent motionEvent) {
                        return true;
                    }

                    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                    public final boolean onSingleTapUp(MotionEvent motionEvent) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        0GC6 adWebModel = this.LL.getAdWebModel();
                        if (adWebModel == null) {
                            return true;
                        }
                        adWebModel.setIabContainerClickTimeStamp(jCurrentTimeMillis);
                        return true;
                    }
                });
                r3.setDispatchTouchEventObserver(new AwS560S0100000_39_I1(this, 107));
            }
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        1DOn r1 = this.LL;
        if (r1 != null) {
            r1.setDispatchTouchEventObserver((Function1) null);
        }
        this.LLJJJ = null;
        EventBus.LIZLLL().LJJI(this);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C258981QmA c258981QmA) {
        0GC6 r0;
        String realCreativeIdStr;
        IAdWebUtils iAdWebUtils;
        1ZQ0 r4;
        if (c258981QmA == null) {
            return;
        }
        String str = c258981QmA.LIZ;
        SparkContext sparkContext = this.LLJJIJIIJIL;
        if (TextUtils.equals(str, sparkContext != null ? sparkContext.containerId : null) && this.LLJJLIIIJLLLLLLLZ == null) {
            Context context = getContext();
            if (context != null && (r0 = this.LLJL) != null && (realCreativeIdStr = r0.getRealCreativeIdStr()) != null && (iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null)) != null && (r4 = iAdWebUtils.Vj(context, false, realCreativeIdStr, false)) != null) {
                SparkContext sparkContext2 = this.LLJJIJIIJIL;
                if (sparkContext2 != null) {
                    sparkContext2.LJJIII(InterfaceC267461Qzq.class, r4);
                }
                this.LLJJLIIIJLLLLLLLZ = r4;
                1DOn r3 = this.LL;
                if (r3 != null) {
                    r4.getView();
                    0fYi r2 = 0fYi.LIZ;
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                    r2.getClass();
                    r3.addView(r4, 0fYi.LIZ(layoutParams));
                }
            }
            InterfaceC267461Qzq interfaceC267461Qzq = this.LLJJLIIIJLLLLLLLZ;
            if (interfaceC267461Qzq != null) {
                interfaceC267461Qzq.LJIIIIZZ(this.LLJJJJLIIL, this.LLJL, false);
            }
        }
    }

    @C04TG
    public final void onJsBroadcast(C255161Qg0 c255161Qg0) {
    }

    public final void setActivity(Activity activity) {
        this.LLJJJJJIL = activity;
    }

    public final void setAdWebModel(0GC6 r3) {
        this.LLJL = r3;
        InterfaceC68210AvH interfaceC68210AvH = (InterfaceC68210AvH) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68210AvH.class);
        r3.setEnableReuseWeb(interfaceC68210AvH != null ? interfaceC68210AvH.cK2(r3.getAwemeRawAd()) : false);
    }

    public final void setIAdWebBottomBar(InterfaceC267491Qzt interfaceC267491Qzt) {
        this.LLJLL = interfaceC267491Qzt;
    }

    public final void setIAdWebTitleBar(InterfaceC266121Qxg interfaceC266121Qxg) {
        this.LLJLILLLLZIIL = interfaceC266121Qxg;
    }

    public final void setPrepared(AtomicBoolean atomicBoolean) {
        this.LLJJIJI = atomicBoolean;
    }

    public final void setPseudoAdData(AwemeRawAd awemeRawAd) {
        this.LLJLLIL = awemeRawAd;
    }

    public final void setScrollListener(InterfaceC267411Qzl interfaceC267411Qzl) {
        this.LLJJJJ = interfaceC267411Qzl;
    }

    public final void setSparkContext(SparkContext sparkContext) {
        this.LLJJIJIIJIL = sparkContext;
    }

    public final void setSparkCustomView(1DOn r1) {
        this.LL = r1;
    }

    public final void setTouchListener(View.OnTouchListener onTouchListener) {
        this.LLJLIL = onTouchListener;
    }

    public final void setWebReuseMode(1EX3 r2) {
        1F9F reuseDataModel;
        0GC6 r0 = this.LLJL;
        if (r0 == null || (reuseDataModel = r0.getReuseDataModel()) == null) {
            return;
        }
        reuseDataModel.setWebReuseMode(r2);
    }

    public final void setWebView(WebKitView webKitView) {
        this.LLJJJJLIIL = webKitView;
    }
}

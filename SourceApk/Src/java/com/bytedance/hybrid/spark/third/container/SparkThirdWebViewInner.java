package com.bytedance.hybrid.spark.third.container;

import X.00fM;
import X.01Ap;
import X.01Aq;
import X.04LK;
import X.0BIR;
import X.0Pni;
import X.0QQ4;
import X.0QQM;
import X.0hQj;
import X.1QQE;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.webkit.DownloadListener;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.tiktok.security.OptIABUAExp;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SparkThirdWebViewInner extends WebView implements 01Ap {
    public static final 0hQj Companion = new 0hQj();
    public boolean canTouch;
    public long lastClickTime;
    public int mLastY;
    public int mNestedOffsetY;
    public int[] mScrollConsumed;
    public int[] mScrollOffset;
    public 01Aq scrollHelper;
    public SparkThirdContext sparkThirdContext;
    public long startClickTime;
    public int timeInterval;

    /* JADX WARN: Multi-variable type inference failed */
    public SparkThirdWebViewInner(Context context) {
        String strLIZJ;
        0BIR hybridContext;
        this(context, null, 0);
        if (0QQ4.LIZ()) {
            if (04LK.LIZ(this, "csrf")) {
                0QQM.LIZ = getSettings().hashCode();
                return;
            }
            Integer numValueOf = (!(this instanceof WebKitView) || (hybridContext = ((WebKitView) this).getHybridContext()) == null) ? null : Integer.valueOf(hybridContext.LJ());
            WebSettings settings = getSettings();
            if (numValueOf != null) {
                0Pni.LIZ.put(settings, numValueOf);
            }
            String userAgentString = settings.getUserAgentString();
            if (OptIABUAExp.LIZ(numValueOf)) {
                strLIZJ = OptIABUAExp.LIZJ();
                if (strLIZJ == null || strLIZJ.isEmpty()) {
                    return;
                }
            } else {
                strLIZJ = " BytedanceWebview/d8a21c6";
            }
            if (userAgentString.contains(strLIZJ)) {
                return;
            }
            00fM.lf(settings, userAgentString.concat(strLIZJ));
        }
    }

    public SparkThirdWebViewInner(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SparkThirdWebViewInner(Context context, AttributeSet attributeSet, int i) {
        String strLIZJ;
        0BIR hybridContext;
        super(context, attributeSet, i);
        this.timeInterval = 500;
        this.canTouch = true;
        initNestedScrolling();
        setWebSettings();
        this.mScrollOffset = new int[2];
        this.mScrollConsumed = new int[2];
        if (0QQ4.LIZ()) {
            if (04LK.LIZ(this, "csrf")) {
                0QQM.LIZ = getSettings().hashCode();
                return;
            }
            Integer numValueOf = (!(this instanceof WebKitView) || (hybridContext = ((WebKitView) this).getHybridContext()) == null) ? null : Integer.valueOf(hybridContext.LJ());
            WebSettings settings = getSettings();
            if (numValueOf != null) {
                0Pni.LIZ.put(settings, numValueOf);
            }
            String userAgentString = settings.getUserAgentString();
            if (OptIABUAExp.LIZ(numValueOf)) {
                strLIZJ = OptIABUAExp.LIZJ();
                if (strLIZJ == null || strLIZJ.isEmpty()) {
                    return;
                }
            } else {
                strLIZJ = " BytedanceWebview/d8a21c6";
            }
            if (userAgentString.contains(strLIZJ)) {
                return;
            }
            00fM.lf(settings, userAgentString.concat(strLIZJ));
        }
    }

    public static boolean com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner_com_ss_android_ugc_tiktok_security_lancet_web_SecLinkLancet_canGoBack(SparkThirdWebViewInner sparkThirdWebViewInner) {
        return 04LK.LIZ(sparkThirdWebViewInner, "seclink") ? sparkThirdWebViewInner.com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner__canGoBack$___twin___() : sparkThirdWebViewInner.com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner__canGoBack$___twin___() && 1QQE.LIZIZ(sparkThirdWebViewInner);
    }

    public static void com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner_com_ss_android_ugc_tiktok_security_lancet_web_SecLinkLancet_goBack(SparkThirdWebViewInner sparkThirdWebViewInner) {
        if (04LK.LIZ(sparkThirdWebViewInner, "seclink")) {
            sparkThirdWebViewInner.com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner__goBack$___twin___();
        } else {
            if (1QQE.LIZJ(sparkThirdWebViewInner)) {
                return;
            }
            sparkThirdWebViewInner.com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner__goBack$___twin___();
        }
    }

    public static void com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner_com_ss_android_ugc_tiktok_security_lancet_web_SecLinkLancet_loadUrl(SparkThirdWebViewInner sparkThirdWebViewInner, String str) {
        if (04LK.LIZ(sparkThirdWebViewInner, "seclink")) {
            sparkThirdWebViewInner.com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner__loadUrl$___twin___(str);
            return;
        }
        String strOnLoadUrl = 1QQE.LIZ.onLoadUrl(sparkThirdWebViewInner, str);
        if (!TextUtils.isEmpty(strOnLoadUrl)) {
            str = strOnLoadUrl;
        }
        sparkThirdWebViewInner.com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner__loadUrl$___twin___(str);
    }

    public static void com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner_com_ss_android_ugc_tiktok_security_lancet_web_SecLinkLancet_loadUrl(SparkThirdWebViewInner sparkThirdWebViewInner, String str, Map map) {
        if (04LK.LIZ(sparkThirdWebViewInner, "seclink")) {
            sparkThirdWebViewInner.com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner__loadUrl$___twin___(str, map);
            return;
        }
        String strOnLoadUrl = 1QQE.LIZ.onLoadUrl(sparkThirdWebViewInner, str);
        if (!TextUtils.isEmpty(strOnLoadUrl)) {
            str = strOnLoadUrl;
        }
        sparkThirdWebViewInner.com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner__loadUrl$___twin___(str, map);
    }

    private final int getTimeInterval() {
        int i = this.timeInterval;
        if (i <= 0) {
            return 500;
        }
        return i;
    }

    private final void initNestedScrolling() {
        setNestedScrollingEnabled(false);
        this.scrollHelper = new 01Aq(this);
    }

    private final boolean isHttpUrl(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false);
    }

    private final boolean nestedTouch(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.mNestedOffsetY = 0;
        }
        int y = (int) motionEvent.getY();
        motionEvent.offsetLocation(0.0f, this.mNestedOffsetY);
        if (actionMasked == 0) {
            this.mLastY = y;
            startNestedScroll(2);
            return super.onTouchEvent(motionEvent);
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int i = this.mLastY - y;
                if (dispatchNestedPreScroll(0, i, this.mScrollConsumed, this.mScrollOffset)) {
                    i -= this.mScrollConsumed[1];
                    this.mNestedOffsetY += this.mScrollOffset[1];
                }
                int scrollY = getScrollY();
                int[] iArr = this.mScrollOffset;
                this.mLastY = y - iArr[1];
                int i2 = scrollY + i;
                int i3 = (i2 > 0 ? i2 : 0) - scrollY;
                if (dispatchNestedScroll(0, i3, 0, i - i3, iArr)) {
                    int i4 = this.mLastY;
                    int i5 = this.mScrollOffset[1];
                    this.mLastY = i4 - i5;
                    this.mNestedOffsetY += i5;
                }
                return super.onTouchEvent(motionEvent);
            }
            if (actionMasked != 3 && actionMasked != 5) {
                return false;
            }
        }
        stopNestedScroll();
        return super.onTouchEvent(motionEvent);
    }

    private final void setWebSettings() {
        getSettings().setSupportZoom(true);
        getSettings().setBuiltInZoomControls(true);
        getSettings().setDisplayZoomControls(false);
        getSettings().setLoadWithOverviewMode(true);
        getSettings().setUseWideViewPort(true);
        getSettings().setBlockNetworkImage(false);
        getSettings().setJavaScriptEnabled(true);
        getSettings().setAllowFileAccess(true);
        getSettings().setDomStorageEnabled(true);
        getSettings().setGeolocationEnabled(false);
        getSettings().setCacheMode(-1);
        setFocusable(true);
        setFocusableInTouchMode(true);
    }

    @Override // android.webkit.WebView
    public boolean canGoBack() {
        return com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner_com_ss_android_ugc_tiktok_security_lancet_web_SecLinkLancet_canGoBack(this);
    }

    @Override // android.webkit.WebView
    public boolean canGoBackOrForward(int i) {
        try {
            return super.canGoBackOrForward(i);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // android.webkit.WebView
    public boolean canGoForward() {
        try {
            return super.canGoForward();
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // android.webkit.WebView
    public void clearCache(boolean z) {
        try {
            super.clearCache(z);
        } catch (Exception unused) {
        }
    }

    @Override // android.webkit.WebView
    public void clearFormData() {
        try {
            super.clearFormData();
        } catch (Exception unused) {
        }
    }

    @Override // android.webkit.WebView
    public void clearHistory() {
        try {
            super.clearHistory();
        } catch (Exception unused) {
        }
    }

    public boolean com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner__canGoBack$___twin___() {
        try {
            return super.canGoBack();
        } catch (Exception unused) {
            return false;
        }
    }

    public void com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner__goBack$___twin___() {
        try {
            super.goBack();
        } catch (Exception unused) {
        }
    }

    public void com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner__loadUrl$___twin___(String str) {
        try {
            super.loadUrl(str);
        } catch (Exception unused) {
        }
    }

    public void com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner__loadUrl$___twin___(String str, Map<String, String> map) {
        try {
            super.loadUrl(str, map);
        } catch (Exception unused) {
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public void computeScroll() {
        try {
            super.computeScroll();
        } catch (Exception unused) {
        }
    }

    @Override // android.view.View
    public boolean dispatchNestedFling(float f, float f2, boolean z) {
        01Aq r0 = this.scrollHelper;
        return r0 != null ? r0.LIZ(f, f2, z) : super.dispatchNestedFling(f, f2, z);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreFling(float f, float f2) {
        01Aq r0 = this.scrollHelper;
        return r0 != null ? r0.LIZIZ(f, f2) : super.dispatchNestedPreFling(f, f2);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        01Aq r0 = this.scrollHelper;
        return r0 != null ? r0.LIZJ(i, i2, iArr, iArr2) : super.dispatchNestedPreScroll(i, i2, iArr, iArr2);
    }

    @Override // android.view.View
    public boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        01Aq r0 = this.scrollHelper;
        return r0 != null ? r0.LJ(i, i2, i3, i4, iArr) : super.dispatchNestedScroll(i, i2, i3, i4, iArr);
    }

    @Override // android.webkit.WebView
    public int getContentHeight() {
        try {
            return super.getContentHeight();
        } catch (Exception unused) {
            return 1;
        }
    }

    @Override // android.webkit.WebView
    public String getOriginalUrl() {
        try {
            return super.getOriginalUrl();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // android.webkit.WebView
    public int getProgress() {
        try {
            return super.getProgress();
        } catch (Exception unused) {
            return 100;
        }
    }

    public final SparkThirdContext getSparkThirdContext$com_bytedance_pumbaa_hybrid_container_spark_third() {
        return this.sparkThirdContext;
    }

    @Override // android.webkit.WebView
    public String getUrl() {
        try {
            return super.getUrl();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // android.webkit.WebView
    public void goBack() {
        com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner_com_ss_android_ugc_tiktok_security_lancet_web_SecLinkLancet_goBack(this);
    }

    @Override // android.webkit.WebView
    public void goBackOrForward(int i) {
        try {
            super.goBackOrForward(i);
        } catch (Exception unused) {
        }
    }

    @Override // android.webkit.WebView
    public void goForward() {
        try {
            super.goForward();
        } catch (Exception unused) {
        }
    }

    public final boolean hasClickInTimeInterval() {
        return System.currentTimeMillis() - this.lastClickTime < ((long) getTimeInterval());
    }

    @Override // android.view.View
    public boolean hasNestedScrollingParent() {
        01Aq r1 = this.scrollHelper;
        return r1 != null ? r1.LJIIIIZZ(0) : super.hasNestedScrollingParent();
    }

    public final boolean isCanTouch() {
        return this.canTouch;
    }

    @Override // android.view.View
    public boolean isNestedScrollingEnabled() {
        01Aq r0 = this.scrollHelper;
        return r0 != null ? r0.LIZLLL : super.isNestedScrollingEnabled();
    }

    @Override // android.webkit.WebView
    public void loadData(String str, String str2, String str3) {
        try {
            super.loadData(str, str2, str3);
        } catch (Exception unused) {
        }
    }

    @Override // android.webkit.WebView
    public void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        try {
            super.loadDataWithBaseURL(str, str2, str3, str4, str5);
        } catch (Exception unused) {
        }
    }

    @Override // android.webkit.WebView
    public void loadUrl(String str) {
        com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner_com_ss_android_ugc_tiktok_security_lancet_web_SecLinkLancet_loadUrl(this, str);
    }

    @Override // android.webkit.WebView
    public void loadUrl(String str, Map map) {
        com_bytedance_hybrid_spark_third_container_SparkThirdWebViewInner_com_ss_android_ugc_tiktok_security_lancet_web_SecLinkLancet_loadUrl(this, str, map);
    }

    @Override // android.webkit.WebView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.canTouch) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.startClickTime = System.currentTimeMillis();
        } else if (action == 1 && System.currentTimeMillis() - this.startClickTime < 100) {
            this.lastClickTime = System.currentTimeMillis();
        }
        try {
            return nestedTouch(motionEvent);
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // android.webkit.WebView
    public void postUrl(String str, byte[] bArr) {
        try {
            super.postUrl(str, bArr);
        } catch (Exception unused) {
        }
    }

    @Override // android.webkit.WebView
    public void reload() {
        try {
            super.reload();
        } catch (Exception unused) {
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public void setBackgroundColor(int i) {
        try {
            super.setBackgroundColor(i);
        } catch (Exception unused) {
        }
    }

    public final void setCanTouch(boolean z) {
        this.canTouch = z;
    }

    @Override // android.webkit.WebView
    public void setDownloadListener(DownloadListener downloadListener) {
        try {
            super.setDownloadListener(downloadListener);
        } catch (Exception unused) {
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        01Aq r0 = this.scrollHelper;
        if (r0 != null) {
            r0.LJIIIZ(z);
            if (Unit.LIZ != null) {
                return;
            }
        }
        super.setNestedScrollingEnabled(z);
    }

    @Override // android.webkit.WebView
    public void setNetworkAvailable(boolean z) {
        try {
            super.setNetworkAvailable(z);
        } catch (Exception unused) {
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public void setOverScrollMode(int i) {
        try {
            super.setOverScrollMode(i);
        } catch (Exception unused) {
        }
    }

    public final void setSparkThirdContext$com_bytedance_pumbaa_hybrid_container_spark_third(SparkThirdContext sparkThirdContext) {
        this.sparkThirdContext = sparkThirdContext;
    }

    public final void setTimeInterval(int i) {
        this.timeInterval = i;
    }

    @Override // android.webkit.WebView
    public void setWebChromeClient(WebChromeClient webChromeClient) {
        try {
            super.setWebChromeClient(webChromeClient);
        } catch (Exception unused) {
        }
    }

    @Override // android.webkit.WebView
    public void setWebViewClient(WebViewClient webViewClient) {
        try {
            super.setWebViewClient(webViewClient);
        } catch (Exception unused) {
        }
    }

    @Override // android.view.View
    public boolean startNestedScroll(int i) {
        01Aq r1 = this.scrollHelper;
        return r1 != null ? r1.LJIIJ(i, 0) : super.startNestedScroll(i);
    }

    @Override // android.webkit.WebView
    public void stopLoading() {
        try {
            super.stopLoading();
        } catch (Exception unused) {
        }
    }

    @Override // android.view.View
    public void stopNestedScroll() {
        01Aq r1 = this.scrollHelper;
        if (r1 != null) {
            r1.LJIIJJI(0);
            if (Unit.LIZ != null) {
                return;
            }
        }
        super.stopNestedScroll();
    }
}

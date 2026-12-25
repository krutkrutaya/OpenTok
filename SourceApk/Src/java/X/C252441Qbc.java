package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;

/* renamed from: X.1Qbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252441Qbc {
    public static final /* synthetic */ int LIZJ = 0;
    public final C1R1W LIZ;
    public C007904Ai LIZIZ;

    public C252441Qbc(C1R1W c1r1w) {
        this.LIZ = c1r1w;
    }

    public final InterfaceC252451Qbd LIZ(WebView webView) {
        ViewGroup viewGroup;
        IAdWebUIUtils iAdWebUIUtils;
        0ejF r2;
        InterfaceC252451Qbd interfaceC252451Qbd;
        SparkContext sparkContext = this.LIZ.LIZIZ;
        if (sparkContext != null && (interfaceC252451Qbd = (InterfaceC252451Qbd) sparkContext.LJFF(InterfaceC252451Qbd.class)) != null) {
            return interfaceC252451Qbd;
        }
        SparkContext sparkContext2 = this.LIZ.LIZIZ;
        if (sparkContext2 == null) {
            return null;
        }
        ViewParent parent = webView.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || (iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null)) == null || (r2 = iAdWebUIUtils.LJIJJLI(webView.getContext())) == null) {
            return null;
        }
        r2.getView();
        if (r2.getParent() == null) {
            viewGroup.addView((View) r2, new ViewGroup.LayoutParams(-1, -1));
        }
        sparkContext2.LJJIII(InterfaceC252451Qbd.class, r2);
        0mDk.LIZ.getClass();
        return r2;
    }

    public final void LIZIZ() {
        InterfaceC252451Qbd interfaceC252451Qbd;
        C007904Ai c007904Ai = this.LIZIZ;
        this.LIZIZ = null;
        if (c007904Ai != null) {
            c007904Ai.LIZIZ(null);
        }
        SparkContext sparkContext = this.LIZ.LIZIZ;
        if (sparkContext == null || (interfaceC252451Qbd = (InterfaceC252451Qbd) sparkContext.LJFF(InterfaceC252451Qbd.class)) == null) {
            return;
        }
        interfaceC252451Qbd.LIZIZ();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(android.webkit.WebView r13, com.ss.android.ugc.aweme.web.networkerror.IABNetworkErrorRule r14, boolean r15, kotlin.jvm.functions.Function0<kotlin.Unit> r16, kotlin.jvm.functions.Function0<kotlin.Unit> r17) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252441Qbc.LIZJ(android.webkit.WebView, com.ss.android.ugc.aweme.web.networkerror.IABNetworkErrorRule, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):boolean");
    }
}

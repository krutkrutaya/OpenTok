package X;

import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.autofill.AutofillValue;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import com.ss.android.ugc.aweme.web.webcallback.AdWebViewClient;

/* renamed from: X.1QYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface C1QYZ {
    void LIZ();

    void LIZIZ();

    void LIZJ();

    void LIZLLL();

    void LJ();

    void LJFF(WebView webView);

    void LJI();

    void LJII(boolean z);

    C251811Qab LJIIIIZZ(WebKitView webKitView);

    void LJIIIZ(InterfaceC267411Qzl interfaceC267411Qzl);

    void LJIIJ(boolean z);

    void LJIIJJI(String str);

    boolean LJIIL(WebView webView, MotionEvent motionEvent);

    void LJIILIIL(C1R1U c1r1u);

    String LJIILJJIL();

    void LJIILL();

    void LJIILLIIL(WebView webView);

    void LJIIZILJ(SparseArray<AutofillValue> sparseArray);

    boolean LJIJ();

    void LJIJI(WebKitView webKitView, SparkContext sparkContext);

    void LJIJJ(0GC6 r1, 0G2r r2);

    void LJIJJLI(View.OnTouchListener onTouchListener);

    void LJIL(int i, int i2, int i3, int i4);

    void LJJ(0GEp r1);

    void LJJI(WebBackForwardList webBackForwardList, WebView webView, String str);

    void LJJIFFI(0GC6 r1, Long l, String str);

    void LJJII(WebView webView, boolean z, boolean z2);

    void LJJIII(C0JW4 c0jw4);

    void LJJIIJ(int i);

    void LJJIIJZLJL(CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent);

    void LJJIIZ(long j, String str);

    void LJJIIZI(boolean z);

    void LJJIJ(String str);

    void LJJIJIIJI(EnumC267991R1r enumC267991R1r, int i, Long l);

    void LJJIJIIJIL(InterfaceC266121Qxg interfaceC266121Qxg, InterfaceC267491Qzt interfaceC267491Qzt);

    void LJJJJLI(String str);

    AdWebViewClient getWebViewClient();

    void onDestroy();

    void onLoadUrl(WebView webView, String str);
}

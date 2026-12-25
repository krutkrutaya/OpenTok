package X;

import android.content.Context;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.08Oy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface InterfaceC499608Oy extends C087A {
    void B2(SparkContext sparkContext, int i, String str);

    void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager);

    void Bz2(SparkContext sparkContext, String str);

    void CB(Aweme aweme);

    void EH1(String str, String str2, 0GC5 r3, SparkContext sparkContext);

    void Fj(SparkContext sparkContext, Context context);

    void GZ(int i, List<? extends Aweme> list);

    void N61(Aweme aweme);

    void ON2(SparkContext sparkContext, String str);

    void PC2(Aweme aweme);

    void W60(JSONObject jSONObject, SparkContext sparkContext);

    void Zg2(SparkContext sparkContext);

    void eV0(0GC6 r1, WebView webView, SparkContext sparkContext);

    void gT(String str, 0GC5 r2, boolean z, AwemeRawAd awemeRawAd, String str2, String str3, String str4);

    void hy1(0GC6 r1, SparkContext sparkContext);

    void jR2(0GC6 r1, WebView webView, SparkContext sparkContext);

    void nT2(0OH5 r1, SparkContext sparkContext);

    void qu(Aweme aweme);

    void up0(WebKitView webKitView, 0GC6 r2);
}

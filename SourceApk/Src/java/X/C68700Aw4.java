package X;

import android.content.Context;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Aw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68700Aw4 extends 02zD implements Function0<C0B53> {
    public C68700Aw4() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC72310B4n() { // from class: X.0B53
            public final Map<String, 0E9V> LL = new LinkedHashMap();

            public final void B2(SparkContext sparkContext, int i, String str) {
            }

            public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
            }

            public final void Bz2(SparkContext sparkContext, String str) {
            }

            public final void EH1(String str, String str2, 0GC5 r3, SparkContext sparkContext) {
            }

            public final void Fj(SparkContext sparkContext, Context context) {
            }

            @Override // X.InterfaceC72310B4n
            public final void G92() {
                ((LinkedHashMap) this.LL).clear();
            }

            public final void GZ(int i, List<? extends Aweme> list) {
            }

            public final void N61(Aweme aweme) {
            }

            public final void ON2(SparkContext sparkContext, String str) {
            }

            public final void PC2(Aweme aweme) {
                this.LL.remove(AwemeExtKt.getAwemeRawAdIdStr(aweme));
            }

            @Override // X.InterfaceC72310B4n
            public final void Q41(String str, 0E9V r3) {
                this.LL.put(str, r3);
            }

            public final void W60(JSONObject jSONObject, SparkContext sparkContext) {
            }

            public final void Zg2(SparkContext sparkContext) {
            }

            public final void eV0(0GC6 r1, WebView webView, SparkContext sparkContext) {
            }

            @Override // X.InterfaceC72310B4n
            public final 0E9V g82(String str) {
                return (0E9V) ((LinkedHashMap) this.LL).get(str);
            }

            public final void gT(String str, 0GC5 r2, boolean z, AwemeRawAd awemeRawAd, String str2, String str3, String str4) {
            }

            public final void hy1(0GC6 r1, SparkContext sparkContext) {
            }

            public final void initialize() {
            }

            public final void jR2(0GC6 r1, WebView webView, SparkContext sparkContext) {
            }

            public final void nT2(0OH5 r1, SparkContext sparkContext) {
            }

            public final void qu(Aweme aweme) {
            }

            @Override // X.InterfaceC72310B4n
            public final void ye0(String str, 0E9V r3) {
                this.LL.put(str, r3);
            }
        };
    }
}

package X;

import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS270S0300000_32_I1;
import org.json.JSONException;

/* renamed from: X.1BRT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BRT {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final Aweme LIZ;
    public final 02LM LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 0dam LJ;
    public final String LJFF;
    public final Map<String, String> LJI;
    public boolean LJII;
    public SearchResultParam LJIIIIZZ;

    public C1BRT(Aweme aweme, 02LM r2, String str, String str2, 0dam r5, String str3, Map<String, String> map) {
        this.LIZ = aweme;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = r5;
        this.LJFF = str3;
        this.LJI = map;
    }

    public final void LIZ(String str, Function1<? super Bundle, Unit> function1) throws JSONException {
        if (this.LJII && this.LJIIIIZZ != null) {
            function1.invoke((Object) null);
            SearchResultParam searchResultParam = this.LJIIIIZZ;
            if (searchResultParam != null) {
                searchResultParam.setKeyword(str);
            }
            SearchResultParam searchResultParam2 = this.LJIIIIZZ;
            if (searchResultParam2 != null) {
                07Az.LIZ(new 0GZi(searchResultParam2));
                return;
            }
            return;
        }
        Aweme aweme = this.LIZ;
        String str2 = this.LIZLLL;
        Bundle bundle = new Bundle();
        00fM.LJJIL("in_single_stack", "true", bundle);
        00fM.LJJIL("keyword", this.LIZJ, bundle);
        bundle.putBoolean("set_hint_by_sug_word", true);
        00fM.LJJIL("is_feed_liked", String.valueOf(aweme != null ? Boolean.valueOf(aweme.isLike()) : null), bundle);
        00fM.LJJIL("is_feed_collected", String.valueOf(aweme != null ? Boolean.valueOf(AwemeExtKt.isCollected(aweme)) : null), bundle);
        00fM.LJJIL("is_feed_comment_clicked", String.valueOf(aweme != null ? Boolean.valueOf(AwemeBizExtKt.isCommentClicked(aweme)) : null), bundle);
        00fM.LJJIL("is_feed_forward_clicked", String.valueOf(aweme != null ? Boolean.valueOf(AwemeBizExtKt.isForwardClicked(aweme)) : null), bundle);
        00fM.LJJIL("search_position", str2, bundle);
        00fM.LJJIL("back_flag", "1", bundle);
        00fM.LJJIL("preClickImprId", this.LJFF, bundle);
        00fM.LJJIL("group_id", aweme != null ? aweme.getAid() : null, bundle);
        00fM.LJJIL("enter_from", str2, bundle);
        00fM.LJJIL("enter_method", this.LJ.getValue(), bundle);
        bundle.putBoolean("search_saf", true);
        if (aweme != null && aweme.isAd()) {
            AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
            00fM.LJJIL("enable_ad_star_hub", String.valueOf(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.isEnableAdStarHub() : false), bundle);
        }
        00fM.LJJIL("is_display_sevensplit_screen", "1", bundle);
        bundle.putBoolean("is_from_ocr_text_search", true);
        C269951BSr c269951BSr = C269951BSr.LIZ;
        02LM r5 = this.LIZIZ;
        Uri.Builder builderBuildUpon = UriProtector.parse("//search").buildUpon();
        Set<String> setKeySet = bundle.keySet();
        if (setKeySet != null) {
            for (String str3 : setKeySet) {
                try {
                    Object obj = bundle.get(str3);
                    if (obj != null) {
                        builderBuildUpon.appendQueryParameter(str3, obj.toString());
                    }
                } catch (Exception | OutOfMemoryError unused) {
                }
            }
        }
        c269951BSr.LJIILIIL(r5, builderBuildUpon.build(), bundle, null, new AwS270S0300000_32_I1(this, (C1BRT) bundle, (Bundle) function1, (Function1<? super Bundle, Unit>) 8));
    }
}

package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88960LaV {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(0M1B r2, String str) {
        FeedItemList feedItemList;
        Map map;
        return (r2 == null || (feedItemList = (FeedItemList) r2.getData()) == null || (map = feedItemList.filterReason) == null) ? str : (map.containsValue("content_classification_restricted_mode_parent") || Intrinsics.LJI(str, "content_classification_restricted_mode_parent")) ? "content_classification_restricted_mode_parent" : (map.containsValue("content_classification_restricted_mode_self") || Intrinsics.LJI(str, "content_classification_restricted_mode_self")) ? "content_classification_restricted_mode_self" : (map.containsValue("content_classification_age_unknown") || Intrinsics.LJI(str, "content_classification_age_unknown")) ? "content_classification_age_unknown" : (map.containsValue("content_classification_logout") || Intrinsics.LJI(str, "content_classification_logout")) ? "content_classification_logout" : "";
    }

    public static String LIZIZ(0M1B r7) {
        FeedItemList feedItemList;
        Map map;
        return (r7 == null || (feedItemList = (FeedItemList) r7.getData()) == null || (map = feedItemList.filterReason) == null) ? "" : 03SI.LJJLIIIJLJLI(map.values(), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}

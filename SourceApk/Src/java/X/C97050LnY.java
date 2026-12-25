package X;

import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97050LnY {
    public static final void LIZ(String str, Map<String, ? extends Object> map) {
        0AG4 r6 = new 0AG4();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (SocialExpressionPostEventTracking.isEnabled() || !03BU.LJLZ(new String[]{"is_social_expression_post", "is_story", "story_type", "shoot_way"}).contains(key)) {
                if (value != null) {
                    if (Intrinsics.LJI(key, "is_story") && (value instanceof Number)) {
                        r6.LIZ(((Number) value).intValue(), key);
                    } else {
                        r6.LJ(key, value.toString());
                    }
                }
            }
        }
        047M.LJIIZILJ(str, r6.LIZ);
    }
}

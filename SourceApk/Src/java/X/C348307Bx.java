package X;

import com.ss.android.ugc.aweme.feed.features.model.SessionFeatureItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C348307Bx<I> implements InterfaceC239806nU {
    public static final C348307Bx<I> LIZ = new C348307Bx<>();

    @Override // X.InterfaceC239806nU
    public final boolean LIZ(09Aa r8) {
        08lm r6;
        08lm r62 = r8.LIZJ;
        if (!(r62 instanceof 08lm) || (r6 = r62) == null) {
            return false;
        }
        String str = r6.LIZ;
        if ((!Intrinsics.LJI(str, "video_feedback_bar_show") && !Intrinsics.LJI(str, "video_feedback_bar_disappear")) || !Intrinsics.LJI(r6.LIZIZ.getValue("survey_user_type"), "new_user")) {
            return false;
        }
        SessionFeatureItem sessionFeatureItem = r8.LIZIZ;
        if (Intrinsics.LJI(str, "video_feedback_bar_show")) {
            sessionFeatureItem.isSurveyShowed = Boolean.TRUE;
            return true;
        }
        if (!Intrinsics.LJI(str, "video_feedback_bar_disappear")) {
            return true;
        }
        String value = r6.LIZIZ.getValue("action");
        if (Intrinsics.LJI(value, "Like")) {
            sessionFeatureItem.isSurveyLiked = Boolean.TRUE;
            sessionFeatureItem.isSurveyNotLiked = Boolean.FALSE;
            return true;
        }
        if (Intrinsics.LJI(value, "Dislike")) {
            sessionFeatureItem.isSurveyLiked = Boolean.FALSE;
            sessionFeatureItem.isSurveyNotLiked = Boolean.TRUE;
            return true;
        }
        Boolean bool = Boolean.FALSE;
        sessionFeatureItem.isSurveyLiked = bool;
        sessionFeatureItem.isSurveyNotLiked = bool;
        return true;
    }
}

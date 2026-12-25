package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xYQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256660xYQ {
    public static final int LIZ(Bundle bundle, ShortVideoContext shortVideoContext) {
        StoryShootModel storyShootModel;
        StoryShootModel storyShootModel2;
        if (shortVideoContext == null) {
            return C263560xjY.LIZ(bundle);
        }
        if (C2979918lR.LJFF(shortVideoContext.creativeModel.editorProSchemeModel)) {
            return 1;
        }
        if (0aTi.LIZ() && Intrinsics.LJI("ugc_template", shortVideoContext.shootWay)) {
            return 1;
        }
        if (!TextUtils.equals(shortVideoContext.enterMethod, "story_fixed_icon")) {
            return C263560xjY.LIZ(bundle);
        }
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        String exitMethod = null;
        Integer numValueOf = (creativeModel == null || (storyShootModel2 = creativeModel.storyModel) == null) ? null : Integer.valueOf(storyShootModel2.getSharedElementTransitionMode());
        if (08aU.LIZJ() || (numValueOf != null && numValueOf.intValue() == 1)) {
            return 1;
        }
        CreativeModel creativeModel2 = shortVideoContext.creativeModel;
        if (creativeModel2 != null && (storyShootModel = creativeModel2.storyModel) != null) {
            exitMethod = storyShootModel.getExitMethod();
        }
        return TextUtils.equals(exitMethod, "swipe_up") ? 21 : 16;
    }
}

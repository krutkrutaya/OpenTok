package X;

import android.animation.Animator;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.SAFTikTokFragment;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.story.experiment.feed.StoryInboxAvatarMorphConfig;
import com.ss.android.ugc.aweme.story.route.StoryDetailInterceptor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313371IlX extends 02zD implements Function0<SAFTikTokFragment> {
    public final /* synthetic */ SAFTikTokFragment LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ StoryDetailInterceptor LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313371IlX(SAFTikTokFragment sAFTikTokFragment, Bundle bundle, StoryDetailInterceptor storyDetailInterceptor) {
        super(0);
        this.LL = sAFTikTokFragment;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = storyDetailInterceptor;
    }

    public final Object invoke() {
        0MlP r7;
        C313391IlZ c313391IlZRemove;
        SAFTikTokFragment sAFTikTokFragment = this.LL;
        Bundle bundle = this.LLJJIJI;
        StoryDetailInterceptor storyDetailInterceptor = this.LLJJIJIIJIL;
        if (bundle.getBoolean("is_story_detail_for_saf")) {
            boolean zLJI = Intrinsics.LJI(bundle.getString("story_saf_scene"), "STORY_ENTRANCE_OUT_PUSH");
            String string = bundle.getString("video_from");
            final String string2 = bundle.getString("story_avatar_morph_token");
            if (zLJI || string == null || string2 == null || !0McU.LIZ(string)) {
                r7 = null;
                if (string2 != null && (c313391IlZRemove = C313381IlY.LIZ.remove(string2)) != null) {
                    C313461Ilg c313461Ilg = c313391IlZRemove.LJIIIZ;
                    if (c313461Ilg != null) {
                        c313461Ilg.LIZIZ.setImageBitmap(null);
                        c313461Ilg.LIZIZ();
                    }
                    c313391IlZRemove.LJIIIZ = null;
                    c313391IlZRemove.LIZJ = null;
                    c313391IlZRemove.LIZLLL = null;
                    c313391IlZRemove.LJFF = null;
                    Bitmap bitmap = c313391IlZRemove.LIZ;
                    if (bitmap != null) {
                        bitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                    }
                    c313391IlZRemove.LIZ = null;
                    c313391IlZRemove.LIZIZ.setEmpty();
                    c313391IlZRemove.LJIIJ = null;
                    c313391IlZRemove.LJII = 0.0f;
                    c313391IlZRemove.LJIIIIZZ = 0.0f;
                }
            } else {
                StoryInboxAvatarMorphConfig storyInboxAvatarMorphConfig = (StoryInboxAvatarMorphConfig) 0McU.LIZ.getValue();
                r7 = (storyInboxAvatarMorphConfig == null || !storyInboxAvatarMorphConfig.renderNodeSupported || Build.VERSION.SDK_INT < 29) ? new 0MlP() { // from class: X.1Ilb
                    public final Animator LIZ(View view, View view2) {
                        return C313431Ild.LIZ(view, view2, string2, true, false);
                    }

                    public final Animator LIZIZ(View view, View view2) {
                        return C313431Ild.LIZ(view, view2, string2, false, false);
                    }
                } : new 0MlP() { // from class: X.1Ila
                    public final Animator LIZ(View view, View view2) {
                        return C313431Ild.LIZ(view, view2, string2, true, true);
                    }

                    public final Animator LIZIZ(View view, View view2) {
                        return C313431Ild.LIZ(view, view2, string2, false, true);
                    }
                };
            }
            bundle.putBoolean("story_saf_has_entry_animation", (!zLJI && r7 == null && 0Hj1.LIZIZ().animationType == 3) ? false : true);
            sAFTikTokFragment.bZ(new C313311IlR(zLJI, 0Hj1.LIZIZ().animationType == 2, r7, storyDetailInterceptor, bundle));
        }
        return sAFTikTokFragment;
    }
}

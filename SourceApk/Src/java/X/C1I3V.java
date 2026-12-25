package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixPanelFragment;
import java.util.UUID;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I3V {
    public static PlayableCreationTrackData LIZ(C1I3W c1i3w, boolean z) {
        String string = UUID.randomUUID().toString();
        String str = c1i3w.LIZ;
        String str2 = "homepage_hot";
        if (c0.LJJJJJ(str)) {
            str = "homepage_hot";
        }
        String str3 = z ? "playable_remix_btn" : "playable_remix_input";
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str4 = z ? "playable_remix_btn" : "playable_remix_input";
        String str5 = c1i3w.LJIIIIZZ;
        if (c0.LJJJJJ(str5)) {
            String str6 = c1i3w.LIZ;
            if (!c0.LJJJJJ(str6)) {
                str2 = str6;
            }
        } else {
            str2 = str5;
        }
        return new PlayableCreationTrackData(string, "playable_remix", str, str3, true, null, false, jCurrentTimeMillis, str4, str2, null, null, c1i3w.LJFF, 3168);
    }

    public static boolean LIZIZ(FragmentManager fragmentManager) {
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            if (fragment.isAdded()) {
                if (Intrinsics.LJI(fragment.getTag(), "playable_remix_panel") && (fragment instanceof DialogFragment)) {
                    ((DialogFragment) fragment).dismissAllowingStateLoss();
                    return true;
                }
                if (LIZIZ(fragment.getChildFragmentManager())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LIZJ(PlayableRemixPanelFragment playableRemixPanelFragment, boolean z) {
        C1I3W c1i3w = (C1I3W) playableRemixPanelFragment.LLJJIJIIJIL.getValue();
        if (c0.LJJJJJ(c1i3w.LIZIZ)) {
            return;
        }
        0fhJ.LIZIZ("ttsocial_playable_remix_entrance_click", c1i3w, C754002y8.LJ(new Pair("entrance", z ? "remix_panel_input_box" : "remix_panel_btn")), false);
        if (z) {
            LifecycleOwner viewLifecycleOwner = playableRemixPanelFragment.getViewLifecycleOwner();
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), (CoroutineContext) null, (040F) null, new C1I3U(playableRemixPanelFragment, viewLifecycleOwner, c1i3w, null), 3);
            return;
        }
        PlayableCreationTrackData playableCreationTrackDataLIZ = LIZ(c1i3w, true);
        C1I3T c1i3t = C1I3T.LIZ;
        PlayableCreationTrackData playableCreationTrackDataLIZ2 = C1I3S.LIZ.LIZ(playableCreationTrackDataLIZ);
        c1i3t.getClass();
        C1I3T.LIZ(playableCreationTrackDataLIZ2);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(playableRemixPanelFragment.requireContext(), "aweme://social/playable/remix");
        smartRouteBuildRoute.withParam("playable_id", c1i3w.LIZIZ);
        smartRouteBuildRoute.withParam("post_id", c1i3w.LIZJ);
        smartRouteBuildRoute.withParam("item_id", c1i3w.LJFF);
        smartRouteBuildRoute.withParam("public_cover_url", c1i3w.LIZLLL);
        smartRouteBuildRoute.withParam("author_uid", c1i3w.LJ);
        smartRouteBuildRoute.withParam("enter_from", "remix_panel");
        smartRouteBuildRoute.withParam("entrance", "playable_remix_btn");
        String str = c1i3w.LJIIIIZZ;
        if (c0.LJJJJJ(str)) {
            str = c1i3w.LIZ;
            if (c0.LJJJJJ(str)) {
                str = "homepage_hot";
            }
        }
        smartRouteBuildRoute.withParam("entrance_page", str);
        smartRouteBuildRoute.withParam("needs_remix", true);
        smartRouteBuildRoute.withParam("keep_draft", false);
        smartRouteBuildRoute.open();
    }
}

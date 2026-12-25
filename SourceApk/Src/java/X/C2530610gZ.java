package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BBFixViewPagerBottomSheetBehavior;
import com.ss.android.ugc.aweme.inbox.bulletin.TuxBBFixViewPagerSheetBehavior;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.poll.PollVoteDetailSheetViewPagerAssem;
import java.lang.ref.WeakReference;

/* renamed from: X.10gZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2530610gZ implements 00KS {
    public final /* synthetic */ PollVoteDetailSheetViewPagerAssem LL;

    public C2530610gZ(PollVoteDetailSheetViewPagerAssem pollVoteDetailSheetViewPagerAssem) {
        this.LL = pollVoteDetailSheetViewPagerAssem;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        BBFixViewPagerBottomSheetBehavior bBFixViewPagerBottomSheetBehavior;
        TuxSheetBehavior tuxSheetBehavior;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            PollVoteDetailSheetViewPagerAssem pollVoteDetailSheetViewPagerAssem = this.LL;
            String str = TuxSheet._pnsPageId;
            TuxSheetBehavior tuxSheetBehaviorLJIIIZ = 04C1.LJIIIZ(fragmentLJI);
            if (04CB.LIZ()) {
                if (!(tuxSheetBehaviorLJIIIZ instanceof TuxBBFixViewPagerSheetBehavior) || (tuxSheetBehavior = tuxSheetBehaviorLJIIIZ) == null) {
                    return;
                }
                tuxSheetBehavior.LJJIII = new WeakReference(tuxSheetBehavior.findScrollingChild(pollVoteDetailSheetViewPagerAssem.Us()));
                return;
            }
            if (!(tuxSheetBehaviorLJIIIZ instanceof BBFixViewPagerBottomSheetBehavior) || (bBFixViewPagerBottomSheetBehavior = (BBFixViewPagerBottomSheetBehavior) tuxSheetBehaviorLJIIIZ) == null) {
                return;
            }
            bBFixViewPagerBottomSheetBehavior.LIZ(pollVoteDetailSheetViewPagerAssem.Us());
        }
    }
}

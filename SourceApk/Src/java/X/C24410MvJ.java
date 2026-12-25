package X;

import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0MvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24410MvJ implements 00KS {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;

    public C24410MvJ(LiveEmojiInputDialogFragment liveEmojiInputDialogFragment) {
        this.LL = liveEmojiInputDialogFragment;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        if (((ArrayList) this.LL.LLLLLLZ).size() - 1 < this.LL.LLLLII.getCurrentItem()) {
            return;
        }
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        liveEmojiInputDialogFragment.LLLLIIIILLL = (AbstractC2077017Bu) ListProtector.get(liveEmojiInputDialogFragment.LLLLLLZ, i);
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment2 = this.LL;
        AbstractC2077017Bu abstractC2077017Bu = liveEmojiInputDialogFragment2.LLLLIIIILLL;
        if ((abstractC2077017Bu instanceof C2076917Bt) || (abstractC2077017Bu instanceof C2075817Bi)) {
            liveEmojiInputDialogFragment2.LLLIIIIL.setIconAttr(2131104198);
            this.LL.yZ();
            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment3 = this.LL;
            if (liveEmojiInputDialogFragment3.LLLLL) {
                00fM.LJLLLLLL(0, liveEmojiInputDialogFragment3.LLLLIL);
                return;
            }
            return;
        }
        if (abstractC2077017Bu == liveEmojiInputDialogFragment2.LLLLIILLL) {
            liveEmojiInputDialogFragment2.LLLIIIL.setIconAttr(2131104198);
            this.LL.LLLIIIIL.setIconAttr(2131104175);
            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment4 = this.LL;
            if (liveEmojiInputDialogFragment4.LLLLL) {
                00fM.LJLLLLLL(8, liveEmojiInputDialogFragment4.LLLLIL);
            }
        }
    }
}

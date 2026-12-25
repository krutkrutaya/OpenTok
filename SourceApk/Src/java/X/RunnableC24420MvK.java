package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;

/* renamed from: X.0MvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class RunnableC24420MvK implements Runnable {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC24420MvK(LiveEmojiInputDialogFragment liveEmojiInputDialogFragment, String str) {
        this.LL = liveEmojiInputDialogFragment;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int iIndexOf;
        final LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        String str = this.LLJJIJI;
        liveEmojiInputDialogFragment.getClass();
        02xm.LIZ("LiveEmojiInputDialogFragment@b667.initInputPanelViews$1L");
        if (liveEmojiInputDialogFragment.LLJJJJLIIL) {
            02xm.LIZIZ("LiveEmojiInputDialogFragment@b667.initInputPanelViews$1L");
            return;
        }
        if (04jJ.LIZJ(IHostAppContext.class).context() == null) {
            02xm.LIZIZ("LiveEmojiInputDialogFragment@b667.initInputPanelViews$1L");
            return;
        }
        if (liveEmojiInputDialogFragment.getContext() == null) {
            02xm.LIZIZ("LiveEmojiInputDialogFragment@b667.initInputPanelViews$1L");
            return;
        }
        liveEmojiInputDialogFragment.LLLLII.setAdapter(new C2077117Bv(liveEmojiInputDialogFragment.LLLLLLZ));
        liveEmojiInputDialogFragment.LLLLII.addOnPageChangeListener(new 01bB() { // from class: X.0N3t
            public final void onPageScrollStateChanged(int i) {
                if (i == 1) {
                    liveEmojiInputDialogFragment.LLLZIIL = Boolean.TRUE;
                }
            }

            public final void onPageSelected(int i) {
                liveEmojiInputDialogFragment.gZ(i, "comment_panel");
            }
        });
        AbstractC2077017Bu abstractC2077017Bu = liveEmojiInputDialogFragment.LLLLIIIILLL;
        if (abstractC2077017Bu == null || (iIndexOf = ((ArrayList) liveEmojiInputDialogFragment.LLLLLLZ).indexOf(abstractC2077017Bu)) == -1) {
            iIndexOf = 0;
        }
        liveEmojiInputDialogFragment.LLLLII.setCurrentItem(iIndexOf, false);
        liveEmojiInputDialogFragment.gZ(iIndexOf, str);
        liveEmojiInputDialogFragment.LLJJJJLIIL = true;
        InterfaceC28260N3q interfaceC28260N3q = liveEmojiInputDialogFragment.LLLLLZ;
        if (interfaceC28260N3q != null) {
            interfaceC28260N3q.LIZ();
        } else if (liveEmojiInputDialogFragment.LLLLLJIL) {
            liveEmojiInputDialogFragment.SY(new EmoteModel());
        }
        02xm.LIZIZ("LiveEmojiInputDialogFragment@b667.initInputPanelViews$1L");
    }
}

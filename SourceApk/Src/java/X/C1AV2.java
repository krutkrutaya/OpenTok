package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;

/* renamed from: X.1AV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AV2 implements Runnable {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LL;

    public C1AV2(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog) {
        this.LL = multiGuestAsGuestModeratorManageDialog;
    }

    public final void LIZ() {
        034Y r0;
        String str;
        final MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog = this.LL;
        if (multiGuestAsGuestModeratorManageDialog.LLLLIIL.isEmpty() || (r0 = multiGuestAsGuestModeratorManageDialog.LLJLLL) == null) {
            return;
        }
        00IB itemAnimator = r0.getItemAnimator();
        if (itemAnimator == null || !itemAnimator.LJIL(new 00I8() { // from class: X.1AV4
            public final void LIZ() {
                multiGuestAsGuestModeratorManageDialog.LJLJLLL();
            }
        })) {
            ViewGroup viewGroup = multiGuestAsGuestModeratorManageDialog.LLJLLL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                ViewGroup viewGroup2 = multiGuestAsGuestModeratorManageDialog.LLJLLL;
                if (viewGroup2 == null) {
                    viewGroup2 = null;
                }
                View childAt = viewGroup2.getChildAt(i);
                if (childAt != null) {
                    Object tag = childAt.getTag(2131397730);
                    if ((tag instanceof String) && (str = (String) tag) != null && multiGuestAsGuestModeratorManageDialog.LLLLIIL.containsKey(str) && childAt.isShown() && childAt.getGlobalVisibleRect(multiGuestAsGuestModeratorManageDialog.LLLLIILLL) && multiGuestAsGuestModeratorManageDialog.LLLLIILLL.width() > 0 && multiGuestAsGuestModeratorManageDialog.LLLLIILLL.height() > 0) {
                        multiGuestAsGuestModeratorManageDialog.LJLILLLLZI((Integer) multiGuestAsGuestModeratorManageDialog.LLLLIIL.remove(str), str);
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiGuestAsGuestModeratorManageDialog@daf7.pendingExposeCheckRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestAsGuestModeratorManageDialog@daf7.pendingExposeCheckRunnable$1");
        }
        02xm.LIZIZ("MultiGuestAsGuestModeratorManageDialog@daf7.pendingExposeCheckRunnable$1");
    }
}

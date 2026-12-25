package X;

import Y.ARunnableS26S0201000_37_I1;
import Y.ARunnableS5S0202000_37_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197391M4q {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final 032S r11, final 1Srl r12, final int i, final int i2) {
        final int i3;
        LinearLayoutManager linearLayoutManager;
        1Srl r1;
        Comment comment;
        List<1Srl> listItems = r11.getListItems();
        if (listItems != null) {
            i3 = 0;
            for (1Srl r13 : listItems) {
                if (Intrinsics.LJI((!(r13 instanceof 1Srl) || (r1 = r13) == null || (comment = r1.LL) == null) ? null : comment.getCid(), r12.LL.getCid())) {
                    break;
                } else {
                    i3++;
                }
            }
            i3 = -1;
        } else {
            i3 = -1;
        }
        00I3 adapter = r11.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        if (i3 < 0 || i3 >= itemCount || r11.hasPendingAdapterUpdates()) {
            if (i2 > 0) {
                HandlerHook.viewPostDelay(r11, new ARunnableS5S0202000_37_I1(r11, r12, i, i2, 0), 100L);
                return;
            }
            return;
        }
        r11.stopScroll();
        LinearLayoutManager layoutManager = r11.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            r11.scrollToPosition(i3);
        } else {
            linearLayoutManager.scrollToPositionWithOffset(i3, i);
        }
        HandlerHook.viewPost(r11, new Runnable() { // from class: X.1M4r
            public final void LIZ() {
                View view;
                if (r11.isAttachedToWindow()) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = r11.findViewHolderForAdapterPosition(i3);
                    if (viewHolderFindViewHolderForAdapterPosition == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
                        032S r3 = r11;
                        1Srl r4 = r12;
                        int i4 = i;
                        int i5 = i2;
                        if (i5 > 0) {
                            HandlerHook.viewPostDelay(r3, new ARunnableS5S0202000_37_I1(r3, r4, i4, i5, 0), 100L);
                            return;
                        }
                        return;
                    }
                    1Srl r2 = r12;
                    if (r2.LLJLLIL) {
                        r2.LLJLLIL = false;
                        0oAU.LIZ(view);
                    }
                    1Srl r42 = r12;
                    if (r42.LLJLLL) {
                        r42.LLJLLL = false;
                        032S r32 = r11;
                        HandlerHook.viewPostDelay(r32, new ARunnableS26S0201000_37_I1(i3, r32, r42, 8), 350L);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BulletinCommentListScrollHelper@c6f1.locateComment$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BulletinCommentListScrollHelper@c6f1.locateComment$1");
                }
                02xm.LIZIZ("BulletinCommentListScrollHelper@c6f1.locateComment$1");
            }
        });
    }
}

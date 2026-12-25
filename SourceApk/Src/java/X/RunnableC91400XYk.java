package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.relation.recuser.inbox.UserCardWidgetV2;

/* renamed from: X.0XYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC91400XYk implements Runnable {
    public final /* synthetic */ UserCardWidgetV2 LL;
    public final /* synthetic */ 032S LLJJIJI;
    public final /* synthetic */ LinearLayoutManager LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public RunnableC91400XYk(UserCardWidgetV2 userCardWidgetV2, 032S r2, LinearLayoutManager linearLayoutManager, int i, boolean z) {
        this.LL = userCardWidgetV2;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = linearLayoutManager;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    public final void LIZ() {
        Context context;
        if (0LUn.LJ(this.LL) && this.LLJJIJI.isAttachedToWindow() && this.LLJJIJI.getLayoutManager() == this.LLJJIJIIJIL) {
            if (this.LLJJIJI.getScrollState() != 0) {
                this.LLJJIJI.postOnAnimation(this);
                return;
            }
            int i = this.LLJJIJIL;
            int size = this.LLJJIJI.getListItems().size() - 1;
            if (i > size) {
                i = size;
            }
            if (i >= 0 && (context = this.LL.getContext()) != null) {
                LinearLayoutManager linearLayoutManager = this.LLJJIJIIJIL;
                15Vt r1 = new 15Vt(context, C0TiT.LIZLLL(), this.LLJJJ);
                ((00IL) r1).LIZ = i;
                linearLayoutManager.startSmoothScroll(r1);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserCardWidgetV2@a30b.scheduleRecMoreInsertedSmoothScroll$startSmoothScroll$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserCardWidgetV2@a30b.scheduleRecMoreInsertedSmoothScroll$startSmoothScroll$1");
        }
        02xm.LIZIZ("UserCardWidgetV2@a30b.scheduleRecMoreInsertedSmoothScroll$startSmoothScroll$1");
    }
}

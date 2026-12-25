package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.ui.SmoothLinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194720SuE {
    public final C193620SsS LIZ;
    public boolean LIZIZ = true;
    public AbstractC194750SuH LIZJ;
    public SmoothLinearLayoutManager LIZLLL;

    public C194720SuE(C193620SsS c193620SsS) {
        this.LIZ = c193620SsS;
    }

    public final boolean LIZ() {
        034Y r1 = this.LIZ;
        if (r1 != null) {
            return r1.canScrollVertically(1);
        }
        return false;
    }

    public final void LIZIZ(Function0<Unit> function0) {
        if (this.LIZIZ) {
            function0.invoke();
        }
    }

    public final void LIZJ() {
        C193620SsS c193620SsS = this.LIZ;
        if (c193620SsS != null) {
            c193620SsS.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    public final int LIZLLL() {
        SmoothLinearLayoutManager smoothLinearLayoutManager = this.LIZLLL;
        if (smoothLinearLayoutManager != null) {
            return smoothLinearLayoutManager.findFirstCompletelyVisibleItemPosition();
        }
        return 0;
    }

    public final int LJ() {
        SmoothLinearLayoutManager smoothLinearLayoutManager = this.LIZLLL;
        if (smoothLinearLayoutManager != null) {
            return smoothLinearLayoutManager.findFirstVisibleItemPosition();
        }
        return 0;
    }

    public final int LJFF() {
        SmoothLinearLayoutManager smoothLinearLayoutManager = this.LIZLLL;
        if (smoothLinearLayoutManager != null) {
            return smoothLinearLayoutManager.findLastVisibleItemPosition();
        }
        return 0;
    }

    public final RecyclerView.ViewHolder LJI(int i) {
        034Y r0 = this.LIZ;
        if (r0 != null) {
            return r0.findViewHolderForAdapterPosition(i);
        }
        return null;
    }

    public final void LJII(C00IB c00ib) {
        034Y r0 = this.LIZ;
        if (r0 != null) {
            r0.setItemAnimator(c00ib);
        }
    }
}

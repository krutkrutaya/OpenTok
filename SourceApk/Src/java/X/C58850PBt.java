package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;

/* renamed from: X.0PBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C58850PBt extends RecyclerView {
    public C58850PBt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C58850PBt(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        addOnAttachStateChangeListener(new 010r());
    }

    public final boolean LIZLLL() {
        if (getLayoutManager() instanceof StaggeredGridLayoutManager) {
            return getLayoutManager().LLJJJJJIL;
        }
        if (getLayoutManager() instanceof LinearLayoutManager) {
            return getLayoutManager().getReverseLayout();
        }
        return false;
    }

    public int getEndItemIndex() {
        if (LIZLLL()) {
            return 0;
        }
        return getAdapter().getItemCount() - 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getFirstPosition() {
        if (getChildCount() < 1) {
            return -1;
        }
        return getChildAdapterPosition(getChildAt(0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getLastPosition() {
        if (getChildCount() < 1) {
            return -1;
        }
        return getChildAdapterPosition(getChildAt(getChildCount() - 1));
    }

    public int getStartItemIndex() {
        if (LIZLLL()) {
            return getAdapter().getItemCount() - 1;
        }
        return 0;
    }
}

package X;

import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.friendstab.ui.FixedLinearlayoutManager;

/* renamed from: X.1M2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196881M2r extends 032S {
    public C196881M2r(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C196881M2r(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setLayoutManager(new FixedLinearlayoutManager(context));
        addOnAttachStateChangeListener(new 010r());
    }

    public final void setMode(0VI3 r3) {
        if (r3 == 0VI3.LAST_ITEM) {
            setNestedScrollingEnabled(false);
        }
        00I3 adapter = getAdapter();
        if (adapter != null) {
            adapter.registerAdapterDataObserver(new 00I5() { // from class: X.1M2q
                public final void LIZLLL(int i, int i2) {
                    if (i == 2) {
                        this.LL.smoothScrollToPosition(0);
                    }
                }
            });
        }
    }
}

package X;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.01xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C496901xl extends FrameLayout implements C01H2 {
    public final CollapsibleActionView LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C496901xl(View view) {
        super(view.getContext());
        this.LL = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // X.C01H2
    public final void onActionViewCollapsed() {
        this.LL.onActionViewCollapsed();
    }

    @Override // X.C01H2
    public final void onActionViewExpanded() {
        this.LL.onActionViewExpanded();
    }
}

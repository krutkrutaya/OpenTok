package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* renamed from: X.1WsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256641WsW extends FrameLayout {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final ViewGroup LL;
    public boolean LLJJIJI;

    public C256641WsW(ViewGroup viewGroup) {
        super(viewGroup.getContext());
        setClipChildren(false);
        this.LL = viewGroup;
        viewGroup.setTag(2131374543, this);
        new C256671WsZ(viewGroup).LIZ.add(this);
        this.LLJJIJI = true;
    }

    public static void LIZ(View view, ArrayList<View> arrayList) {
        Object parent = view.getParent();
        if (parent instanceof ViewGroup) {
            LIZ((View) parent, arrayList);
        }
        arrayList.add(view);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        if (!this.LLJJIJI) {
            throw new IllegalStateException("This GhostViewHolder is detached!");
        }
        super.onViewAdded(view);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if ((getChildCount() == 1 && getChildAt(0) == view) || getChildCount() == 0) {
            this.LL.setTag(2131374543, null);
            new C256671WsZ(this.LL).LIZ.remove(this);
            this.LLJJIJI = false;
        }
    }
}

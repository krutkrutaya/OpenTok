package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;

/* renamed from: X.1WIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ViewGroupOnHierarchyChangeListenerC240621WIo implements ViewGroup.OnHierarchyChangeListener {
    public ViewGroup.OnHierarchyChangeListener LL;
    public final /* synthetic */ C240611WIn LLJJIJI;

    public ViewGroupOnHierarchyChangeListenerC240621WIo(C240611WIn c240611WIn) {
        this.LLJJIJI = c240611WIn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        C240611WIn c240611WIn;
        int id;
        int i;
        if (view == this.LLJJIJI && (view2 instanceof 035z)) {
            if (view2.getId() == -1) {
                view2.setId(View.generateViewId());
            }
            035z r4 = (035z) view2;
            if (r4.isChecked() && (id = r4.getId()) != (i = (c240611WIn = (C240611WIn) view).LLJJLIIIJLLLLLLLZ)) {
                if (i != -1 && c240611WIn.LLJJJJ) {
                    c240611WIn.LIZIZ(i, false);
                }
                if (id != -1) {
                    c240611WIn.LIZIZ(id, true);
                }
                c240611WIn.setCheckedId(id);
            }
            r4.setOnCheckedChangeListenerInternal(this.LLJJIJI.LLJJJJLIIL);
        }
        ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = this.LL;
        if (onHierarchyChangeListener != null) {
            onHierarchyChangeListener.onChildViewAdded(view, view2);
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
        if (view == this.LLJJIJI && (view2 instanceof 035z)) {
            ((035z) view2).setOnCheckedChangeListenerInternal((CompoundButton.OnCheckedChangeListener) null);
        }
        ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = this.LL;
        if (onHierarchyChangeListener != null) {
            onHierarchyChangeListener.onChildViewRemoved(view, view2);
        }
    }
}

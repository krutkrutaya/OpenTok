package X;

import Y.ACListenerS117S0100000_38_I1;
import android.text.Layout;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.text.c0;

/* renamed from: X.1ONT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ONT extends RecyclerView.ViewHolder {
    public final C2493510aa LL;
    public final /* synthetic */ C1ONS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.10aa, android.widget.TextView] */
    public C1ONT(C1ONS c1ons, View view) {
        super(view);
        this.LLJJIJI = c1ons;
        ?? r1 = (C2493510aa) view.findViewById(2131389291);
        this.LL = r1;
        r1.setTransformationMethod(C1ONL.LL);
        00fM.L7(new ACListenerS117S0100000_38_I1(c1ons, 77), view);
    }

    public final void g6(C1ONU c1onu) {
        RecyclerView recyclerView;
        Layout layout;
        AppCompatTextView appCompatTextView = this.LL;
        int i = c1onu.LJ;
        float f = c1onu.LIZJ ? this.LLJJIJI.LLJJJJ : 0.0f;
        boolean z = c1onu.LIZLLL;
        int iLJFF = 03K8.LJFF(i, 0, appCompatTextView.getText().length());
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (appCompatTextView.LLLI != iLJFF || appCompatTextView.LLLII != fLJ || appCompatTextView.LLLIIII != z) {
            appCompatTextView.LLLI = iLJFF;
            appCompatTextView.LLLII = fLJ;
            appCompatTextView.LLLIIII = z;
            appCompatTextView.invalidate();
        }
        if (((Boolean) this.LLJJIJI.LLJJIJI.invoke()).booleanValue() && c1onu.LIZJ && !c1onu.LIZLLL) {
            C1ONS c1ons = this.LLJJIJI;
            if (c1ons.LLJJJJ >= 1.0f || c1onu.LJ <= 0 || (recyclerView = c1ons.LLJJJ) == null || recyclerView.isComputingLayout() || recyclerView.getScrollState() != 0 || (layout = this.LL.getLayout()) == null) {
                return;
            }
            int i2 = c1onu.LJ - 1;
            int iLJJIZ = c0.LJJIZ(c1onu.LIZIZ);
            if (i2 > iLJJIZ) {
                i2 = iLJJIZ;
            }
            int lineForOffset = layout.getLineForOffset(i2);
            int top = ((RecyclerView.ViewHolder) this).itemView.getTop() + this.LL.getTop() + this.LL.getExtendedPaddingTop() + layout.getLineTop(lineForOffset);
            int top2 = ((RecyclerView.ViewHolder) this).itemView.getTop() + this.LL.getTop() + this.LL.getExtendedPaddingTop() + layout.getLineBottom(lineForOffset);
            int paddingTop = recyclerView.getPaddingTop();
            int height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
            if (top < paddingTop || top2 > height) {
                recyclerView.scrollBy(0, top - (paddingTop + ((height - paddingTop) / 3)));
            }
        }
    }
}

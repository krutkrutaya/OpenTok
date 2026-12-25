package X;

import Y.ACListenerS95S0200000_36_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Kth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233571Kth extends 0Otk<C233551Ktf> {
    public final Function1<C233561Ktg, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C233571Kth(View view, Function1<? super C233561Ktg, Unit> function1) {
        super(view);
        this.LL = function1;
    }

    public final void g6(int i, Object obj) {
        final C233551Ktf c233551Ktf = (C233551Ktf) obj;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393716);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364721);
        0IuC r1 = 0Iu5.LIZ().LJIILLIIL(new 02xh(c233551Ktf.LIZ));
        r1.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        r1.LJFF(Float.valueOf(050n.LIZIZ(8)));
        r1.LJJ(viewFindViewById);
        if (viewFindViewById2 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setStroke((int) 050n.LIZIZ(2.0f), 050n.LIZLLL(2131107763, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            gradientDrawable.setCornerRadius((int) 050n.LIZIZ(10.0f));
            viewFindViewById2.setBackground(gradientDrawable);
            00fM.LJLLILLLL(c233551Ktf.LIZIZ ? 0 : 4, viewFindViewById2);
        }
        00fM.L7(new ACListenerS95S0200000_36_I1(this, c233551Ktf, 29), ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: X.1Kte
            @Override // android.view.View.AccessibilityDelegate
            public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setText(c233551Ktf.LJ);
            }
        });
    }
}

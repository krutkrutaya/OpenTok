package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0af2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC138880af2 implements View.OnLayoutChangeListener {
    public final /* synthetic */ 038Y LL;
    public final /* synthetic */ Function2 LLJJIJI;
    public final /* synthetic */ 0NJx LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public ViewOnLayoutChangeListenerC138880af2(038Y r1, Function2 function2, 0NJx r3, View view) {
        this.LL = r1;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(final View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        Rect rect = (Rect) this.LL.invoke(Integer.valueOf(view.getWidth()), Integer.valueOf(view.getHeight()), Float.valueOf(0.5625f));
        final int i9 = rect.top;
        if (i9 < 0) {
            i9 = 0;
        }
        int height = view.getHeight() - rect.bottom;
        if (height < 0) {
            height = 0;
        }
        this.LLJJIJI.invoke(Float.valueOf(i9 + this.LLJJIJIIJIL.LLJJIJIL), Float.valueOf(height + this.LLJJIJIIJIL.LLJJIJIL));
        View view2 = this.LLJJIJIL;
        if (!view2.isLaidOut() || view2.isLayoutRequested()) {
            final View view3 = this.LLJJIJIL;
            view2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0af3
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view4, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
                    view4.removeOnLayoutChangeListener(this);
                    int[] iArr = new int[2];
                    int[] iArr2 = new int[2];
                    view.getLocationOnScreen(iArr);
                    view3.getLocationOnScreen(iArr2);
                    int i18 = (iArr[1] + i9) - iArr2[1];
                    View view5 = view3;
                    if (i18 < 0) {
                        i18 = 0;
                    }
                    view5.setPadding(0, i18, 0, 0);
                }
            });
            return;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        this.LLJJIJIL.getLocationOnScreen(iArr2);
        int i10 = (iArr[1] + i9) - iArr2[1];
        View view4 = this.LLJJIJIL;
        if (i10 < 0) {
            i10 = 0;
        }
        view4.setPadding(0, i10, 0, 0);
    }
}

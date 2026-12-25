package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;

/* renamed from: X.10rK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2597310rK extends HorizontalScrollView {
    public C2597310rK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public static 031L LIZ(View view) {
        View view2;
        ViewGroup viewGroup;
        Object next;
        031L r0;
        if ((view instanceof 031L) && (r0 = (031L) view) != null) {
            return r0;
        }
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            view2 = null;
        } else {
            01vE it = new 01vC(viewGroup).iterator();
            while (true) {
                01vE r1 = it;
                if (!r1.hasNext()) {
                    next = null;
                    break;
                }
                next = r1.next();
                if (next instanceof 031L) {
                    break;
                }
            }
            view2 = (View) next;
        }
        if (view2 instanceof 031L) {
            return (031L) view2;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00fe  */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r12, int r13) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2597310rK.onMeasure(int, int):void");
    }
}

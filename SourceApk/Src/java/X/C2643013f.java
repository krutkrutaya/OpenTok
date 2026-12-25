package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.adsdk.ugeno.yoga.a;

/* renamed from: X.013f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2643013f extends ViewGroup {
    public static void LIZ(ViewGroup viewGroup) {
        if ((viewGroup instanceof C2643013f) || (viewGroup instanceof C463401sM)) {
            throw null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VirtualYogaLayout cannot transfer children to ViewGroup of type ");
        sbLIZ.append(viewGroup.getClass().getCanonicalName());
        sbLIZ.append(".  Must either be a VirtualYogaLayout or a YogaLayout.");
        throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view instanceof C2643013f) {
            view.getClass();
            LIZ(this);
            throw null;
        }
        C02BB c02bb = new C02BB();
        C463401sM.LJFF(new C2644013g(layoutParams), c02bb, view);
        c02bb.LLJJJ = view;
        c02bb.LJJIII(new C463301sL());
        throw null;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C2644013g;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C2644013g(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C2644013g(layoutParams);
    }

    public a getYogaNode() {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        throw new RuntimeException("Attempting to layout a VirtualYogaLayout");
    }
}

package com.google.android.material.transformation;

import X.00Dg;
import X.00fM;
import X.02Kn;
import X.InterfaceC239131WCv;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.material.transformation.ExpandableBehavior;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class ExpandableBehavior extends 00Dg<View> {
    public int LIZ;

    public ExpandableBehavior() {
    }

    public ExpandableBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public abstract void LIZ(View view, View view2, boolean z, boolean z2);

    public abstract boolean layoutDependsOn(02Kn r1, View view, View view2);

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onDependentViewChanged(02Kn r5, View view, View view2) {
        int i;
        InterfaceC239131WCv interfaceC239131WCv = (InterfaceC239131WCv) view2;
        if (!interfaceC239131WCv.LJJLIL() ? this.LIZ == 1 : (i = this.LIZ) == 0 || i == 2) {
            return false;
        }
        this.LIZ = interfaceC239131WCv.LJJLIL() ? 1 : 2;
        LIZ((View) interfaceC239131WCv, view, interfaceC239131WCv.LJJLIL(), true);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onLayoutChild(02Kn r7, final View view, int i) {
        int i2;
        if (!view.isLaidOut()) {
            ArrayList arrayList = (ArrayList) r7.LJFF(view);
            int size = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    break;
                }
                View view2 = (View) ListProtector.get(arrayList, i3);
                if (layoutDependsOn(r7, view, view2)) {
                    final InterfaceC239131WCv interfaceC239131WCv = (InterfaceC239131WCv) view2;
                    if (interfaceC239131WCv != null) {
                        if (!interfaceC239131WCv.LJJLIL() ? this.LIZ == 1 : !((i2 = this.LIZ) != 0 && i2 != 2)) {
                            final int i4 = interfaceC239131WCv.LJJLIL() ? 1 : 2;
                            this.LIZ = i4;
                            00fM.x3(view.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1WCu
                                /* JADX WARN: Multi-variable type inference failed */
                                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                                public final boolean onPreDraw() {
                                    00fM.C3(view.getViewTreeObserver(), this);
                                    ExpandableBehavior expandableBehavior = this.LLJJIJIL;
                                    if (expandableBehavior.LIZ == i4) {
                                        InterfaceC239131WCv interfaceC239131WCv2 = interfaceC239131WCv;
                                        expandableBehavior.LIZ((View) interfaceC239131WCv2, view, interfaceC239131WCv2.LJJLIL(), false);
                                    }
                                    return false;
                                }
                            });
                        }
                    }
                } else {
                    i3++;
                }
            }
        }
        return false;
    }
}

package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.lynx.tasm.TemplateData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DJA extends 1TlP {
    public final View LLJJIJIIJIL;
    public final 0z5a LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final C1DNX LLJJJIL;

    public C1DJA(View view, 0z5a r2, FrameLayout frameLayout, C1DNX c1dnx) {
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r2;
        this.LLJJJ = frameLayout;
        this.LLJJJIL = c1dnx;
    }

    public final String LJFF() {
        return "show_filter_sort_arrow_panel";
    }

    public final int getPriority() {
        return 10;
    }

    public final void run() {
        View view;
        0BMC r1;
        C1DNX c1dnx;
        0BMC r12;
        C1DNX c1dnx2;
        if (Intrinsics.LJI(this.LLJJIJIL.getActionName(), "dismiss")) {
            if (this.LLJJJ.getChildCount() > 0) {
                01vE it = new 01vC(this.LLJJJ).iterator();
                while (true) {
                    01vE r13 = it;
                    if (!r13.hasNext()) {
                        break;
                    }
                    0BMC r14 = (View) r13.next();
                    if ((r14 instanceof 0BMC) && (r12 = r14) != null && (c1dnx2 = this.LLJJJIL) != null) {
                        c1dnx2.LJJIII(r12);
                    }
                }
                00fM.LJJJIL(this.LLJJJ);
            }
            00fM.LJLLL(8, this.LLJJJ);
            return;
        }
        if (Intrinsics.LJI(this.LLJJIJIL.getActionName(), "show")) {
            04Ua r15 = 04Ua.LIZ;
            Map lynxData = this.LLJJIJIL.getLynxData();
            r15.getClass();
            C1DNZ c1dnz = new C1DNZ("filter_sort_arrow_panel", TemplateData.LJIIIIZZ(04Ua.LJI(lynxData)), null, Boolean.TRUE, null, null, null, null, null, this.LLJJIJIL.getSchema(), null, 31220);
            if (this.LLJJJ.getChildCount() > 0) {
                01vE it2 = new 01vC(this.LLJJJ).iterator();
                while (true) {
                    01vE r16 = it2;
                    if (!r16.hasNext()) {
                        break;
                    }
                    0BMC r17 = (View) r16.next();
                    if ((r17 instanceof 0BMC) && (r1 = r17) != null && (c1dnx = this.LLJJJIL) != null) {
                        c1dnx.LJJIII(r1);
                    }
                }
                00fM.LJJJIL(this.LLJJJ);
            }
            int iIntValue = 0;
            00fM.LJLLL(0, this.LLJJJ);
            C1DNX c1dnx3 = this.LLJJJIL;
            if (c1dnx3 != null) {
                02zH<0BMC> r0 = C1DNX.LJJJJJ;
                View viewLJIILJJIL = c1dnx3.LJIILJJIL(c1dnz, null);
                if (viewLJIILJJIL != null) {
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                    Object parent = this.LLJJIJIIJIL.getParent();
                    if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
                        iIntValue = Integer.valueOf(view.getBottom() + ((int) view.getTranslationY())).intValue();
                    }
                    layoutParams.topMargin = iIntValue;
                    05CD.LIZJ(viewLJIILJJIL);
                    viewLJIILJJIL.setLayoutParams(layoutParams);
                    this.LLJJJ.addView(viewLJIILJJIL);
                }
            }
        }
    }
}

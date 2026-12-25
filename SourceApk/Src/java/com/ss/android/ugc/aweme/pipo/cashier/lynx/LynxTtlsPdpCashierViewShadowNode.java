package com.ss.android.ugc.aweme.pipo.cashier.lynx;

import X.0DZh;
import X.0Daz;
import X.C249901GFk;
import X.C249911GFl;
import X.C252871GQv;
import X.C753602y4;
import X.InterfaceC109550CsR;
import android.view.View;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.ShadowNode;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LynxTtlsPdpCashierViewShadowNode extends ShadowNode implements InterfaceC109550CsR {
    public C252871GQv LJIJJLI;
    public int LJIL;
    public float LJJ;

    public LynxTtlsPdpCashierViewShadowNode() {
        LJII(this);
    }

    public static void LJJIII(String str) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ttls_pdp_cashier_view_shadow_node, ");
        sbLIZ.append(str);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC109550CsR
    public final long LIZIZ(LayoutNode layoutNode, float f, 0DZh r7, float f2, 0DZh r9) {
        this.LJJ = f;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(f);
        sbLIZ.append(", ");
        sbLIZ.append(r7);
        sbLIZ.append(", ");
        sbLIZ.append(f2);
        sbLIZ.append(", ");
        sbLIZ.append(r9);
        sbLIZ.append(", cashier_view: ");
        sbLIZ.append(this.LJIJJLI);
        LJJIII(C753602y4.LIZIZ(sbLIZ));
        C252871GQv c252871GQv = this.LJIJJLI;
        if (c252871GQv != null) {
            c252871GQv.measure(View.MeasureSpec.makeMeasureSpec((int) this.LJJ, 1073741824), View.MeasureSpec.makeMeasureSpec(Integer.MAX_VALUE, Integer.MIN_VALUE));
            this.LJIL = c252871GQv.getMeasuredHeight();
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("new H: ");
        sbLIZ2.append(this.LJIL);
        LJJIII(C753602y4.LIZIZ(sbLIZ2));
        return 0Daz.LIZ(f, this.LJIL);
    }
}

package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.AbstractC254081WoO;
import X.AbstractC254571WpB;
import X.C253681Wnk;
import X.C254801WpY;
import X.C254821Wpa;
import X.C254991Wpr;
import X.InterfaceC254131WoT;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.text.BoringLayout;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS27S0410000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0410000_42_I1(C254991Wpr c254991Wpr, boolean z, BoringLayout.Metrics metrics, Typeface typeface, Integer num, int i) {
        super(0);
        this.$t = i;
        this.l0 = c254991Wpr;
        this.z4 = z;
        this.l1 = metrics;
        this.l2 = typeface;
        this.l3 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0410000_42_I1(View view, Canvas canvas, C254801WpY c254801WpY, C254821Wpa c254821Wpa, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = canvas;
        this.l2 = c254801WpY;
        this.l3 = c254821Wpa;
        this.z4 = z;
    }

    public static final Object invoke$0(AwS27S0410000_42_I1 awS27S0410000_42_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" MynaTextLayoutBuilder#build() An exception occurs,wantWidth:");
        sbLIZ.append(((C254991Wpr) awS27S0410000_42_I1.l0).r0);
        sbLIZ.append(",measureWidthCache:");
        sbLIZ.append(((C254991Wpr) awS27S0410000_42_I1.l0).D0);
        sbLIZ.append(",text:");
        sbLIZ.append(awS27S0410000_42_I1.z4 ? String.valueOf(((C254991Wpr) awS27S0410000_42_I1.l0).o0) : "logText=false");
        sbLIZ.append(",alignment");
        sbLIZ.append(((C254991Wpr) awS27S0410000_42_I1.l0).v0);
        sbLIZ.append(",ellipsize:");
        sbLIZ.append(((C254991Wpr) awS27S0410000_42_I1.l0).t0);
        sbLIZ.append(",metrics:");
        sbLIZ.append((BoringLayout.Metrics) awS27S0410000_42_I1.l1);
        sbLIZ.append(",fontSize:");
        sbLIZ.append(((C254991Wpr) awS27S0410000_42_I1.l0).q0.getTextSize());
        sbLIZ.append(",isBold:");
        Typeface typeface = (Typeface) awS27S0410000_42_I1.l2;
        sbLIZ.append(typeface != null ? Boolean.valueOf(typeface.isBold()) : null);
        sbLIZ.append(",isItalic:");
        Typeface typeface2 = (Typeface) awS27S0410000_42_I1.l2;
        sbLIZ.append(typeface2 != null ? Boolean.valueOf(typeface2.isItalic()) : null);
        sbLIZ.append(",fontWeight:");
        sbLIZ.append((Integer) awS27S0410000_42_I1.l3);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Finally extract failed */
    public static final Object invoke$1(AwS27S0410000_42_I1 awS27S0410000_42_I1) {
        long drawingTime = ((View) awS27S0410000_42_I1.l0).getDrawingTime();
        int iSave = ((Canvas) awS27S0410000_42_I1.l1).save();
        try {
            int iLLILL = ((C254801WpY) awS27S0410000_42_I1.l2).LLILL();
            for (int i = 0; i < iLLILL; i++) {
                AbstractC254081WoO<?> abstractC254081WoOLLILIL = ((C254801WpY) awS27S0410000_42_I1.l2).LLILIL(((InterfaceC254131WoT) awS27S0410000_42_I1.l3).getChildDrawingOrder(iLLILL, i));
                if (abstractC254081WoOLLILIL != null && !abstractC254081WoOLLILIL.LJJL()) {
                    if (abstractC254081WoOLLILIL.LJIJJ()) {
                        abstractC254081WoOLLILIL.LJJIJ((Canvas) awS27S0410000_42_I1.l1);
                    } else if (((View) awS27S0410000_42_I1.l0) instanceof AbstractC254571WpB) {
                        int iSave2 = ((Canvas) awS27S0410000_42_I1.l1).save();
                        if (awS27S0410000_42_I1.z4) {
                            Canvas canvas = (Canvas) awS27S0410000_42_I1.l1;
                            C254801WpY c254801WpY = (C254801WpY) awS27S0410000_42_I1.l2;
                            canvas.translate(-c254801WpY.C, -c254801WpY.D);
                        }
                        ((AbstractC254571WpB) ((View) awS27S0410000_42_I1.l0)).drawChild((Canvas) awS27S0410000_42_I1.l1, abstractC254081WoOLLILIL.getView(), drawingTime);
                        ((Canvas) awS27S0410000_42_I1.l1).restoreToCount(iSave2);
                    } else {
                        C253681Wnk.LIZIZ(null, new AwS532S0100000_42_I1((C254801WpY) awS27S0410000_42_I1.l2, 313), 02y9.LJII());
                    }
                }
            }
        } finally {
            try {
                ((Canvas) awS27S0410000_42_I1.l1).restoreToCount(iSave);
                return Unit.LIZ;
            } catch (Throwable th) {
            }
        }
        ((Canvas) awS27S0410000_42_I1.l1).restoreToCount(iSave);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}

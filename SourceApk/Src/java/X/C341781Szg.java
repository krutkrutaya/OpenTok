package X;

import Y.ACListenerS355S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.List;

/* renamed from: X.1Szg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341781Szg {
    public final ViewGroup LIZ;
    public final TextView LIZIZ;
    public final List<View> LIZJ;
    public final List<View> LIZLLL;
    public int LJ;
    public int LJFF;
    public final ARunnableS89S0100000_40_I1 LJI = new ARunnableS89S0100000_40_I1(this, 149);
    public final ACListenerS355S0100000_40_I1 LJII = new ACListenerS355S0100000_40_I1(this, 16);

    /* JADX WARN: Multi-variable type inference failed */
    public C341781Szg(ConstraintLayout constraintLayout, C333841Sms c333841Sms, List list, List list2) {
        this.LIZ = constraintLayout;
        this.LIZIZ = c333841Sms;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    public final Rect LIZ(View view) {
        Rect rect = new Rect(0, 0, view.getWidth(), view.getHeight());
        this.LIZ.offsetDescendantRectToMyCoords(view, rect);
        return rect;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341781Szg.LIZIZ():void");
    }
}

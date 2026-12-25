package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.0ngm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67490ngm {
    public final Context LIZ;

    public C67490ngm(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(View view, float f) {
        if (f < -1.0f) {
            00fM.qc(view, 0.9f);
            00fM.Rc(view, 0.9f);
            00fM.R4(view, 0.34f);
            return;
        }
        if (f > 1.0f) {
            00fM.qc(view, 0.9f);
            00fM.Rc(view, 0.9f);
            00fM.R4(view, 0.34f);
            return;
        }
        float f2 = 1;
        float fAbs = ((f2 - Math.abs(f)) * 0.100000024f) + 0.9f;
        float fAbs2 = ((f2 - Math.abs(f)) * 0.65999997f) + 0.34f;
        float fAbs3 = 7 + (f2 * (f2 - Math.abs(f)));
        float fAbs4 = 12 * Math.abs(f);
        00fM.qc(view, fAbs);
        00fM.Rc(view, fAbs);
        00fM.R4(view, fAbs2);
        00fM.Id(view, 060E.LIZJ(fAbs4, this.LIZ));
        1WQA r1 = view.findViewById(2131368993);
        if (r1 != null) {
            r1.setRadius((int) 060E.LIZJ(fAbs3, this.LIZ));
        }
    }
}

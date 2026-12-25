package X;

import android.view.View;

/* renamed from: X.1WsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C256581WsQ extends 0psr {
    public static boolean LIZJ = true;

    public float LIZIZ(View view) {
        if (LIZJ) {
            try {
                return view.getTransitionAlpha();
            } catch (NoSuchMethodError unused) {
                LIZJ = false;
            }
        }
        return view.getAlpha();
    }

    public void LIZJ(View view, float f) {
        if (LIZJ) {
            try {
                view.setTransitionAlpha(f);
                return;
            } catch (NoSuchMethodError unused) {
                LIZJ = false;
            }
        }
        00fM.R4(view, f);
    }
}

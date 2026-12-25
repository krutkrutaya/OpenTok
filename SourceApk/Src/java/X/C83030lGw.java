package X;

import android.graphics.Color;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import java.util.concurrent.CancellationException;
import kotlin.text.c0;

/* renamed from: X.0lGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83030lGw {
    public static final /* synthetic */ int LIZ = 0;

    public static View LIZ(int i, View view) {
        Object c030f;
        try {
            c030f = view.findViewById(i);
            if (!(c030f instanceof View)) {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (View) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public static Integer LIZIZ(String str) {
        Object c030f;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            c030f = Integer.valueOf(Color.parseColor(str));
            C030D.m2constructorimpl(c030f);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (Integer) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(TuxTextView tuxTextView, String str) {
        tuxTextView.getContext();
        Integer numLIZIZ = LIZIZ(str);
        if (numLIZIZ != null) {
            tuxTextView.setTextColor(numLIZIZ.intValue());
        }
    }
}

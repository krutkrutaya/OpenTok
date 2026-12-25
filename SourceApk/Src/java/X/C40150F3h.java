package X;

import android.R;
import android.content.Context;
import android.graphics.Paint;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.TextView;
import java.util.concurrent.atomic.AtomicBoolean;

@0Cvs("explore_rename_community")
/* renamed from: X.0F3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40150F3h extends 08Vd {
    public static final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public final 02LM LL;
    public final View LLJJIJI;

    public C40150F3h(View view, 02LM r2) {
        this.LL = r2;
        this.LLJJIJI = view;
    }

    public final boolean canShow() {
        return (!0AKR.LIZ() || LLJJIJIIJIL.get() || C44640FKo.LIZ()) ? false : true;
    }

    public final 06oi getPopupContext() {
        if (this.LL.isFinishing() || this.LL.isDestroyed()) {
            return null;
        }
        02LM r1 = this.LL;
        return new 06oi(r1, r1, (Bundle) null);
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r12, 0CTG r13) {
        int i;
        if (!LLJJIJIIJIL.compareAndSet(false, true)) {
            r13.LIZ();
            return;
        }
        04Ox r4 = 04Ox.EXPLORE;
        0IDy r0 = 0IFR.LIZ("explore_rename_community", r4, false, 0IDl.NO_OPERATION);
        0ICy r2 = 0ICy.LIZIZ;
        if (r2.LJ(r0) instanceof 0Iyi) {
            r13.LIZ();
            return;
        }
        Context context = r12.LIZ;
        View view = this.LLJJIJI;
        TextView textView = (TextView) view.findViewById(R.id.text1);
        if (textView != null) {
            Paint.FontMetrics fontMetrics = textView.getPaint().getFontMetrics();
            i = -((int) ((textView.getHeight() - (fontMetrics.descent - fontMetrics.ascent)) / 2));
        } else {
            i = 0;
        }
        0S0S r5 = new 0S0S(new ContextThemeWrapper(context, 2131887009));
        0NWe r1 = ((0NWd) r5).LLJJIJI;
        r1.LIZIZ = view;
        r1.LIZLLL = 0JIs.BOTTOM;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        0NWe r02 = ((0NWd) r5).LLJJIJI;
        r02.LJIIIIZZ = iLIZJ;
        r02.LJFF = i;
        r5.LLJJIJIL = context.getString(2131831003);
        0NWe r8 = ((0NWd) r5).LLJJIJI;
        r8.LJIJJ = false;
        r8.LJII = 5000L;
        ((0NWd) r5).LLJJIJI.LJIIJJI = ((Number) 0C2X.LIZ.getValue()).intValue() != 1 || 0K5l.LIZ.LIZ(true);
        1ENg.LIZJ(r5, "explore_rename_community", true, 0W7R.LL);
        1ENg.LIZIZ(r5, "explore_rename_community", r4, new 1LqK());
        1ENg.LIZ(r5, "explore_rename_community", r4, new 1M1W(r13));
        06FY r14 = r5.LIZIZ();
        0BXZ.LIZ = r14;
        r2.LIZLLL(15Ka.LIZ("explore_rename_community", r4).LIZ(r14), new 15Ce(r13));
    }
}

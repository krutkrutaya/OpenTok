package X;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.ViewConfiguration;
import android.widget.TextView;

/* renamed from: X.0P6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C57590P6x extends LinkMovementMethod {
    public static C57590P6x LJI;
    public static C57590P6x LJII;
    public long LIZIZ;
    public final TextPaint LIZJ = new TextPaint();
    public boolean LIZLLL = false;
    public boolean LJ = true;
    public final Paint.FontMetricsInt LJFF = new Paint.FontMetricsInt();
    public final long LIZ = ViewConfiguration.getLongPressTimeout();

    public static C57590P6x LIZ() {
        if (LJII == null) {
            LJII = new C57590P6x();
        }
        C57590P6x c57590P6x = LJII;
        c57590P6x.LJ = false;
        return c57590P6x;
    }

    public void LIZIZ(ClickableSpan clickableSpan, TextView textView) {
        this.LIZLLL = true;
    }

    public void LIZJ(ClickableSpan clickableSpan) {
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015e  */
    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.widget.TextView r23, android.text.Spannable r24, android.view.MotionEvent r25) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57590P6x.onTouchEvent(android.widget.TextView, android.text.Spannable, android.view.MotionEvent):boolean");
    }
}

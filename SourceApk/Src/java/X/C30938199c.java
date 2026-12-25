package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.Size;
import com.bytedance.createx.editor.gesture.GestureLayout;

/* renamed from: X.199c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30938199c implements InterfaceC30946199k {
    public boolean LIZ;
    public String LIZIZ;
    public final 098M LIZJ;
    public final float LIZLLL;

    public C30938199c() {
        098M r1 = new 098M();
        r1.setColor(-1);
        r1.setAntiAlias(true);
        r1.setTextSize(04BV.LIZIZ(12));
        r1.LIZ(61);
        r1.setTextAlign(Paint.Align.CENTER);
        this.LIZJ = r1;
        this.LIZLLL = (-r1.getFontMetrics().ascent) + 05Bb.LIZJ(04BV.LIZIZ(4));
    }

    @Override // X.InterfaceC30946199k
    public final int LIZLLL() {
        return 4;
    }

    @Override // X.InterfaceC30946199k
    public final void LJ(Canvas canvas, Size size, GestureLayout gestureLayout) {
        String str;
        if (this.LIZ && (str = this.LIZIZ) != null) {
            canvas.drawText(str, gestureLayout.getWidth() / 2.0f, this.LIZLLL, this.LIZJ);
        }
    }
}

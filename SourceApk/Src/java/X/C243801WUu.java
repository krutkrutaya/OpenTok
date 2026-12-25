package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1WUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C243801WUu extends GradientDrawable {
    public final Context LIZ;
    public final 1H6s LIZIZ;
    public final 1Ekt LIZJ;
    public final boolean LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(162));
    public final float LJFF = 04BV.LIZIZ(4);
    public final Path LJI;

    public C243801WUu(Context context, 1H6s r14, 1Ekt r15) {
        this.LIZ = context;
        this.LIZIZ = r14;
        this.LIZJ = r15;
        this.LIZLLL = 05Ch.LIZLLL(context);
        Path path = new Path();
        path.moveTo(04BV.LIZIZ(4), 04BV.LIZIZ(9));
        path.lineTo(04BV.LIZIZ(4), 04BV.LIZIZ(Double.valueOf(0.828d)));
        path.cubicTo(04BV.LIZIZ(4), 04BV.LIZIZ(Double.valueOf(2.0265d)), 04BV.LIZIZ(Double.valueOf(3.4626d)), 04BV.LIZIZ(Double.valueOf(3.1619d)), 04BV.LIZIZ(Double.valueOf(2.5357d)), 04BV.LIZIZ(Double.valueOf(3.9216d)));
        path.lineTo(04BV.LIZIZ(Double.valueOf(0.7454d)), 04BV.LIZIZ(Double.valueOf(5.389d)));
        path.cubicTo(04BV.LIZIZ(Double.valueOf(0.2736d)), 04BV.LIZIZ(Double.valueOf(5.7758d)), 04BV.LIZIZ(0), 04BV.LIZIZ(Double.valueOf(6.3537d)), 04BV.LIZIZ(0), 04BV.LIZIZ(Double.valueOf(6.9638d)));
        path.cubicTo(04BV.LIZIZ(0), 04BV.LIZIZ(Double.valueOf(8.0884d)), 04BV.LIZIZ(Double.valueOf(0.9116d)), 04BV.LIZIZ(9), 04BV.LIZIZ(Double.valueOf(2.0362d)), 04BV.LIZIZ(9));
        path.lineTo(04BV.LIZIZ(4), 04BV.LIZIZ(9));
        path.close();
        this.LJI = path;
    }

    public Paint LIZ() {
        throw null;
    }

    public final Paint LIZIZ() {
        return (Paint) this.LJ.getValue();
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        1H4z r0;
        super.draw(canvas);
        C243811WUv c243811WUv = (C243811WUv) this;
        if (c243811WUv.LJII) {
            if ((this.LIZJ.isMirror() && !this.LIZLLL) || (!this.LIZJ.isMirror() && this.LIZLLL)) {
                canvas.scale(-1.0f, 1.0f, getBounds().width() / 2.0f, getBounds().height() / 2.0f);
            }
        } else if ((this.LIZJ.isSubscriberMirror() && this.LIZLLL) || (!this.LIZJ.isSubscriberMirror() && !this.LIZLLL)) {
            canvas.scale(-1.0f, 1.0f, getBounds().width() / 2.0f, getBounds().height() / 2.0f);
        }
        canvas.save();
        canvas.translate(this.LJFF - 1, 0.0f);
        1H4z r02 = this.LIZIZ.LIZ;
        if (r02 != null) {
            f = r02.LIZ;
            f2 = r02.LIZIZ;
            f3 = r02.LIZJ;
        } else {
            f = 0.0f;
            f2 = 0.0f;
            f3 = 0.0f;
        }
        float f4 = (this.LIZJ.hasTail() || (r0 = this.LIZIZ.LIZ) == null) ? 0.0f : r0.LIZLLL;
        float[] fArr = {f, f, f2, f2, f3, f3, f4, f4};
        Path path = new Path();
        path.addRoundRect(new RectF(0.0f, 0.0f, getBounds().width() - this.LJFF, getBounds().height()), fArr, Path.Direction.CW);
        canvas.drawPath(path, LIZ());
        Path path2 = new Path();
        path2.addRect(0.0f, getBounds().height() - this.LJFF, 0.0f, getBounds().height(), Path.Direction.CW);
        0byB r4 = c243811WUv.LIZIZ.LIZIZ;
        if (r4 != null) {
            r4.LIZ(c243811WUv.LIZ, c243811WUv.LIZIZ());
        }
        c243811WUv.LIZIZ().setStyle(Paint.Style.FILL);
        Paint paintLIZIZ = c243811WUv.LIZIZ();
        1H5U r03 = c243811WUv.LIZIZ.LIZJ;
        paintLIZIZ.setColor(r03 != null ? r03.LIZ : 0);
        Paint paintLIZIZ2 = c243811WUv.LIZIZ();
        paintLIZIZ2.setShader(c243811WUv.LIZJ());
        canvas.drawPath(path2, paintLIZIZ2);
        canvas.restore();
        canvas.save();
        canvas.translate(0.0f, getBounds().height() - 05Bb.LIZJ(04BV.LIZIZ(9)));
        if (this.LIZJ.hasTail()) {
            canvas.drawPath(this.LJI, LIZ());
        }
        canvas.restore();
    }
}

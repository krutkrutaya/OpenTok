package X;

import android.graphics.Paint;
import android.graphics.Typeface;

/* renamed from: X.0FbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C49380FbA {
    public final 0Jed LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final Paint LIZLLL;
    public final Paint LJ;
    public C0FHP LJFF;
    public C0FHP LJI;

    public C49380FbA() {
        Paint paint = new Paint();
        this.LIZLLL = paint;
        paint.setFlags(193);
        paint.setHinting(0);
        paint.setStyle(Paint.Style.FILL);
        paint.setTypeface(Typeface.DEFAULT);
        Paint paint2 = new Paint();
        this.LJ = paint2;
        paint2.setFlags(193);
        paint2.setHinting(0);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setTypeface(Typeface.DEFAULT);
        this.LIZ = 0Jed.LIZ();
    }

    public C49380FbA(C49380FbA c49380FbA) {
        this.LIZIZ = c49380FbA.LIZIZ;
        this.LIZJ = c49380FbA.LIZJ;
        this.LIZLLL = new Paint(c49380FbA.LIZLLL);
        this.LJ = new Paint(c49380FbA.LJ);
        C0FHP c0fhp = c49380FbA.LJFF;
        if (c0fhp != null) {
            this.LJFF = new C0FHP(c0fhp);
        }
        C0FHP c0fhp2 = c49380FbA.LJI;
        if (c0fhp2 != null) {
            this.LJI = new C0FHP(c0fhp2);
        }
        try {
            this.LIZ = (0Jed) c49380FbA.LIZ.clone();
        } catch (CloneNotSupportedException unused) {
            this.LIZ = 0Jed.LIZ();
        }
    }
}

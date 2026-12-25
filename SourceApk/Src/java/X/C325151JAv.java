package X;

import Y.ACListenerS350S0100000_35_I1;
import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;

/* renamed from: X.1JAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325151JAv {
    public static final Pattern LJIIJJI = PatternProtector.compile("\\X");
    public final TextView LIZ;
    public final View LIZIZ;
    public final 1WBK LIZJ;
    public final int LIZLLL;
    public String LJ;
    public Boolean LJFF;
    public boolean LJI;
    public Integer LJII;
    public final C324221J7g LJIIIIZZ;
    public final 1DsB LJIIIZ;
    public final TextPaint LJIIJ;

    public C325151JAv(TextView textView, View view, 1WBK r6, int i) {
        this.LIZ = textView;
        this.LIZIZ = view;
        this.LIZJ = r6;
        this.LIZLLL = i;
        this.LJIIIIZZ = new C324221J7g(textView);
        this.LJIIIZ = new 1DsB(textView, -16777216);
        TextPaint textPaint = new TextPaint();
        textPaint.setTypeface(C324281J7m.LIZLLL());
        textPaint.setLetterSpacing(-0.05f);
        textPaint.setTextSize(textView.getResources().getDisplayMetrics().density * 16.0f);
        this.LJIIJ = textPaint;
        textView.addOnLayoutChangeListener(new ACListenerS350S0100000_35_I1(this, 13));
    }

    public final 1WBD LIZ(String str, float f, boolean z) {
        float[] fArr = 1WBH.LIZ;
        Context context = this.LIZ.getContext();
        1WBK r1 = this.LIZJ;
        return 1WBH.LIZ(context, r1, str, f, false, r1.LIZJ, C324281J7m.LIZLLL(), 0.0f, z);
    }

    public final void LIZIZ() {
        this.LJ = null;
        this.LJFF = null;
        this.LJI = false;
        this.LJII = null;
        this.LJIIIZ.LIZIZ();
        this.LIZIZ.setBackground(null);
        this.LJIIIIZZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c2 A[PHI: r3 r4
  0x00c2: PHI (r3v16 X.1WBD) = (r3v15 X.1WBD), (r3v15 X.1WBD), (r3v17 X.1WBD) binds: [B:37:0x00ad, B:39:0x00b1, B:44:0x00c0] A[DONT_GENERATE, DONT_INLINE]
  0x00c2: PHI (r4v20 float) = (r4v16 float), (r4v16 float), (r4v23 float) binds: [B:37:0x00ad, B:39:0x00b1, B:44:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(float r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C325151JAv.LIZJ(float, java.lang.String):void");
    }
}

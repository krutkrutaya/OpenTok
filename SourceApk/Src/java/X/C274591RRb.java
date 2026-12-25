package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.component.danmaku.model.Danmu;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

/* renamed from: X.1RRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274591RRb {
    public final Context LIZ;
    public final List<Danmu> LIZIZ;
    public final C1RRZ LIZJ;
    public final C274581RRa LIZLLL;
    public final Function1<Long, Unit> LJ;
    public final 0T4y LJFF;
    public long LJI;
    public C274611RRd LJII;
    public final long LJIIIIZZ;

    public C274591RRb(Context context, List list, C1RRZ c1rrz, C274581RRa c274581RRa, AwS560S0100000_39_I1 awS560S0100000_39_I1) {
        this.LIZ = context;
        this.LIZIZ = list;
        this.LIZJ = c1rrz;
        this.LIZLLL = c274581RRa;
        this.LJ = awS560S0100000_39_I1;
        0T4y r3 = new 0T4y();
        r3.LJIIZILJ(02zz.LIZ(1SUm.class));
        r3.LJJIJ(new 0T5i() { // from class: X.1RSU
            public final 0T5c<? extends 0T4j> LIZ() {
                return new 0T5c<AbstractC274751RRr>() { // from class: X.1RST
                    public static final int LLJZIJLIL = C264605Bb.LIZJ(C04BV.LIZIZ(16));
                    public static final int LLL = C264605Bb.LIZJ(C04BV.LIZIZ(2));
                    public static final float LLLF = C04BV.LIZIZ(1);
                    public static final float LLLFF;
                    public static final float LLLFFI;
                    public final 098M LLJLILLLLZIIL;
                    public final Paint LLJLL;
                    public final RectF LLJLLIL;
                    public Layout LLJLLL;
                    public CharSequence LLJZ;

                    static {
                        Double dValueOf = Double.valueOf(0.5d);
                        LLLFF = C04BV.LIZIZ(dValueOf);
                        LLLFFI = C04BV.LIZIZ(dValueOf);
                    }

                    {
                        098M r1 = new 098M();
                        r1.setAntiAlias(true);
                        r1.setDither(true);
                        this.LLJLILLLLZIIL = r1;
                        this.LLJLL = new Paint(5);
                        this.LLJLLIL = new RectF();
                    }

                    public final int LIZ(float f, float f2) {
                        return 1;
                    }

                    public final int LJFF() {
                        return 2001;
                    }

                    public final void LJIJI(0T4j r32, 0T4H r4) {
                        AbstractC274751RRr abstractC274751RRr = (AbstractC274751RRr) r32;
                        this.LLJLILLLLZIIL.setAntiAlias(true);
                        this.LLJLILLLLZIIL.setDither(true);
                        this.LLJLILLLLZIIL.setStyle(Paint.Style.FILL);
                        098M r1 = this.LLJLILLLLZIIL;
                        Integer num = abstractC274751RRr.LJIIL;
                        r1.setColor(num != null ? num.intValue() : r4.LJ.LIZIZ);
                        this.LLJLILLLLZIIL.LIZ(abstractC274751RRr.LJIJI);
                    }

                    public final void LJIJJ(Canvas canvas, 0T4H r11) {
                        Layout layout;
                        CharSequence charSequence;
                        AbstractC274751RRr abstractC274751RRr = (AbstractC274751RRr) ((0T5c) this).LL;
                        if (abstractC274751RRr == null || (layout = this.LLJLLL) == null || (charSequence = this.LLJZ) == null || charSequence.length() == 0) {
                            return;
                        }
                        float fLIZIZ = C04BV.LIZIZ(Float.valueOf(abstractC274751RRr.LJIIZILJ));
                        float fLIZIZ2 = C04BV.LIZIZ(Float.valueOf(abstractC274751RRr.LJIJ));
                        RectF rectF = this.LLJLLIL;
                        float f = ((0T5c) this).LLJJIJI;
                        float f2 = ((0T5c) this).LLJJIJIIJIL;
                        rectF.set(f, f2, ((0T5c) this).LLJJJ + f, ((0T5c) this).LLJJJIL + f2);
                        if (abstractC274751RRr.LJII()) {
                            this.LLJLL.setColor(abstractC274751RRr.LJIJJLI);
                            RectF rectF2 = this.LLJLLIL;
                            float f3 = abstractC274751RRr.LJIJJ;
                            canvas.drawRoundRect(rectF2, f3, f3, this.LLJLL);
                        }
                        canvas.save();
                        canvas.translate(((0T5c) this).LLJJIJI + fLIZIZ, ((0T5c) this).LLJJIJIIJIL + fLIZIZ2);
                        this.LLJLILLLLZIIL.setShadowLayer(LLLF, LLLFF, LLLFFI, Integer.MIN_VALUE);
                        layout.draw(canvas);
                        this.LLJLILLLLZIIL.clearShadowLayer();
                        canvas.restore();
                        if (abstractC274751RRr.LJI()) {
                            C270905Dm c270905Dm = new C270905Dm();
                            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
                            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
                            c270905Dm.LIZLLL = Integer.valueOf(abstractC274751RRr.LJIL);
                            c270905Dm.LIZ = 2130772960;
                            TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(030C.LIZ());
                            float f4 = (((0T5c) this).LLJJIJI + ((0T5c) this).LLJJJ) - fLIZIZ;
                            int i = LLJZIJLIL;
                            float f5 = i;
                            int i2 = (int) (f4 - f5);
                            int i3 = (int) (((0T5c) this).LLJJIJIIJIL + ((((0T5c) this).LLJJJIL - f5) / 2.0f));
                            tuxIconDrawableLIZ.setBounds(i2, i3, i2 + i, i + i3);
                            tuxIconDrawableLIZ.draw(canvas);
                        }
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v43, types: [java.lang.CharSequence] */
                    public final void LJIL(0T4H r10) {
                        ?? r0;
                        Integer num;
                        CharSequence charSequence;
                        AbstractC274751RRr abstractC274751RRr = (AbstractC274751RRr) ((0T5c) this).LL;
                        String string = (abstractC274751RRr == null || (charSequence = abstractC274751RRr.LJIIJJI) == null) ? null : charSequence.toString();
                        String str = "";
                        if (string == null) {
                            string = "";
                        }
                        if (string.length() == 0) {
                            this.LLJZ = null;
                            this.LLJLLL = null;
                            ((0T5c) this).LLJJJ = 0.0f;
                            ((0T5c) this).LLJJJIL = 0.0f;
                            return;
                        }
                        this.LLJLILLLLZIIL.setAntiAlias(true);
                        this.LLJLILLLLZIIL.setDither(true);
                        this.LLJLILLLLZIIL.setStyle(Paint.Style.FILL);
                        this.LLJLILLLLZIIL.setColor((abstractC274751RRr == null || (num = abstractC274751RRr.LJIIL) == null) ? r10.LJ.LIZIZ : num.intValue());
                        this.LLJLILLLLZIIL.LIZ(abstractC274751RRr != null ? abstractC274751RRr.LJIJI : 42);
                        float fLIZIZ = C04BV.LIZIZ(Float.valueOf(abstractC274751RRr != null ? abstractC274751RRr.LJIIZILJ : 0.0f));
                        float fLIZIZ2 = C04BV.LIZIZ(Float.valueOf(abstractC274751RRr != null ? abstractC274751RRr.LJIJ : 0.0f));
                        Math.ceil(this.LLJLILLLLZIIL.getFontMetrics().bottom - this.LLJLILLLLZIIL.getFontMetrics().top);
                        C1RSQ c1rsq = (C1RSQ) ((0T5c) this).LL;
                        if (c1rsq != null && (r0 = c1rsq.LJIIJJI) != 0) {
                            str = r0;
                        }
                        Pattern pattern = 0Nr8.LIZ;
                        int iCeil = (int) Math.ceil(Layout.getDesiredWidth(str, this.LLJLILLLLZIIL));
                        if (iCeil < 1) {
                            iCeil = 1;
                        }
                        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(str, 0, str.length(), this.LLJLILLLLZIIL, iCeil).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(true).setMaxLines(1).build();
                        this.LLJZ = str;
                        this.LLJLLL = staticLayoutBuild;
                        float f = 2;
                        ((0T5c) this).LLJJJ = staticLayoutBuild.getLineWidth(0) + (fLIZIZ * f) + ((abstractC274751RRr == null || !abstractC274751RRr.LJI()) ? 0 : LLL + LLJZIJLIL);
                        ((0T5c) this).LLJJJIL = staticLayoutBuild.getHeight() + (fLIZIZ2 * f);
                    }

                    public final void LJJI(0T4H r4) {
                        AbstractC274751RRr abstractC274751RRr = (AbstractC274751RRr) ((0T5c) this).LL;
                        if (abstractC274751RRr != null) {
                            AwS411S0200000_39_I1 awS411S0200000_39_I1 = abstractC274751RRr.LJIILLIIL;
                            abstractC274751RRr.LJIILL = awS411S0200000_39_I1 != null ? ((Number) awS411S0200000_39_I1.invoke()).intValue() : abstractC274751RRr.LJIILL;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onShow: id -> ");
                        AbstractC274751RRr abstractC274751RRr2 = (AbstractC274751RRr) ((0T5c) this).LL;
                        sbLIZ.append(abstractC274751RRr2 != null ? Integer.valueOf(abstractC274751RRr2.LJIILJJIL) : null);
                        sbLIZ.append(", type -> ");
                        AbstractC274751RRr abstractC274751RRr3 = (AbstractC274751RRr) ((0T5c) this).LL;
                        sbLIZ.append(abstractC274751RRr3 != null ? Integer.valueOf(abstractC274751RRr3.LJFF()) : null);
                        sbLIZ.append(", displayCount -> ");
                        AbstractC274751RRr abstractC274751RRr4 = (AbstractC274751RRr) ((0T5c) this).LL;
                        sbLIZ.append(abstractC274751RRr4 != null ? Integer.valueOf(abstractC274751RRr4.LJIILL) : null);
                        02y4.LIZIZ(sbLIZ);
                    }

                    public final void LJJII() {
                        super.LJJII();
                        this.LLJZ = null;
                        this.LLJLLL = null;
                        this.LLJLILLLLZIIL.reset();
                    }
                };
            }

            public final int LIZIZ() {
                return 2001;
            }
        });
        0T53 r1 = r3.LIZIZ.LIZLLL;
        r1.LJIILIIL = true;
        r1.LJFF = AFwS230S0000000_39_I1.get$arr$(164);
        r1.LJIILJJIL.LIZ(1102);
        r3.LIZIZ.LIZLLL.LJIIIZ = new AwS590S0100000_38_I1(this, 74);
        r3.LIZIZ.LJFF.LIZ(c274581RRa.LIZ);
        r3.LIZIZ.LJFF.LIZIZ(C04BV.LIZIZ(Float.valueOf(c274581RRa.LIZLLL)));
        r3.LIZIZ.LJFF.LIZJ(C04BV.LIZIZ(Float.valueOf(c274581RRa.LJ)));
        r3.LIZIZ.LJFF.LIZLLL(c274581RRa.LIZIZ);
        0T59 r2 = r3.LIZIZ.LJFF;
        float fLIZIZ = C04BV.LIZIZ(Float.valueOf(c274581RRa.LIZJ));
        int i = (r2.LJFF > fLIZIZ ? 1 : (r2.LJFF == fLIZIZ ? 0 : -1));
        r2.LJFF = fLIZIZ < ((float) 0) ? 24.0f : fLIZIZ;
        r2.LJIIJJI.LIZ(1405);
        0T59 r22 = r3.LIZIZ.LJFF;
        int i2 = c274581RRa.LIZ * 4;
        int i3 = i2 * 3;
        i2 = i3 >= i2 ? i3 : i2;
        int i4 = r22.LJI;
        r22.LJI = i2 < 0 ? 8 : i2;
        r22.LJIIJJI.LIZ(1406);
        0T59 r6 = r3.LIZIZ.LJFF;
        long j = c274581RRa.LIZIZ * 2;
        int i5 = (r6.LJII > j ? 1 : (r6.LJII == j ? 0 : -1));
        r6.LJII = j <= 0 ? 4000L : j;
        r6.LJIIJJI.LIZ(1407);
        0T59 r23 = r3.LIZIZ.LJFF;
        boolean zLIZLLL = C267805Ch.LIZLLL(context);
        if (r23.LJIIJ != zLIZLLL) {
            r23.LJIIJ = zLIZLLL;
            r23.LJIIJJI.LIZ(1410);
        }
        r3.LIZIZ.LJFF.LJIIIZ = AFwS230S0000000_39_I1.get$arr$(165);
        this.LJFF = r3;
        this.LJI = -1L;
        this.LJIIIIZZ = c274581RRa.LIZIZ;
    }

    public final void LIZ(float f) {
        if (f <= 0.0f) {
            return;
        }
        long j = (long) (this.LJIIIIZZ / f);
        if (j < 1) {
            j = 1;
        }
        0T4H r5 = this.LJFF.LIZIZ;
        if (r5.LJFF.LIZ == j && r5.LIZLLL.LJ == ((int) (100 * f))) {
            return;
        }
        r5.LIZLLL.LIZ((int) (f * 100));
        this.LJFF.LIZIZ.LJFF.LIZLLL(j);
        this.LJFF.LJIIL();
    }
}

package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.style.LineHeightSpan;
import android.text.style.ReplacementSpan;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10mM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2566510mM extends ReplacementSpan implements 0Rhm, 0Ri1, LineHeightSpan.WithDensity {
    public static final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(22));
    public static final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(18));
    public static final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLLII = 05Bb.LIZJ(04BV.LIZIZ(3));
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(6));
    public static final float LLLIIIIL = 04BV.LIZIZ(Double.valueOf(0.3d));
    public static final float LLLIIIL = 04BV.LIZIZ(4);
    public final /* synthetic */ 05RX LL = new 05RX(05Bb.LIZJ(04BV.LIZIZ(24)));
    public final 031e LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 00X3<String, 06Yv<Bitmap>> LLJJIJIL;
    public final 03uy LLJJJ;
    public final InterfaceC2566610mN LLJJJIL;
    public Bitmap LLJJJJ;
    public final Paint.FontMetricsInt LLJJJJJIL;
    public final Paint.FontMetricsInt LLJJJJLIIL;
    public final int LLJJL;
    public final TakoVideoItem LLJJLIIIJLLLLLLLZ;
    public final TuxIconDrawable LLJL;
    public final 098M LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final RectF LLJLLL;
    public final RectF LLJZ;
    public Paint LLJZIJLIL;
    public Bitmap LLL;
    public final 02zH LLLF;
    public 0PQe LLLFF;

    public C2566510mM(031e r8, String str, C2566810mP c2566810mP, 03v2 r11, InterfaceC2566610mN interfaceC2566610mN) {
        Unit unit;
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c2566810mP;
        this.LLJJJ = r11;
        this.LLJJJIL = interfaceC2566610mN;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774716;
        Integer numLIZJ = 04Ct.LIZJ(2131100578, LIZ());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        r2.LIZLLL = Integer.valueOf(Color.argb(05Bb.LIZIZ(229.5d), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        this.LLJJJJJIL = new Paint.FontMetricsInt();
        this.LLJJJJLIIL = new Paint.FontMetricsInt();
        this.LLJL = r2.LIZ(LIZ());
        098M r22 = new 098M();
        this.LLJLIL = r22;
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 667));
        this.LLJLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 668));
        this.LLJLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 669));
        this.LLJLLL = new RectF();
        this.LLJZ = new RectF();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, LIZ());
        r22.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        r22.LIZ(72);
        List<TakoVideoItem> listE2 = interfaceC2566610mN.e2(str);
        if (!listE2.isEmpty()) {
            this.LLJJL = listE2.size();
            TakoVideoItem takoVideoItem = (TakoVideoItem) 03SI.LJJL(listE2);
            this.LLJJLIIIJLLLLLLLZ = takoVideoItem;
            BaseImage baseImage = takoVideoItem.cover;
            String str2 = baseImage.uri;
            str2 = str2 == null ? baseImage.imageUuid : str2;
            06Yv<Bitmap> r1 = (06Yv) c2566810mP.LIZJ(str2);
            if (r1 == null || !r1.isCompleted()) {
                LJIIIZ(baseImage, str2, r1, 0);
            } else {
                try {
                    Bitmap bitmapCopy = (Bitmap) r1.LIZIZ();
                    if (bitmapCopy == null || bitmapCopy.isRecycled()) {
                        LJIIIZ(baseImage, str2, null, 0);
                    } else {
                        if (!1aRt.LIZ()) {
                            Bitmap.Config config = bitmapCopy.getConfig();
                            bitmapCopy = bitmapCopy.copy(config == null ? Bitmap.Config.ARGB_8888 : config, false);
                        }
                        this.LLJJJJ = bitmapCopy;
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.box-impl(unit);
            }
        } else {
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJJL = 1;
        }
        this.LLLF = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 670));
    }

    public final Context LIZ() {
        return this.LLJJIJI.getContext();
    }

    public final void LIZIZ(0PQe r1) {
        this.LLLFF = r1;
    }

    public final void LIZJ() {
    }

    public final 0PQe LIZLLL() {
        return this.LLLFF;
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF() {
    }

    public final int LJI() {
        int iLJIIIIZZ;
        int iLIZJ;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            return LJIIIIZZ();
        }
        int i = this.LLJJL;
        if (i == 0 || i == 1) {
            iLJIIIIZZ = LJIIIIZZ();
            iLIZJ = LLLFZ;
        } else {
            iLJIIIIZZ = LJIIIIZZ() + LLLFZ + LLLI + LLLIIII;
            098M r2 = this.LLJLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(this.LLJJL - 1);
            iLIZJ = 05Bb.LIZJ(r2.measureText(02y4.LIZIZ(sbLIZ)));
        }
        return iLJIIIIZZ + iLIZJ;
    }

    public final void LJII() {
    }

    public final int LJIIIIZZ() {
        return ((Number) this.LLLF.getValue()).intValue();
    }

    public final void LJIIIZ(BaseImage baseImage, String str, 06Yv<Bitmap> r14, int i) {
        LifecycleCoroutineScope lifecycleCoroutineScopeGk = this.LLJJJIL.gk();
        Context contextLIZ = LIZ();
        040A.LIZLLL(lifecycleCoroutineScopeGk, 03M1.LIZJ, (040F) null, new C2566210mJ(r14, new WeakReference(this), str, contextLIZ, baseImage, i, null), 2);
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        this.LL.getClass();
    }

    @Override // android.text.style.LineHeightSpan.WithDensity
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt, TextPaint textPaint) {
        this.LL.chooseHeight(charSequence, i, i2, i3, i4, fontMetricsInt, textPaint);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0169, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x016d, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d2 A[Catch: all -> 0x0169, TryCatch #1 {all -> 0x0169, all -> 0x0164, blocks: (B:20:0x006a, B:22:0x007b, B:24:0x0089, B:25:0x008e, B:26:0x009c, B:30:0x00b1, B:31:0x00bc, B:34:0x00c4, B:42:0x00f0, B:44:0x00f4, B:46:0x00f8, B:47:0x0108, B:51:0x012c, B:53:0x0133, B:57:0x0165, B:58:0x0168, B:49:0x0118, B:48:0x0113, B:40:0x00d2, B:41:0x00e2, B:29:0x00a5, B:50:0x0127), top: B:64:0x006a }] */
    @Override // android.text.style.ReplacementSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r12, java.lang.CharSequence r13, int r14, int r15, float r16, int r17, int r18, int r19, android.graphics.Paint r20) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2566510mM.draw(android.graphics.Canvas, java.lang.CharSequence, int, int, float, int, int, int, android.graphics.Paint):void");
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return LJI();
    }

    public final void onClick(View view) {
        this.LLJJJIL.U0(view, this.LLJJIJIIJIL);
    }
}

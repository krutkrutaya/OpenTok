package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262441Gla extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final RectF LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public List<C262451Glb> LLJL;
    public C262451Glb LLJLIL;
    public EnumC213531Eiv LLJLILLLLZIIL;
    public Function1<? super Integer, Unit> LLJLL;

    public C262441Gla(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setColor(872415231);
        paint.setStyle(Paint.Style.FILL);
        this.LL = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        paint2.setStyle(Paint.Style.FILL);
        this.LLJJIJI = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(-1);
        paint3.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint3;
        Paint paint4 = new Paint(1);
        paint4.setColor(1728053247);
        paint4.setStyle(Paint.Style.FILL);
        this.LLJJIJIL = paint4;
        this.LLJJJ = 06i6.LIZ(4.0f);
        this.LLJJJIL = 06i6.LIZ(4.0f);
        this.LLJJJJ = 06i6.LIZ(4.0f);
        this.LLJJJJJIL = 06i6.LIZ(2.0f);
        this.LLJJJJLIIL = 06i6.LIZ(1.0f);
        this.LLJJL = new RectF();
        this.LLJL = new ArrayList();
        this.LLJLILLLLZIIL = EnumC213531Eiv.MULTI_VIDEO;
    }

    private final int getSelectedIndex() {
        return this.LLJL.indexOf(this.LLJLIL);
    }

    private final void setProgress(float f) {
        this.LLJJLIIIJLLLLLLLZ = 03K8.LJ(f, 0.0f, 100.0f);
        invalidate();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(int i) throws 09uT {
        if (i < 0 || i >= ((ArrayList) this.LLJL).size() || i == getSelectedIndex()) {
            return;
        }
        int i2 = C213541Eiw.LIZ[this.LLJLILLLLZIIL.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                throw new 09uT();
            }
            LIZIZ(((C262451Glb) ListProtector.get(this.LLJL, i)).LIZ);
        } else {
            this.LLJLIL = (C262451Glb) ListProtector.get(this.LLJL, i);
            Function1<? super Integer, Unit> function1 = this.LLJLL;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(i));
            }
            LIZIZ(0.0f);
        }
    }

    public final void LIZIZ(float f) {
        setProgress(f);
        invalidate();
        if (this.LLJLILLLLZIIL == EnumC213531Eiv.SINGLE_VIDEO) {
            Iterator it = ((ArrayList) this.LLJL).iterator();
            C262451Glb c262451Glb = null;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C262451Glb c262451Glb2 = (C262451Glb) it.next();
                float f2 = c262451Glb2.LIZ;
                if (f < f2) {
                    if (f2 > f && f2 - f <= 0.05d) {
                        c262451Glb = c262451Glb2;
                        break;
                    }
                } else {
                    c262451Glb = c262451Glb2;
                }
            }
            if (Intrinsics.LJI(c262451Glb, this.LLJLIL)) {
                return;
            }
            this.LLJLIL = c262451Glb;
            Function1<? super Integer, Unit> function1 = this.LLJLL;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(getSelectedIndex()));
            }
            if (!06SG.LIZIZ()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("updateProgress selectedIndex=");
                sbLIZ.append(getSelectedIndex());
                sbLIZ.append(", progress=");
                sbLIZ.append(f);
                07ln.LIZIZ("MultiVideoProgressBar", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("MultiVideoProgressBar");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("updateProgress selectedIndex=");
                sbLIZ2.append(getSelectedIndex());
                sbLIZ2.append(", progress=");
                sbLIZ2.append(f);
                097s.LIZ(6, "MultiVideoProgressBar", C753602y4.LIZIZ(sbLIZ2), zLIZJ);
            }
        }
    }

    public final EnumC213531Eiv getMode() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float measuredWidth = getMeasuredWidth();
        float f = 2;
        float measuredHeight = getMeasuredHeight() / f;
        RectF rectF = this.LLJJL;
        float f2 = this.LLJJJ;
        rectF.set(0.0f, measuredHeight - (f2 / f), measuredWidth, (f2 / f) + measuredHeight);
        RectF rectF2 = this.LLJJL;
        float f3 = this.LLJJJIL;
        canvas.drawRoundRect(rectF2, f3, f3, this.LL);
        float f4 = this.LLJJLIIIJLLLLLLLZ;
        if (this.LLJLILLLLZIIL == EnumC213531Eiv.MULTI_VIDEO && getSelectedIndex() >= 0 && ((ArrayList) this.LLJL).size() > getSelectedIndex()) {
            float f5 = ((C262451Glb) ListProtector.get(this.LLJL, getSelectedIndex())).LIZ;
            f4 = f5 + (((getSelectedIndex() == ((ArrayList) this.LLJL).size() + (-1) ? 100.0f : ((C262451Glb) ListProtector.get(this.LLJL, getSelectedIndex() + 1)).LIZ) - f5) * (this.LLJJLIIIJLLLLLLLZ / 100));
        }
        float f6 = 100;
        float f7 = (f4 * measuredWidth) / f6;
        RectF rectF3 = this.LLJJL;
        float f8 = this.LLJJJ;
        rectF3.set(0.0f, measuredHeight - (f8 / f), f7, (f8 / f) + measuredHeight);
        RectF rectF4 = this.LLJJL;
        float f9 = this.LLJJJIL;
        canvas.drawRoundRect(rectF4, f9, f9, this.LLJJIJI);
        Iterator it = ((ArrayList) this.LLJL).iterator();
        while (it.hasNext()) {
            float f10 = (((C262451Glb) it.next()).LIZ * measuredWidth) / f6;
            float f11 = this.LLJJJJJIL;
            float f12 = f10 - (f11 / f);
            RectF rectF5 = this.LLJJL;
            float f13 = this.LLJJJ;
            rectF5.set(f12, measuredHeight - (f13 / f), f11 + f12, (f13 / f) + measuredHeight);
            RectF rectF6 = this.LLJJL;
            float f14 = this.LLJJJJLIIL;
            canvas.drawRoundRect(rectF6, f14, f14, this.LLJJIJIL);
        }
        canvas.drawCircle(f7, measuredHeight, this.LLJJJJ, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.resolveSize((int) Math.max(this.LLJJJ, 2 * this.LLJJJJ), i2));
    }

    public final void setIndexNodes(List<C262451Glb> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C262451Glb(03K8.LJ(((C262451Glb) it.next()).LIZ, 0.0f, 100.0f)));
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.LLJL = arrayList2;
        this.LLJLIL = (C262451Glb) 03SI.LJJLIIIIJ(arrayList2);
        invalidate();
    }

    public final void setMode(EnumC213531Eiv enumC213531Eiv) {
        this.LLJLILLLLZIIL = enumC213531Eiv;
        invalidate();
    }

    public final void setOnNodeSwitchListener(Function1<? super Integer, Unit> function1) {
        this.LLJLL = function1;
    }
}

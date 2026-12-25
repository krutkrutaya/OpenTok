package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.bytedance.goda.v2.model.dto.GodaV2StyleColor;
import com.bytedance.goda.v2.model.dto.GodaV2StyleGradientColor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238571L4f {
    public final ViewGroup LIZ;
    public final boolean LIZIZ;
    public final float[] LIZJ;
    public final Path LIZLLL;
    public final RectF LJ;
    public float LJFF;
    public GodaV2Style LJI;
    public boolean LJII;
    public Paint LJIIIIZZ;
    public int LJIIIZ;
    public String LJIIJ;
    public Integer LJIIJJI;
    public String LJIIL;
    public Integer LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;

    public C238571L4f(ViewGroup viewGroup, boolean z) {
        this.LIZ = viewGroup;
        this.LIZIZ = z;
        float[] fArr = new float[8];
        boolean z2 = false;
        int i = 0;
        do {
            fArr[i] = 0.0f;
            i++;
        } while (i < 8);
        this.LIZJ = fArr;
        this.LIZLLL = new Path();
        this.LJ = new RectF();
        if (this.LIZIZ && 0A3i.LJ(this.LIZ.getContext(), (Boolean) null)) {
            z2 = true;
        }
        this.LJII = z2;
        this.LJIIIZ = ColorProtector.parseColor("#00000000");
    }

    public static void LJI(int i, int i2, View view) {
        if (view.getBackground() != null && i > 0 && i2 > 0) {
            Drawable background = view.getBackground();
            if (background.getBounds().width() != i || background.getBounds().height() != i2) {
                background.setBounds(0, 0, i, i2);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getClipChildren()) {
                return;
            }
            viewGroup.setClipChildren(true);
            viewGroup.setClipToPadding(false);
        }
    }

    public final void LIZ(GodaV2StyleColor godaV2StyleColor) {
        String str;
        int color;
        if (!0A3i.LJ(this.LIZ.getContext(), (Boolean) null) ? godaV2StyleColor == null || (str = godaV2StyleColor.color) == null : godaV2StyleColor == null || (str = godaV2StyleColor.darkColor) == null) {
            str = "#00000000";
        }
        try {
            if (0A3i.LJ(this.LIZ.getContext(), (Boolean) null)) {
                if (Intrinsics.LJI(this.LJIIL, str)) {
                    Integer num = this.LJIILIIL;
                    if (num != null) {
                        color = num.intValue();
                    } else {
                        color = Color.parseColor(str);
                        this.LJIIL = str;
                        this.LJIILIIL = Integer.valueOf(color);
                    }
                } else {
                    color = Color.parseColor(str);
                    this.LJIIL = str;
                    this.LJIILIIL = Integer.valueOf(color);
                }
            } else if (Intrinsics.LJI(this.LJIIJ, str)) {
                Integer num2 = this.LJIIJJI;
                if (num2 != null) {
                    color = num2.intValue();
                } else {
                    color = Color.parseColor(str);
                    this.LJIIJ = str;
                    this.LJIIJJI = Integer.valueOf(color);
                }
            } else {
                color = Color.parseColor(str);
                this.LJIIJ = str;
                this.LJIIJJI = Integer.valueOf(color);
            }
        } catch (IllegalArgumentException e) {
            C248503yQ.LJ(e);
            color = ColorProtector.parseColor("#00000000");
        }
        if (this.LJIIIZ != color) {
            this.LJIIIZ = color;
            LJIIIZ();
        }
    }

    public final void LIZIZ() {
        List list;
        GodaV2Style godaV2Style = this.LJI;
        Integer num = null;
        GodaV2StyleGradientColor godaV2StyleGradientColor = godaV2Style != null ? godaV2Style.bgColorGradient : null;
        if (this.LJII) {
            if (godaV2StyleGradientColor != null) {
                list = godaV2StyleGradientColor.colorDark;
                if (list == null) {
                }
            }
            list = C03FD.INSTANCE;
        } else {
            if (godaV2StyleGradientColor != null) {
                list = godaV2StyleGradientColor.color;
                if (list == null) {
                }
            }
            list = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer numLIZ = 0jvC.LIZ((String) it.next());
            if (numLIZ != null) {
                arrayList.add(numLIZ);
            }
        }
        if (arrayList.isEmpty()) {
            Paint paint = this.LJIIIIZZ;
            if (paint != null) {
                paint.setShader(null);
                return;
            }
            return;
        }
        float f = (godaV2StyleGradientColor == null || (num = godaV2StyleGradientColor.direction) == null || num.intValue() != 3) ? 0.0f : 1.0f;
        float f2 = (num == null || num.intValue() != 1) ? 1.0f : 0.0f;
        float f3 = (num == null || !(num.intValue() == 1 || num.intValue() == 2)) ? 0.0f : 1.0f;
        int[] iArrLLIIJLIL = arrayList.size() == 1 ? new int[]{((Number) ListProtector.get(arrayList, 0)).intValue(), ((Number) ListProtector.get(arrayList, 0)).intValue()} : C03SI.LLIIJLIL(arrayList);
        Paint paint2 = this.LJIIIIZZ;
        if (paint2 == null) {
            paint2 = new Paint(1);
            this.LJIIIIZZ = paint2;
        }
        paint2.setShader(new LinearGradient(0.0f, f, f2, f3, iArrLLIIJLIL, (float[]) null, Shader.TileMode.CLAMP));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.goda.v2.model.dto.GodaV2StyleCorner r13) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238571L4f.LIZJ(com.bytedance.goda.v2.model.dto.GodaV2StyleCorner):void");
    }

    public final void LIZLLL(List<Float> list) {
        Float f;
        Float fValueOf = Float.valueOf(0.0f);
        List listLJIIJJI = AnonymousClass0304.LJIIJJI(fValueOf, fValueOf, fValueOf, fValueOf);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI, 10));
        int i = 0;
        for (Object obj : listLJIIJJI) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            float fFloatValue = ((Number) obj).floatValue();
            if (list != null && (f = (Float) C03SI.LJJLIIIJ(i, list)) != null) {
                fFloatValue = f.floatValue();
            }
            arrayList.add(Float.valueOf(fFloatValue));
            i = i2;
        }
        float fFloatValue2 = ((Number) ListProtector.get(arrayList, 0)).floatValue();
        float fFloatValue3 = ((Number) ListProtector.get(arrayList, 1)).floatValue();
        float fFloatValue4 = ((Number) ListProtector.get(arrayList, 2)).floatValue();
        int iLIZ = (int) C08X8.LIZ(((Number) ListProtector.get(arrayList, 3)).floatValue());
        int iLIZ2 = (int) C08X8.LIZ(fFloatValue2);
        int iLIZ3 = (int) C08X8.LIZ(fFloatValue3);
        int iLIZ4 = (int) C08X8.LIZ(fFloatValue4);
        if (this.LIZ.getPaddingLeft() == iLIZ && this.LIZ.getPaddingTop() == iLIZ2 && this.LIZ.getPaddingRight() == iLIZ3 && this.LIZ.getPaddingBottom() == iLIZ4) {
            return;
        }
        this.LIZ.setPadding(iLIZ, iLIZ2, iLIZ3, iLIZ4);
        LJIIIZ();
    }

    public final void LJ(GodaV2Style godaV2Style, Function1<? super GodaV2Style, Unit> function1) {
        Paint paint;
        this.LJIILJJIL = true;
        this.LJIILL = false;
        if (function1 != null) {
            try {
                function1.invoke(godaV2Style);
            } finally {
                this.LJIILJJIL = false;
                if (this.LJIILL) {
                    this.LIZ.invalidate();
                    this.LJIILL = false;
                }
            }
        }
        LIZLLL(godaV2Style != null ? godaV2Style.padding : null);
        LIZJ(godaV2Style != null ? godaV2Style.corner : null);
        LIZ(godaV2Style != null ? godaV2Style.bgColor : null);
        if (this.LIZIZ) {
            0kBm.LIZ.getClass();
            if (0kBm.LIZIZ()) {
                this.LJI = godaV2Style;
                this.LJII = 0A3i.LJ(this.LIZ.getContext(), (Boolean) null);
                if ((godaV2Style != null && godaV2Style.bgColorGradient != null) || ((paint = this.LJIIIIZZ) != null && paint.getShader() != null)) {
                    LIZIZ();
                    LJIIIZ();
                }
            }
        }
    }

    public final void LJFF(Canvas canvas, int i, int i2, Function1<? super Canvas, Unit> function1) {
        if (i == 0 || i2 == 0) {
            return;
        }
        for (float f : this.LIZJ) {
            if (f > 0.0f) {
                canvas.save();
                canvas.clipPath(this.LIZLLL);
                function1.invoke(canvas);
                canvas.restore();
                return;
            }
        }
        function1.invoke(canvas);
    }

    public final void LJII(Canvas canvas) {
        if (this.LIZIZ) {
            0kBm.LIZ.getClass();
            if (0kBm.LIZIZ()) {
                boolean zLJ = 0A3i.LJ(this.LIZ.getContext(), (Boolean) null);
                if (this.LJII != zLJ) {
                    this.LJII = zLJ;
                    GodaV2Style godaV2Style = this.LJI;
                    LIZ(godaV2Style != null ? godaV2Style.bgColor : null);
                    LIZIZ();
                }
                LJFF(canvas, this.LIZ.getWidth(), this.LIZ.getHeight(), new AwS557S0100000_36_I1(this, 9));
                return;
            }
        }
        if (Color.alpha(this.LJIIIZ) == 0) {
            return;
        }
        LJFF(canvas, this.LIZ.getWidth(), this.LIZ.getHeight(), new AwS557S0100000_36_I1(this, 8));
    }

    public final void LJIIIIZZ() {
        ViewGroup viewGroup = this.LIZ;
        viewGroup.setClipChildren(true);
        viewGroup.setClipToPadding(false);
        if (Build.VERSION.SDK_INT < 28) {
            viewGroup.setLayerType(1, null);
        }
        viewGroup.setClipToOutline(false);
        viewGroup.setWillNotDraw(false);
        viewGroup.setBackground(null);
        viewGroup.setOverScrollMode(2);
    }

    public final void LJIIIZ() {
        if (this.LJIILJJIL) {
            this.LJIILL = true;
        } else {
            this.LIZ.invalidate();
        }
    }

    public final void LJIIJ() {
        this.LJ.set(0.0f, 0.0f, this.LIZ.getWidth(), this.LIZ.getHeight());
        this.LIZLLL.reset();
        this.LIZLLL.addRoundRect(this.LJ, this.LIZJ, Path.Direction.CW);
    }
}

package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240141WGs {
    public static final /* synthetic */ int LJIIL = 0;
    public final C240011WGf LIZ;
    public final C240011WGf LIZIZ;
    public final C240011WGf LIZJ;
    public final C240011WGf LIZLLL;
    public final 1KgG LJ;
    public final 1KgG LJFF;
    public final 1KgG LJI;
    public final 1KgG LJII;
    public final C240131WGr LJIIIIZZ;
    public final C240131WGr LJIIIZ;
    public final C240131WGr LJIIJ;
    public final C240131WGr LJIIJJI;

    public C240141WGs() {
        this.LIZ = new C240121WGq();
        this.LIZIZ = new C240121WGq();
        this.LIZJ = new C240121WGq();
        this.LIZLLL = new C240121WGq();
        this.LJ = new 1KNy(0.0f);
        this.LJFF = new 1KNy(0.0f);
        this.LJI = new 1KNy(0.0f);
        this.LJII = new 1KNy(0.0f);
        this.LJIIIIZZ = new C240131WGr();
        this.LJIIIZ = new C240131WGr();
        this.LJIIJ = new C240131WGr();
        this.LJIIJJI = new C240131WGr();
    }

    public C240141WGs(C240151WGt c240151WGt) {
        this.LIZ = c240151WGt.LIZ;
        this.LIZIZ = c240151WGt.LIZIZ;
        this.LIZJ = c240151WGt.LIZJ;
        this.LIZLLL = c240151WGt.LIZLLL;
        this.LJ = c240151WGt.LJ;
        this.LJFF = c240151WGt.LJFF;
        this.LJI = c240151WGt.LJI;
        this.LJII = c240151WGt.LJII;
        this.LJIIIIZZ = c240151WGt.LJIIIIZZ;
        this.LJIIIZ = c240151WGt.LJIIIZ;
        this.LJIIJ = c240151WGt.LJIIJ;
        this.LJIIJJI = c240151WGt.LJIIJJI;
    }

    public static C240151WGt LIZ(Context context, int i, int i2, 1KNy r12) throws Resources.NotFoundException {
        if (i2 != 0) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
            i = i2;
            context = contextThemeWrapper;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, R.styleable.ShapeAppearance);
        try {
            int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.ShapeAppearance_cornerFamily, 0);
            int i4 = typedArrayObtainStyledAttributes.getInt(R.styleable.ShapeAppearance_cornerFamilyTopLeft, i3);
            int i5 = typedArrayObtainStyledAttributes.getInt(R.styleable.ShapeAppearance_cornerFamilyTopRight, i3);
            int i6 = typedArrayObtainStyledAttributes.getInt(R.styleable.ShapeAppearance_cornerFamilyBottomRight, i3);
            int i7 = typedArrayObtainStyledAttributes.getInt(R.styleable.ShapeAppearance_cornerFamilyBottomLeft, i3);
            1KgG r1 = LIZJ(typedArrayObtainStyledAttributes, R.styleable.ShapeAppearance_cornerSize, r12);
            1KgG r8 = LIZJ(typedArrayObtainStyledAttributes, R.styleable.ShapeAppearance_cornerSizeTopLeft, r1);
            1KgG r7 = LIZJ(typedArrayObtainStyledAttributes, R.styleable.ShapeAppearance_cornerSizeTopRight, r1);
            1KgG r6 = LIZJ(typedArrayObtainStyledAttributes, R.styleable.ShapeAppearance_cornerSizeBottomRight, r1);
            1KgG r4 = LIZJ(typedArrayObtainStyledAttributes, R.styleable.ShapeAppearance_cornerSizeBottomLeft, r1);
            C240151WGt c240151WGt = new C240151WGt();
            C240011WGf c240011WGfLIZ = 0K92.LIZ(i4);
            c240151WGt.LIZ = c240011WGfLIZ;
            float fLIZIZ = C240151WGt.LIZIZ(c240011WGfLIZ);
            if (fLIZIZ != -1.0f) {
                c240151WGt.LIZLLL(fLIZIZ);
            }
            c240151WGt.LJ = r8;
            C240011WGf c240011WGfLIZ2 = 0K92.LIZ(i5);
            c240151WGt.LIZIZ = c240011WGfLIZ2;
            float fLIZIZ2 = C240151WGt.LIZIZ(c240011WGfLIZ2);
            if (fLIZIZ2 != -1.0f) {
                c240151WGt.LJFF = new 1KNy(fLIZIZ2);
            }
            c240151WGt.LJFF = r7;
            C240011WGf c240011WGfLIZ3 = 0K92.LIZ(i6);
            c240151WGt.LIZJ = c240011WGfLIZ3;
            float fLIZIZ3 = C240151WGt.LIZIZ(c240011WGfLIZ3);
            if (fLIZIZ3 != -1.0f) {
                c240151WGt.LJI = new 1KNy(fLIZIZ3);
            }
            c240151WGt.LJI = r6;
            C240011WGf c240011WGfLIZ4 = 0K92.LIZ(i7);
            c240151WGt.LIZLLL = c240011WGfLIZ4;
            float fLIZIZ4 = C240151WGt.LIZIZ(c240011WGfLIZ4);
            if (fLIZIZ4 != -1.0f) {
                c240151WGt.LJII = new 1KNy(fLIZIZ4);
            }
            c240151WGt.LJII = r4;
            return c240151WGt;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static C240151WGt LIZIZ(Context context, AttributeSet attributeSet, int i, int i2) {
        1KNy r4 = new 1KNy(0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.MaterialShape, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialShape_shapeAppearance, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialShape_shapeAppearanceOverlay, 0);
        typedArrayObtainStyledAttributes.recycle();
        return LIZ(context, resourceId, resourceId2, r4);
    }

    public static 1KgG LIZJ(TypedArray typedArray, int i, 1KgG r6) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue == null) {
            return r6;
        }
        int i2 = typedValuePeekValue.type;
        return i2 == 5 ? new 1KNy(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics())) : i2 == 6 ? new 1KLk(typedValuePeekValue.getFraction(1.0f, 1.0f)) : r6;
    }

    public final boolean LIZLLL(RectF rectF) {
        boolean z = this.LJIIJJI.getClass().equals(C240131WGr.class) && this.LJIIIZ.getClass().equals(C240131WGr.class) && this.LJIIIIZZ.getClass().equals(C240131WGr.class) && this.LJIIJ.getClass().equals(C240131WGr.class);
        float fLIZ = this.LJ.LIZ(rectF);
        return z && ((this.LJFF.LIZ(rectF) > fLIZ ? 1 : (this.LJFF.LIZ(rectF) == fLIZ ? 0 : -1)) == 0 && (this.LJII.LIZ(rectF) > fLIZ ? 1 : (this.LJII.LIZ(rectF) == fLIZ ? 0 : -1)) == 0 && (this.LJI.LIZ(rectF) > fLIZ ? 1 : (this.LJI.LIZ(rectF) == fLIZ ? 0 : -1)) == 0) && ((this.LIZIZ instanceof C240121WGq) && (this.LIZ instanceof C240121WGq) && (this.LIZJ instanceof C240121WGq) && (this.LIZLLL instanceof C240121WGq));
    }

    public final C240141WGs LJ(float f) {
        C240151WGt c240151WGt = new C240151WGt(this);
        c240151WGt.LIZJ(f);
        return new C240141WGs(c240151WGt);
    }
}

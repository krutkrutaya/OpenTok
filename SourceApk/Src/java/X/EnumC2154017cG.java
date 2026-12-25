package X;

import android.graphics.RectF;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17cG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2154017cG {
    public static final /* synthetic */ EnumC2154017cG[] LLJJJJ;
    public static final /* synthetic */ 02yl LLJJJJJIL;
    public static final EnumC2154017cG LeftBottom;
    public static final EnumC2154017cG LeftTop;
    public static final EnumC2154017cG RightBottom;
    public static final EnumC2154017cG RightTop;
    public final int LL;
    public final String LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final RectF LLJJJ;
    public final RectF LLJJJIL;

    static {
        EnumC2154017cG enumC2154017cG = new EnumC2154017cG("LeftTop", 0, 2131371067, "up_left", new RectF(0.032f, 0.2044335f, 0.45866665f, 0.35221675f), new RectF(0.033333335f, 0.240625f, 0.36666667f, 0.38125f), new RectF(0.03f, 0.06486487f, 0.23f, 0.38918918f), new RectF(0.025f, 0.06666667f, 0.2125f, 0.31666666f));
        LeftTop = enumC2154017cG;
        EnumC2154017cG enumC2154017cG2 = new EnumC2154017cG("RightTop", 1, 2131371069, "up_right", new RectF(0.5413333f, 0.2044335f, 0.968f, 0.35221675f), new RectF(0.6333333f, 0.240625f, 0.96666664f, 0.38125f), new RectF(0.77f, 0.06486487f, 0.97f, 0.38918918f), new RectF(0.7875f, 0.06666667f, 0.0234375f, 0.31666666f));
        RightTop = enumC2154017cG2;
        EnumC2154017cG enumC2154017cG3 = new EnumC2154017cG("LeftBottom", 2, 2131371066, "down_left", new RectF(0.032f, 0.47536945f, 0.45866665f, 0.62315273f), new RectF(0.033333335f, 0.353125f, 0.36666667f, 0.49375f), new RectF(0.03f, 0.6108108f, 0.23f, 0.9351351f), new RectF(0.025f, 0.68333334f, 0.2125f, 0.93333334f));
        LeftBottom = enumC2154017cG3;
        EnumC2154017cG enumC2154017cG4 = new EnumC2154017cG("RightBottom", 3, 2131371068, "down_right", new RectF(0.5413333f, 0.47536945f, 0.968f, 0.62315273f), new RectF(0.6333333f, 0.353125f, 0.96666664f, 0.49375f), new RectF(0.77f, 0.6108108f, 0.97f, 0.9351351f), new RectF(0.7875f, 0.68333334f, 0.0234375f, 0.93333334f));
        RightBottom = enumC2154017cG4;
        EnumC2154017cG[] enumC2154017cGArr = {enumC2154017cG, enumC2154017cG2, enumC2154017cG3, enumC2154017cG4};
        LLJJJJ = enumC2154017cGArr;
        LLJJJJJIL = new 02yl(enumC2154017cGArr);
    }

    public EnumC2154017cG(String str, int i, int i2, String str2, RectF rectF, RectF rectF2, RectF rectF3, RectF rectF4) {
        this.LL = i2;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = rectF;
        this.LLJJIJIL = rectF2;
        this.LLJJJ = rectF3;
        this.LLJJJIL = rectF4;
    }

    public static 02yk<EnumC2154017cG> getEntries() {
        return LLJJJJJIL;
    }

    public static EnumC2154017cG valueOf(String str) {
        return (EnumC2154017cG) 07Xq.LIZ(EnumC2154017cG.class, str);
    }

    public static EnumC2154017cG[] values() {
        return (EnumC2154017cG[]) LLJJJJ.clone();
    }

    public final String getLogString() {
        return this.LLJJIJI;
    }

    public final RectF getRectPort(boolean z, boolean z2, float f) {
        RectF rectF = z2 ? z ? this.LLJJJIL : this.LLJJJ : z ? this.LLJJIJIL : this.LLJJIJIIJIL;
        if (f == 0.0f || Math.abs(f) > Float.MAX_VALUE) {
            return rectF;
        }
        RectF rectF2 = new RectF(rectF);
        rectF2.bottom = rectF2.top + ((rectF2.right - rectF2.left) / f);
        return rectF2;
    }

    public final RectF getRectPortNew(boolean z, boolean z2, float f) {
        RectF rectF = z2 ? z ? this.LLJJJIL : this.LLJJJ : z ? this.LLJJIJIL : this.LLJJIJIIJIL;
        if (f == 0.0f || Math.abs(f) > Float.MAX_VALUE) {
            return rectF;
        }
        RectF rectF2 = new RectF(rectF);
        float f2 = rectF2.bottom;
        float f3 = rectF2.top;
        rectF2.bottom = f3 + (((f2 - f3) / 0.46182266f) * f);
        return rectF2;
    }

    public final int getResId() {
        return this.LL;
    }
}

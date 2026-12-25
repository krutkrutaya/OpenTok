package X;

import ni.shikatu.kotlin.io.ConstantsKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Kv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC234451Kv7 {
    public static final C234461Kv8 Companion;
    public static final EnumC234451Kv7 LARGE;
    public static final /* synthetic */ EnumC234451Kv7[] LLJL;
    public static final /* synthetic */ 02yl LLJLIL;
    public static final EnumC234451Kv7 MEDIUM;
    public static final EnumC234451Kv7 SMALL;
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final int LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Kv8] */
    static {
        EnumC234451Kv7 enumC234451Kv7 = new EnumC234451Kv7("SMALL", 0, 140.0f, 194.0f, 6.0f, 6.0f, 30.0f, 10.0f, 1, 10.0f, 10.0f, 30.0f, 42.0f);
        SMALL = enumC234451Kv7;
        EnumC234451Kv7 enumC234451Kv72 = new EnumC234451Kv7("MEDIUM", 1, 179.0f, 247.0f, 8.0f, 8.0f, 40.0f, 12.0f, 1, 12.0f, 12.0f, 40.0f, 50.0f);
        MEDIUM = enumC234451Kv72;
        EnumC234451Kv7 enumC234451Kv73 = new EnumC234451Kv7("LARGE", 2, 300.0f, 392.0f, 8.0f, 8.0f, 56.0f, 16.0f, 2, 22.0f, 22.0f, 56.0f, 76.0f);
        LARGE = enumC234451Kv73;
        EnumC234451Kv7[] enumC234451Kv7Arr = {enumC234451Kv7, enumC234451Kv72, enumC234451Kv73};
        LLJL = enumC234451Kv7Arr;
        LLJLIL = new 02yl(enumC234451Kv7Arr);
        Companion = new Object() { // from class: X.1Kv8
        };
    }

    public EnumC234451Kv7(String str, int i, float f, float f2, float f3, float f4, float f5, float f6, int i2, float f7, float f8, float f9, float f10) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = f4;
        this.LLJJJ = f5;
        this.LLJJJIL = f6;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = f7;
        this.LLJJJJLIIL = f8;
        this.LLJJL = f9;
        this.LLJJLIIIJLLLLLLLZ = f10;
    }

    public static 02yk<EnumC234451Kv7> getEntries() {
        return LLJLIL;
    }

    public static EnumC234451Kv7 valueOf(String str) {
        return (EnumC234451Kv7) C309207Xq.LIZ(EnumC234451Kv7.class, str);
    }

    public static EnumC234451Kv7[] values() {
        return (EnumC234451Kv7[]) LLJL.clone();
    }

    public final C234491KvB fitPx(int i, int i2) {
        int iLIZIZ = (int) 050n.LIZIZ(this.LL);
        if (i > iLIZIZ) {
            i = iLIZIZ;
        }
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        int iHeightForWidthPx = heightForWidthPx(i);
        return iHeightForWidthPx <= i2 ? new C234491KvB(i, iHeightForWidthPx) : new C234491KvB(widthForHeightPx(i2), i2);
    }

    public final float getCardHeightDp() {
        return this.LLJJIJI;
    }

    public final float getCardWidthDp() {
        return this.LL;
    }

    public final float getHeaderEndDp() {
        return this.LLJJIJIL;
    }

    public final float getHeaderHeightDp() {
        return this.LLJJJ;
    }

    public final int getHeaderMaxLines() {
        return this.LLJJJJ;
    }

    public final float getHeaderStartDp() {
        return this.LLJJIJIIJIL;
    }

    public final float getHeaderTtSizeSp() {
        return this.LLJJJIL;
    }

    public final float getLayoutBottomDp() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final float getLayoutEndDp() {
        return this.LLJJJJLIIL;
    }

    public final float getLayoutStartDp() {
        return this.LLJJJJJIL;
    }

    public final float getLayoutTopDp() {
        return this.LLJJL;
    }

    public final int heightForWidthPx(int i) {
        return ((int) 050n.LIZIZ(this.LLJJL)) + layoutHeightPx(layoutWidthPx(i)) + ((int) 050n.LIZIZ(this.LLJJLIIIJLLLLLLLZ));
    }

    public final int layoutHeightPx(int i) {
        return (i * 520) / ConstantsKt.MINIMUM_BLOCK_SIZE;
    }

    public final int layoutWidthPx(int i) {
        int iLIZIZ = (i - ((int) 050n.LIZIZ(this.LLJJJJJIL))) - ((int) 050n.LIZIZ(this.LLJJJJLIIL));
        if (iLIZIZ < 0) {
            return 0;
        }
        return iLIZIZ;
    }

    public final int widthForHeightPx(int i) {
        int iLIZIZ = (i - ((int) 050n.LIZIZ(this.LLJJL))) - ((int) 050n.LIZIZ(this.LLJJLIIIJLLLLLLLZ));
        if (iLIZIZ < 0) {
            iLIZIZ = 0;
        }
        return ((int) 050n.LIZIZ(this.LLJJJJJIL)) + ((iLIZIZ * ConstantsKt.MINIMUM_BLOCK_SIZE) / 520) + ((int) 050n.LIZIZ(this.LLJJJJLIIL));
    }
}

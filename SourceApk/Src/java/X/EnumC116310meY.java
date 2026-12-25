package X;

import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0meY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC116310meY {
    public static final /* synthetic */ EnumC116310meY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC116310meY OPEN_PANEL;
    public static final EnumC116310meY POOLING;
    public static final EnumC116310meY UNKNOWN;
    public final int LL;

    static {
        EnumC116310meY enumC116310meY = new EnumC116310meY("UNKNOWN", 0, 100);
        UNKNOWN = enumC116310meY;
        EnumC116310meY enumC116310meY2 = new EnumC116310meY("OPEN_PANEL", 1, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
        OPEN_PANEL = enumC116310meY2;
        EnumC116310meY enumC116310meY3 = new EnumC116310meY("POOLING", 2, HttpStatusCodesKt.HTTP_PROCESSING);
        POOLING = enumC116310meY3;
        EnumC116310meY[] enumC116310meYArr = {enumC116310meY, enumC116310meY2, enumC116310meY3};
        LLJJIJI = enumC116310meYArr;
        LLJJIJIIJIL = new 02yl(enumC116310meYArr);
    }

    public EnumC116310meY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC116310meY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC116310meY valueOf(String str) {
        return (EnumC116310meY) C309207Xq.LIZ(EnumC116310meY.class, str);
    }

    public static EnumC116310meY[] values() {
        return (EnumC116310meY[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}

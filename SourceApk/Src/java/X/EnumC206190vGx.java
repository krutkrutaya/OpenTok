package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC206190vGx {
    public static final /* synthetic */ EnumC206190vGx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC206190vGx LOADING;
    public static final EnumC206190vGx MEMBER;
    public static final EnumC206190vGx PREVIEW;

    static {
        EnumC206190vGx enumC206190vGx = new EnumC206190vGx("LOADING", 0);
        LOADING = enumC206190vGx;
        EnumC206190vGx enumC206190vGx2 = new EnumC206190vGx("PREVIEW", 1);
        PREVIEW = enumC206190vGx2;
        EnumC206190vGx enumC206190vGx3 = new EnumC206190vGx("MEMBER", 2);
        MEMBER = enumC206190vGx3;
        EnumC206190vGx[] enumC206190vGxArr = {enumC206190vGx, enumC206190vGx2, enumC206190vGx3};
        LL = enumC206190vGxArr;
        LLJJIJI = new 02yl(enumC206190vGxArr);
    }

    public EnumC206190vGx(String str, int i) {
    }

    public static 02yk<EnumC206190vGx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC206190vGx valueOf(String str) {
        return (EnumC206190vGx) 07Xq.LIZ(EnumC206190vGx.class, str);
    }

    public static EnumC206190vGx[] values() {
        return (EnumC206190vGx[]) LL.clone();
    }

    public final boolean isLoadingOrPreview() {
        return this == LOADING || this == PREVIEW;
    }
}

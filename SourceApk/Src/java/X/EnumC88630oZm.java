package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC88630oZm {
    public static final EnumC88630oZm EMPTY_ERROR;
    public static final EnumC88630oZm HIDE;
    public static final /* synthetic */ EnumC88630oZm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC88630oZm LOADING;
    public static final EnumC88630oZm NET_ERROR;

    static {
        EnumC88630oZm enumC88630oZm = new EnumC88630oZm("LOADING", 0);
        LOADING = enumC88630oZm;
        EnumC88630oZm enumC88630oZm2 = new EnumC88630oZm("NET_ERROR", 1);
        NET_ERROR = enumC88630oZm2;
        EnumC88630oZm enumC88630oZm3 = new EnumC88630oZm("EMPTY_ERROR", 2);
        EMPTY_ERROR = enumC88630oZm3;
        EnumC88630oZm enumC88630oZm4 = new EnumC88630oZm("HIDE", 3);
        HIDE = enumC88630oZm4;
        EnumC88630oZm[] enumC88630oZmArr = {enumC88630oZm, enumC88630oZm2, enumC88630oZm3, enumC88630oZm4};
        LL = enumC88630oZmArr;
        LLJJIJI = new 02yl(enumC88630oZmArr);
    }

    public EnumC88630oZm(String str, int i) {
    }

    public static 02yk<EnumC88630oZm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC88630oZm valueOf(String str) {
        return (EnumC88630oZm) 07Xq.LIZ(EnumC88630oZm.class, str);
    }

    public static EnumC88630oZm[] values() {
        return (EnumC88630oZm[]) LL.clone();
    }
}

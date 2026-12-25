package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176230tzr {
    public static final EnumC176230tzr DOWNLOAD;
    public static final EnumC176230tzr FETCH;
    public static final /* synthetic */ EnumC176230tzr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC176230tzr enumC176230tzr = new EnumC176230tzr("FETCH", 0);
        FETCH = enumC176230tzr;
        EnumC176230tzr enumC176230tzr2 = new EnumC176230tzr("DOWNLOAD", 1);
        DOWNLOAD = enumC176230tzr2;
        EnumC176230tzr[] enumC176230tzrArr = {enumC176230tzr, enumC176230tzr2};
        LL = enumC176230tzrArr;
        LLJJIJI = new 02yl(enumC176230tzrArr);
    }

    public EnumC176230tzr(String str, int i) {
    }

    public static 02yk<EnumC176230tzr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176230tzr valueOf(String str) {
        return (EnumC176230tzr) 07Xq.LIZ(EnumC176230tzr.class, str);
    }

    public static EnumC176230tzr[] values() {
        return (EnumC176230tzr[]) LL.clone();
    }
}

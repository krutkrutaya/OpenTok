package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.107y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24169107y {
    public static final EnumC24169107y ECP;
    public static final /* synthetic */ EnumC24169107y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC24169107y UCP;

    static {
        EnumC24169107y enumC24169107y = new EnumC24169107y("UCP", 0);
        UCP = enumC24169107y;
        EnumC24169107y enumC24169107y2 = new EnumC24169107y("ECP", 1);
        ECP = enumC24169107y2;
        EnumC24169107y[] enumC24169107yArr = {enumC24169107y, enumC24169107y2};
        LL = enumC24169107yArr;
        LLJJIJI = new 02yl(enumC24169107yArr);
    }

    public EnumC24169107y(String str, int i) {
    }

    public static 02yk<EnumC24169107y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC24169107y valueOf(String str) {
        return (EnumC24169107y) 07Xq.LIZ(EnumC24169107y.class, str);
    }

    public static EnumC24169107y[] values() {
        return (EnumC24169107y[]) LL.clone();
    }
}

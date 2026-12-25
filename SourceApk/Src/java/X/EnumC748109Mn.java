package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09Mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC748109Mn {
    public static final EnumC748109Mn BUFFER;
    public static final EnumC748109Mn LATEST;
    public static final /* synthetic */ EnumC748109Mn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC748109Mn enumC748109Mn = new EnumC748109Mn("BUFFER", 0);
        BUFFER = enumC748109Mn;
        EnumC748109Mn enumC748109Mn2 = new EnumC748109Mn("LATEST", 1);
        LATEST = enumC748109Mn2;
        EnumC748109Mn[] enumC748109MnArr = {enumC748109Mn, enumC748109Mn2};
        LL = enumC748109MnArr;
        LLJJIJI = new 02yl(enumC748109MnArr);
    }

    public EnumC748109Mn(String str, int i) {
    }

    public static 02yk<EnumC748109Mn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC748109Mn valueOf(String str) {
        return (EnumC748109Mn) C309207Xq.LIZ(EnumC748109Mn.class, str);
    }

    public static EnumC748109Mn[] values() {
        return (EnumC748109Mn[]) LL.clone();
    }
}

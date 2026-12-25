package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0s0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC125550s0t {
    public static final /* synthetic */ EnumC125550s0t[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125550s0t VIDEO;
    public static final EnumC125550s0t VOICE;

    static {
        EnumC125550s0t enumC125550s0t = new EnumC125550s0t("VIDEO", 0);
        VIDEO = enumC125550s0t;
        EnumC125550s0t enumC125550s0t2 = new EnumC125550s0t("VOICE", 1);
        VOICE = enumC125550s0t2;
        EnumC125550s0t[] enumC125550s0tArr = {enumC125550s0t, enumC125550s0t2};
        LL = enumC125550s0tArr;
        LLJJIJI = new 02yl(enumC125550s0tArr);
    }

    public EnumC125550s0t(String str, int i) {
    }

    public static 02yk<EnumC125550s0t> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125550s0t valueOf(String str) {
        return (EnumC125550s0t) 07Xq.LIZ(EnumC125550s0t.class, str);
    }

    public static EnumC125550s0t[] values() {
        return (EnumC125550s0t[]) LL.clone();
    }
}

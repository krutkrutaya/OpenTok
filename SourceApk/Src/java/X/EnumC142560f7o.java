package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0f7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC142560f7o {
    public static final /* synthetic */ EnumC142560f7o[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC142560f7o OFF;
    public static final EnumC142560f7o ON;

    static {
        EnumC142560f7o enumC142560f7o = new EnumC142560f7o("ON", 0);
        ON = enumC142560f7o;
        EnumC142560f7o enumC142560f7o2 = new EnumC142560f7o("OFF", 1);
        OFF = enumC142560f7o2;
        EnumC142560f7o[] enumC142560f7oArr = {enumC142560f7o, enumC142560f7o2};
        LL = enumC142560f7oArr;
        LLJJIJI = new 02yl(enumC142560f7oArr);
    }

    public EnumC142560f7o(String str, int i) {
    }

    public static 02yk<EnumC142560f7o> getEntries() {
        return LLJJIJI;
    }

    public static EnumC142560f7o valueOf(String str) {
        return (EnumC142560f7o) 07Xq.LIZ(EnumC142560f7o.class, str);
    }

    public static EnumC142560f7o[] values() {
        return (EnumC142560f7o[]) LL.clone();
    }
}

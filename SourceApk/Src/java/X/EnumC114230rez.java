package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC114230rez {
    public static final EnumC114230rez END;
    public static final /* synthetic */ EnumC114230rez[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC114230rez START;

    static {
        EnumC114230rez enumC114230rez = new EnumC114230rez("START", 0);
        START = enumC114230rez;
        EnumC114230rez enumC114230rez2 = new EnumC114230rez("END", 1);
        END = enumC114230rez2;
        EnumC114230rez[] enumC114230rezArr = {enumC114230rez, enumC114230rez2};
        LL = enumC114230rezArr;
        LLJJIJI = new 02yl(enumC114230rezArr);
    }

    public EnumC114230rez(String str, int i) {
    }

    public static 02yk<EnumC114230rez> getEntries() {
        return LLJJIJI;
    }

    public static EnumC114230rez valueOf(String str) {
        return (EnumC114230rez) 07Xq.LIZ(EnumC114230rez.class, str);
    }

    public static EnumC114230rez[] values() {
        return (EnumC114230rez[]) LL.clone();
    }
}

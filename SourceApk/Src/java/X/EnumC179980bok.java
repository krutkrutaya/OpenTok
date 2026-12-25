package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC179980bok {
    public static final /* synthetic */ EnumC179980bok[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC179980bok SHOW;
    public final String LL = "show";

    static {
        EnumC179980bok enumC179980bok = new EnumC179980bok();
        SHOW = enumC179980bok;
        EnumC179980bok[] enumC179980bokArr = {enumC179980bok};
        LLJJIJI = enumC179980bokArr;
        LLJJIJIIJIL = new 02yl(enumC179980bokArr);
    }

    public static 02yk<EnumC179980bok> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC179980bok valueOf(String str) {
        return (EnumC179980bok) 07Xq.LIZ(EnumC179980bok.class, str);
    }

    public static EnumC179980bok[] values() {
        return (EnumC179980bok[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

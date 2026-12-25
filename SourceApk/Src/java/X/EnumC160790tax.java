package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC160790tax {
    public static final EnumC160790tax CONNECTING;
    public static final /* synthetic */ EnumC160790tax[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC160790tax WAITING;

    static {
        EnumC160790tax enumC160790tax = new EnumC160790tax("WAITING", 0);
        WAITING = enumC160790tax;
        EnumC160790tax enumC160790tax2 = new EnumC160790tax("CONNECTING", 1);
        CONNECTING = enumC160790tax2;
        EnumC160790tax[] enumC160790taxArr = {enumC160790tax, enumC160790tax2};
        LL = enumC160790taxArr;
        LLJJIJI = new 02yl(enumC160790taxArr);
    }

    public EnumC160790tax(String str, int i) {
    }

    public static 02yk<EnumC160790tax> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160790tax valueOf(String str) {
        return (EnumC160790tax) 07Xq.LIZ(EnumC160790tax.class, str);
    }

    public static EnumC160790tax[] values() {
        return (EnumC160790tax[]) LL.clone();
    }
}

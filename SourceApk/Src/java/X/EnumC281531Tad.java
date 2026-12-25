package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC281531Tad {
    public static final EnumC281531Tad CANCELLED;
    public static final EnumC281531Tad CONSUMED;
    public static final EnumC281531Tad CREATED;
    public static final /* synthetic */ EnumC281531Tad[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC281531Tad PENDING;
    public static final EnumC281531Tad PURCHASED;
    public static final EnumC281531Tad UPLOADED;
    public static final EnumC281531Tad VERIFIED;

    static {
        EnumC281531Tad enumC281531Tad = new EnumC281531Tad("CREATED", 0);
        CREATED = enumC281531Tad;
        EnumC281531Tad enumC281531Tad2 = new EnumC281531Tad("PENDING", 1);
        PENDING = enumC281531Tad2;
        EnumC281531Tad enumC281531Tad3 = new EnumC281531Tad("PURCHASED", 2);
        PURCHASED = enumC281531Tad3;
        EnumC281531Tad enumC281531Tad4 = new EnumC281531Tad("CANCELLED", 3);
        CANCELLED = enumC281531Tad4;
        EnumC281531Tad enumC281531Tad5 = new EnumC281531Tad("UPLOADED", 4);
        UPLOADED = enumC281531Tad5;
        EnumC281531Tad enumC281531Tad6 = new EnumC281531Tad("VERIFIED", 5);
        VERIFIED = enumC281531Tad6;
        EnumC281531Tad enumC281531Tad7 = new EnumC281531Tad("CONSUMED", 6);
        CONSUMED = enumC281531Tad7;
        EnumC281531Tad[] enumC281531TadArr = {enumC281531Tad, enumC281531Tad2, enumC281531Tad3, enumC281531Tad4, enumC281531Tad5, enumC281531Tad6, enumC281531Tad7};
        LL = enumC281531TadArr;
        LLJJIJI = new 02yl(enumC281531TadArr);
    }

    public EnumC281531Tad(String str, int i) {
    }

    public static 02yk<EnumC281531Tad> getEntries() {
        return LLJJIJI;
    }

    public static EnumC281531Tad valueOf(String str) {
        return (EnumC281531Tad) 07Xq.LIZ(EnumC281531Tad.class, str);
    }

    public static EnumC281531Tad[] values() {
        return (EnumC281531Tad[]) LL.clone();
    }
}

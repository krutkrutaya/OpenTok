package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213351Eid {
    public static final EnumC213351Eid ALIAS;
    public static final EnumC213351Eid DEFAULT;
    public static final /* synthetic */ EnumC213351Eid[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC213351Eid NICKNAME;
    public static final EnumC213351Eid USERNAME;
    public final int LL;

    static {
        EnumC213351Eid enumC213351Eid = new EnumC213351Eid("DEFAULT", 0, 0);
        DEFAULT = enumC213351Eid;
        EnumC213351Eid enumC213351Eid2 = new EnumC213351Eid("USERNAME", 1, 1);
        USERNAME = enumC213351Eid2;
        EnumC213351Eid enumC213351Eid3 = new EnumC213351Eid("NICKNAME", 2, 2);
        NICKNAME = enumC213351Eid3;
        EnumC213351Eid enumC213351Eid4 = new EnumC213351Eid("ALIAS", 3, 3);
        ALIAS = enumC213351Eid4;
        EnumC213351Eid[] enumC213351EidArr = {enumC213351Eid, enumC213351Eid2, enumC213351Eid3, enumC213351Eid4};
        LLJJIJI = enumC213351EidArr;
        LLJJIJIIJIL = new C757902yl(enumC213351EidArr);
    }

    public EnumC213351Eid(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC213351Eid> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213351Eid valueOf(String str) {
        return (EnumC213351Eid) 07Xq.LIZ(EnumC213351Eid.class, str);
    }

    public static EnumC213351Eid[] values() {
        return (EnumC213351Eid[]) LLJJIJI.clone();
    }

    public final int getTypeValue() {
        return this.LL;
    }
}

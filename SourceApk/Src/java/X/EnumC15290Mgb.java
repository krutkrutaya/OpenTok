package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mgb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC15290Mgb {
    public static final /* synthetic */ EnumC15290Mgb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC15290Mgb MENTION;
    public static final EnumC15290Mgb SEND_BY_OWNER;
    public static final EnumC15290Mgb THREAD;
    public final String LL;

    static {
        EnumC15290Mgb enumC15290Mgb = new EnumC15290Mgb("MENTION", 0, "1");
        MENTION = enumC15290Mgb;
        EnumC15290Mgb enumC15290Mgb2 = new EnumC15290Mgb("SEND_BY_OWNER", 1, "2");
        SEND_BY_OWNER = enumC15290Mgb2;
        EnumC15290Mgb enumC15290Mgb3 = new EnumC15290Mgb("THREAD", 2, "3");
        THREAD = enumC15290Mgb3;
        EnumC15290Mgb[] enumC15290MgbArr = {enumC15290Mgb, enumC15290Mgb2, enumC15290Mgb3};
        LLJJIJI = enumC15290MgbArr;
        LLJJIJIIJIL = new 02yl(enumC15290MgbArr);
    }

    public EnumC15290Mgb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC15290Mgb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC15290Mgb valueOf(String str) {
        return (EnumC15290Mgb) 07Xq.LIZ(EnumC15290Mgb.class, str);
    }

    public static EnumC15290Mgb[] values() {
        return (EnumC15290Mgb[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

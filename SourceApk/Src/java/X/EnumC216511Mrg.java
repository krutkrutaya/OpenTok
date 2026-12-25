package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Mrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC216511Mrg {
    public static final EnumC216511Mrg FAIL;
    public static final /* synthetic */ EnumC216511Mrg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC216511Mrg PARTIAL;
    public static final EnumC216511Mrg SUCCESS;

    static {
        EnumC216511Mrg enumC216511Mrg = new EnumC216511Mrg("SUCCESS", 0);
        SUCCESS = enumC216511Mrg;
        EnumC216511Mrg enumC216511Mrg2 = new EnumC216511Mrg("PARTIAL", 1);
        PARTIAL = enumC216511Mrg2;
        EnumC216511Mrg enumC216511Mrg3 = new EnumC216511Mrg("FAIL", 2);
        FAIL = enumC216511Mrg3;
        EnumC216511Mrg[] enumC216511MrgArr = {enumC216511Mrg, enumC216511Mrg2, enumC216511Mrg3};
        LL = enumC216511MrgArr;
        LLJJIJI = new 02yl(enumC216511MrgArr);
    }

    public EnumC216511Mrg(String str, int i) {
    }

    public static 02yk<EnumC216511Mrg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC216511Mrg valueOf(String str) {
        return (EnumC216511Mrg) 07Xq.LIZ(EnumC216511Mrg.class, str);
    }

    public static EnumC216511Mrg[] values() {
        return (EnumC216511Mrg[]) LL.clone();
    }
}

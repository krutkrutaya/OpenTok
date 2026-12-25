package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175600tyq {
    public static final /* synthetic */ EnumC175600tyq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175600tyq RETURN_TO_BIZ;
    public static final EnumC175600tyq STANDARD;

    static {
        EnumC175600tyq enumC175600tyq = new EnumC175600tyq("STANDARD", 0);
        STANDARD = enumC175600tyq;
        EnumC175600tyq enumC175600tyq2 = new EnumC175600tyq("RETURN_TO_BIZ", 1);
        RETURN_TO_BIZ = enumC175600tyq2;
        EnumC175600tyq[] enumC175600tyqArr = {enumC175600tyq, enumC175600tyq2};
        LL = enumC175600tyqArr;
        LLJJIJI = new 02yl(enumC175600tyqArr);
    }

    public EnumC175600tyq(String str, int i) {
    }

    public static 02yk<EnumC175600tyq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175600tyq valueOf(String str) {
        return (EnumC175600tyq) 07Xq.LIZ(EnumC175600tyq.class, str);
    }

    public static EnumC175600tyq[] values() {
        return (EnumC175600tyq[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC61160PKq {
    public static final EnumC61160PKq AGGRESSIVE;
    public static final EnumC61160PKq CONSERVATIVE;
    public static final EnumC61160PKq CONTROL;
    public static final EnumC61160PKq ELEMENT_GONE;
    public static final /* synthetic */ EnumC61160PKq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC61160PKq enumC61160PKq = new EnumC61160PKq("CONTROL", 0);
        CONTROL = enumC61160PKq;
        EnumC61160PKq enumC61160PKq2 = new EnumC61160PKq("CONSERVATIVE", 1);
        CONSERVATIVE = enumC61160PKq2;
        EnumC61160PKq enumC61160PKq3 = new EnumC61160PKq("AGGRESSIVE", 2);
        AGGRESSIVE = enumC61160PKq3;
        EnumC61160PKq enumC61160PKq4 = new EnumC61160PKq("ELEMENT_GONE", 3);
        ELEMENT_GONE = enumC61160PKq4;
        EnumC61160PKq[] enumC61160PKqArr = {enumC61160PKq, enumC61160PKq2, enumC61160PKq3, enumC61160PKq4};
        LL = enumC61160PKqArr;
        LLJJIJI = new 02yl(enumC61160PKqArr);
    }

    public EnumC61160PKq(String str, int i) {
    }

    public static 02yk<EnumC61160PKq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC61160PKq valueOf(String str) {
        return (EnumC61160PKq) 07Xq.LIZ(EnumC61160PKq.class, str);
    }

    public static EnumC61160PKq[] values() {
        return (EnumC61160PKq[]) LL.clone();
    }
}

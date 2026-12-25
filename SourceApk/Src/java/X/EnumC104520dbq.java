package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104520dbq {
    public static final EnumC104520dbq BASELINE_CHANGED;
    public static final EnumC104520dbq CANDIDATES_EXHAUSTED;
    public static final /* synthetic */ EnumC104520dbq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104520dbq NO_CANDIDATE;
    public static final EnumC104520dbq SERVICE_UNAVAILABLE;

    static {
        EnumC104520dbq enumC104520dbq = new EnumC104520dbq("NO_CANDIDATE", 0);
        NO_CANDIDATE = enumC104520dbq;
        EnumC104520dbq enumC104520dbq2 = new EnumC104520dbq("BASELINE_CHANGED", 1);
        BASELINE_CHANGED = enumC104520dbq2;
        EnumC104520dbq enumC104520dbq3 = new EnumC104520dbq("CANDIDATES_EXHAUSTED", 2);
        CANDIDATES_EXHAUSTED = enumC104520dbq3;
        EnumC104520dbq enumC104520dbq4 = new EnumC104520dbq("SERVICE_UNAVAILABLE", 3);
        SERVICE_UNAVAILABLE = enumC104520dbq4;
        EnumC104520dbq[] enumC104520dbqArr = {enumC104520dbq, enumC104520dbq2, enumC104520dbq3, enumC104520dbq4};
        LL = enumC104520dbqArr;
        LLJJIJI = new 02yl(enumC104520dbqArr);
    }

    public EnumC104520dbq(String str, int i) {
    }

    public static 02yk<EnumC104520dbq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104520dbq valueOf(String str) {
        return (EnumC104520dbq) 07Xq.LIZ(EnumC104520dbq.class, str);
    }

    public static EnumC104520dbq[] values() {
        return (EnumC104520dbq[]) LL.clone();
    }
}

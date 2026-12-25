package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC223700vuE {
    public static final EnumC223700vuE DEFAULT;
    public static final /* synthetic */ EnumC223700vuE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC223700vuE NAME_GROUP_GUIDE;
    public static final EnumC223700vuE PUBLIC_GROUP_TAG;
    public static final EnumC223700vuE STREAK;

    static {
        EnumC223700vuE enumC223700vuE = new EnumC223700vuE("DEFAULT", 0);
        DEFAULT = enumC223700vuE;
        EnumC223700vuE enumC223700vuE2 = new EnumC223700vuE("NAME_GROUP_GUIDE", 1);
        NAME_GROUP_GUIDE = enumC223700vuE2;
        EnumC223700vuE enumC223700vuE3 = new EnumC223700vuE("STREAK", 2);
        STREAK = enumC223700vuE3;
        EnumC223700vuE enumC223700vuE4 = new EnumC223700vuE("PUBLIC_GROUP_TAG", 3);
        PUBLIC_GROUP_TAG = enumC223700vuE4;
        EnumC223700vuE[] enumC223700vuEArr = {enumC223700vuE, enumC223700vuE2, enumC223700vuE3, enumC223700vuE4};
        LL = enumC223700vuEArr;
        LLJJIJI = new 02yl(enumC223700vuEArr);
    }

    public EnumC223700vuE(String str, int i) {
    }

    public static 02yk<EnumC223700vuE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC223700vuE valueOf(String str) {
        return (EnumC223700vuE) 07Xq.LIZ(EnumC223700vuE.class, str);
    }

    public static EnumC223700vuE[] values() {
        return (EnumC223700vuE[]) LL.clone();
    }
}

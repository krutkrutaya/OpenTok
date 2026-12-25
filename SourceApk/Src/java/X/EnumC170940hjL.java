package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC170940hjL {
    public static final EnumC170940hjL LEADS_GEN_AUDIENCE;
    public static final EnumC170940hjL LEADS_GEN_BA_DURING_LIVE;
    public static final /* synthetic */ EnumC170940hjL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC170940hjL enumC170940hjL = new EnumC170940hjL("LEADS_GEN_AUDIENCE", 0);
        LEADS_GEN_AUDIENCE = enumC170940hjL;
        EnumC170940hjL enumC170940hjL2 = new EnumC170940hjL("LEADS_GEN_BA_DURING_LIVE", 1);
        LEADS_GEN_BA_DURING_LIVE = enumC170940hjL2;
        EnumC170940hjL[] enumC170940hjLArr = {enumC170940hjL, enumC170940hjL2};
        LL = enumC170940hjLArr;
        LLJJIJI = new 02yl(enumC170940hjLArr);
    }

    public EnumC170940hjL(String str, int i) {
    }

    public static 02yk<EnumC170940hjL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC170940hjL valueOf(String str) {
        return (EnumC170940hjL) 07Xq.LIZ(EnumC170940hjL.class, str);
    }

    public static EnumC170940hjL[] values() {
        return (EnumC170940hjL[]) LL.clone();
    }
}

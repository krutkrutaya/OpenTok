package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aT6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC292151aT6 {
    public static final C292171aT8 Companion;
    public static final EnumC292151aT6 LINK_SAFETY;
    public static final /* synthetic */ EnumC292151aT6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292151aT6 PLAIN;
    public static final EnumC292151aT6 TIERED;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1aT8] */
    static {
        EnumC292151aT6 enumC292151aT6 = new EnumC292151aT6("PLAIN", 0);
        PLAIN = enumC292151aT6;
        EnumC292151aT6 enumC292151aT62 = new EnumC292151aT6("TIERED", 1);
        TIERED = enumC292151aT62;
        EnumC292151aT6 enumC292151aT63 = new EnumC292151aT6("LINK_SAFETY", 2);
        LINK_SAFETY = enumC292151aT63;
        EnumC292151aT6[] enumC292151aT6Arr = {enumC292151aT6, enumC292151aT62, enumC292151aT63};
        LL = enumC292151aT6Arr;
        LLJJIJI = new 02yl(enumC292151aT6Arr);
        Companion = new Object() { // from class: X.1aT8
        };
    }

    public EnumC292151aT6(String str, int i) {
    }

    public static 02yk<EnumC292151aT6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292151aT6 valueOf(String str) {
        return (EnumC292151aT6) 07Xq.LIZ(EnumC292151aT6.class, str);
    }

    public static EnumC292151aT6[] values() {
        return (EnumC292151aT6[]) LL.clone();
    }
}

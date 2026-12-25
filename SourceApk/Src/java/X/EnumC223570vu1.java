package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC223570vu1 {
    public static final EnumC223570vu1 FANS;
    public static final EnumC223570vu1 FOLLOWING;
    public static final EnumC223570vu1 FRIENDS;
    public static final /* synthetic */ EnumC223570vu1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC223570vu1 MAF;
    public static final EnumC223570vu1 STRANGERS;

    static {
        EnumC223570vu1 enumC223570vu1 = new EnumC223570vu1("FRIENDS", 0);
        FRIENDS = enumC223570vu1;
        EnumC223570vu1 enumC223570vu12 = new EnumC223570vu1("FOLLOWING", 1);
        FOLLOWING = enumC223570vu12;
        EnumC223570vu1 enumC223570vu13 = new EnumC223570vu1("MAF", 2);
        MAF = enumC223570vu13;
        EnumC223570vu1 enumC223570vu14 = new EnumC223570vu1("FANS", 3);
        FANS = enumC223570vu14;
        EnumC223570vu1 enumC223570vu15 = new EnumC223570vu1("STRANGERS", 4);
        STRANGERS = enumC223570vu15;
        EnumC223570vu1[] enumC223570vu1Arr = {enumC223570vu1, enumC223570vu12, enumC223570vu13, enumC223570vu14, enumC223570vu15};
        LL = enumC223570vu1Arr;
        LLJJIJI = new 02yl(enumC223570vu1Arr);
    }

    public EnumC223570vu1(String str, int i) {
    }

    public static 02yk<EnumC223570vu1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC223570vu1 valueOf(String str) {
        return (EnumC223570vu1) 07Xq.LIZ(EnumC223570vu1.class, str);
    }

    public static EnumC223570vu1[] values() {
        return (EnumC223570vu1[]) LL.clone();
    }
}

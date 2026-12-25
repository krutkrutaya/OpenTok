package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1667615Wu {
    public static final EnumC1667615Wu GIFT;
    public static final /* synthetic */ EnumC1667615Wu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1667615Wu MUSIC_GIFT;

    static {
        EnumC1667615Wu enumC1667615Wu = new EnumC1667615Wu("GIFT", 0);
        GIFT = enumC1667615Wu;
        EnumC1667615Wu enumC1667615Wu2 = new EnumC1667615Wu("MUSIC_GIFT", 1);
        MUSIC_GIFT = enumC1667615Wu2;
        EnumC1667615Wu[] enumC1667615WuArr = {enumC1667615Wu, enumC1667615Wu2};
        LL = enumC1667615WuArr;
        LLJJIJI = new 02yl(enumC1667615WuArr);
    }

    public EnumC1667615Wu(String str, int i) {
    }

    public static 02yk<EnumC1667615Wu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1667615Wu valueOf(String str) {
        return (EnumC1667615Wu) 07Xq.LIZ(EnumC1667615Wu.class, str);
    }

    public static EnumC1667615Wu[] values() {
        return (EnumC1667615Wu[]) LL.clone();
    }
}

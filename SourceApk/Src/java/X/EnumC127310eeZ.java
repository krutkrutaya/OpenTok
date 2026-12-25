package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC127310eeZ {
    public static final EnumC127310eeZ ERROR;
    public static final EnumC127310eeZ GENERATING;
    public static final /* synthetic */ EnumC127310eeZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC127310eeZ SUCCESS;
    public static final EnumC127310eeZ WAITING;

    static {
        EnumC127310eeZ enumC127310eeZ = new EnumC127310eeZ("WAITING", 0);
        WAITING = enumC127310eeZ;
        EnumC127310eeZ enumC127310eeZ2 = new EnumC127310eeZ("GENERATING", 1);
        GENERATING = enumC127310eeZ2;
        EnumC127310eeZ enumC127310eeZ3 = new EnumC127310eeZ("SUCCESS", 2);
        SUCCESS = enumC127310eeZ3;
        EnumC127310eeZ enumC127310eeZ4 = new EnumC127310eeZ("ERROR", 3);
        ERROR = enumC127310eeZ4;
        EnumC127310eeZ[] enumC127310eeZArr = {enumC127310eeZ, enumC127310eeZ2, enumC127310eeZ3, enumC127310eeZ4};
        LL = enumC127310eeZArr;
        LLJJIJI = new 02yl(enumC127310eeZArr);
    }

    public EnumC127310eeZ(String str, int i) {
    }

    public static 02yk<EnumC127310eeZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC127310eeZ valueOf(String str) {
        return (EnumC127310eeZ) 07Xq.LIZ(EnumC127310eeZ.class, str);
    }

    public static EnumC127310eeZ[] values() {
        return (EnumC127310eeZ[]) LL.clone();
    }
}

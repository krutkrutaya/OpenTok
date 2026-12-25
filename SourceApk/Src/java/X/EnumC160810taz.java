package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0taz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC160810taz {
    public static final EnumC160810taz DENIED;
    public static final EnumC160810taz GRANTED;
    public static final /* synthetic */ EnumC160810taz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC160810taz NO_APP_PERMISSION;
    public static final EnumC160810taz NO_SYSTEM_PERMISSION;
    public static final EnumC160810taz UNKNOWN;

    static {
        EnumC160810taz enumC160810taz = new EnumC160810taz("UNKNOWN", 0);
        UNKNOWN = enumC160810taz;
        EnumC160810taz enumC160810taz2 = new EnumC160810taz("NO_APP_PERMISSION", 1);
        NO_APP_PERMISSION = enumC160810taz2;
        EnumC160810taz enumC160810taz3 = new EnumC160810taz("NO_SYSTEM_PERMISSION", 2);
        NO_SYSTEM_PERMISSION = enumC160810taz3;
        EnumC160810taz enumC160810taz4 = new EnumC160810taz("GRANTED", 3);
        GRANTED = enumC160810taz4;
        EnumC160810taz enumC160810taz5 = new EnumC160810taz("DENIED", 4);
        DENIED = enumC160810taz5;
        EnumC160810taz[] enumC160810tazArr = {enumC160810taz, enumC160810taz2, enumC160810taz3, enumC160810taz4, enumC160810taz5};
        LL = enumC160810tazArr;
        LLJJIJI = new 02yl(enumC160810tazArr);
    }

    public EnumC160810taz(String str, int i) {
    }

    public static 02yk<EnumC160810taz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160810taz valueOf(String str) {
        return (EnumC160810taz) 07Xq.LIZ(EnumC160810taz.class, str);
    }

    public static EnumC160810taz[] values() {
        return (EnumC160810taz[]) LL.clone();
    }
}

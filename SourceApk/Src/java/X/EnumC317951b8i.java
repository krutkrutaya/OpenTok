package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1b8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC317951b8i {
    public static final EnumC317951b8i ACTIVE;
    public static final EnumC317951b8i DEFAULT;
    public static final EnumC317951b8i DRAGGING;
    public static final EnumC317951b8i FROZEN;
    public static final /* synthetic */ EnumC317951b8i[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC317951b8i enumC317951b8i = new EnumC317951b8i("FROZEN", 0);
        FROZEN = enumC317951b8i;
        EnumC317951b8i enumC317951b8i2 = new EnumC317951b8i("DEFAULT", 1);
        DEFAULT = enumC317951b8i2;
        EnumC317951b8i enumC317951b8i3 = new EnumC317951b8i("ACTIVE", 2);
        ACTIVE = enumC317951b8i3;
        EnumC317951b8i enumC317951b8i4 = new EnumC317951b8i("DRAGGING", 3);
        DRAGGING = enumC317951b8i4;
        EnumC317951b8i[] enumC317951b8iArr = {enumC317951b8i, enumC317951b8i2, enumC317951b8i3, enumC317951b8i4};
        LL = enumC317951b8iArr;
        LLJJIJI = new 02yl(enumC317951b8iArr);
    }

    public EnumC317951b8i(String str, int i) {
    }

    public static 02yk<EnumC317951b8i> getEntries() {
        return LLJJIJI;
    }

    public static EnumC317951b8i valueOf(String str) {
        return (EnumC317951b8i) 07Xq.LIZ(EnumC317951b8i.class, str);
    }

    public static EnumC317951b8i[] values() {
        return (EnumC317951b8i[]) LL.clone();
    }
}

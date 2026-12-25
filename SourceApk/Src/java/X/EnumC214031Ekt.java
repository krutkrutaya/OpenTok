package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ekt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214031Ekt {
    public static final EnumC214031Ekt END;
    public static final /* synthetic */ EnumC214031Ekt[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214031Ekt NONE;
    public static final EnumC214031Ekt NONE_MIRROR;
    public static final EnumC214031Ekt START;

    static {
        EnumC214031Ekt enumC214031Ekt = new EnumC214031Ekt("START", 0);
        START = enumC214031Ekt;
        EnumC214031Ekt enumC214031Ekt2 = new EnumC214031Ekt("END", 1);
        END = enumC214031Ekt2;
        EnumC214031Ekt enumC214031Ekt3 = new EnumC214031Ekt("NONE", 2);
        NONE = enumC214031Ekt3;
        EnumC214031Ekt enumC214031Ekt4 = new EnumC214031Ekt("NONE_MIRROR", 3);
        NONE_MIRROR = enumC214031Ekt4;
        EnumC214031Ekt[] enumC214031EktArr = {enumC214031Ekt, enumC214031Ekt2, enumC214031Ekt3, enumC214031Ekt4};
        LL = enumC214031EktArr;
        LLJJIJI = new C757902yl(enumC214031EktArr);
    }

    public EnumC214031Ekt(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214031Ekt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214031Ekt valueOf(String str) {
        return (EnumC214031Ekt) 07Xq.LIZ(EnumC214031Ekt.class, str);
    }

    public static EnumC214031Ekt[] values() {
        return (EnumC214031Ekt[]) LL.clone();
    }

    public final boolean hasTail() {
        return this == START || this == END;
    }

    public final boolean isMirror() {
        return this == END || this == NONE_MIRROR;
    }

    public final boolean isSubscriberMirror() {
        return this == START || this == NONE_MIRROR;
    }
}

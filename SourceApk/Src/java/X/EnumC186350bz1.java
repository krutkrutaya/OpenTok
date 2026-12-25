package X;

import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC186350bz1 {
    public static final EnumC186350bz1 INTERRUPTED;
    public static final EnumC186350bz1 LEFT;
    public static final /* synthetic */ EnumC186350bz1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC186350bz1 NONE;
    public static final EnumC186350bz1 RIGHT;

    static {
        EnumC186350bz1 enumC186350bz1 = new EnumC186350bz1("LEFT", 0);
        LEFT = enumC186350bz1;
        EnumC186350bz1 enumC186350bz12 = new EnumC186350bz1("RIGHT", 1);
        RIGHT = enumC186350bz12;
        EnumC186350bz1 enumC186350bz13 = new EnumC186350bz1("INTERRUPTED", 2);
        INTERRUPTED = enumC186350bz13;
        EnumC186350bz1 enumC186350bz14 = new EnumC186350bz1("NONE", 3);
        NONE = enumC186350bz14;
        EnumC186350bz1[] enumC186350bz1Arr = {enumC186350bz1, enumC186350bz12, enumC186350bz13, enumC186350bz14};
        LL = enumC186350bz1Arr;
        LLJJIJI = new 02yl(enumC186350bz1Arr);
    }

    public EnumC186350bz1(String str, int i) {
    }

    public static 02yk<EnumC186350bz1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC186350bz1 valueOf(String str) {
        return (EnumC186350bz1) 07Xq.LIZ(EnumC186350bz1.class, str);
    }

    public static EnumC186350bz1[] values() {
        return (EnumC186350bz1[]) LL.clone();
    }

    public final String lowerName() {
        return name().toLowerCase(Locale.ROOT);
    }
}

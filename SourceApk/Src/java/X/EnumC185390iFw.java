package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC185390iFw {
    public static final EnumC185390iFw CHANGE;
    public static final EnumC185390iFw CLICK;
    public static final /* synthetic */ EnumC185390iFw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC185390iFw REMOVE;
    public static final EnumC185390iFw ROTATE;
    public static final EnumC185390iFw SCALE;

    static {
        EnumC185390iFw enumC185390iFw = new EnumC185390iFw("CLICK", 0);
        CLICK = enumC185390iFw;
        EnumC185390iFw enumC185390iFw2 = new EnumC185390iFw("CHANGE", 1);
        CHANGE = enumC185390iFw2;
        EnumC185390iFw enumC185390iFw3 = new EnumC185390iFw("ROTATE", 2);
        ROTATE = enumC185390iFw3;
        EnumC185390iFw enumC185390iFw4 = new EnumC185390iFw("SCALE", 3);
        SCALE = enumC185390iFw4;
        EnumC185390iFw enumC185390iFw5 = new EnumC185390iFw("REMOVE", 4);
        REMOVE = enumC185390iFw5;
        EnumC185390iFw[] enumC185390iFwArr = {enumC185390iFw, enumC185390iFw2, enumC185390iFw3, enumC185390iFw4, enumC185390iFw5};
        LL = enumC185390iFwArr;
        LLJJIJI = new 02yl(enumC185390iFwArr);
    }

    public EnumC185390iFw(String str, int i) {
    }

    public static 02yk<EnumC185390iFw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC185390iFw valueOf(String str) {
        return (EnumC185390iFw) 07Xq.LIZ(EnumC185390iFw.class, str);
    }

    public static EnumC185390iFw[] values() {
        return (EnumC185390iFw[]) LL.clone();
    }
}

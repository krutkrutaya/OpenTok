package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0c1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC187270c1f {
    public static final /* synthetic */ EnumC187270c1f[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC187270c1f PROGRESS;
    public static final EnumC187270c1f ROTATE;

    static {
        EnumC187270c1f enumC187270c1f = new EnumC187270c1f("ROTATE", 0);
        ROTATE = enumC187270c1f;
        EnumC187270c1f enumC187270c1f2 = new EnumC187270c1f("PROGRESS", 1);
        PROGRESS = enumC187270c1f2;
        EnumC187270c1f[] enumC187270c1fArr = {enumC187270c1f, enumC187270c1f2};
        LL = enumC187270c1fArr;
        LLJJIJI = new 02yl(enumC187270c1fArr);
    }

    public EnumC187270c1f(String str, int i) {
    }

    public static 02yk<EnumC187270c1f> getEntries() {
        return LLJJIJI;
    }

    public static EnumC187270c1f valueOf(String str) {
        return (EnumC187270c1f) 07Xq.LIZ(EnumC187270c1f.class, str);
    }

    public static EnumC187270c1f[] values() {
        return (EnumC187270c1f[]) LL.clone();
    }
}

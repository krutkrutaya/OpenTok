package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC105200p1f {
    public static final EnumC105200p1f LEFT;
    public static final /* synthetic */ EnumC105200p1f[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105200p1f RIGHT;

    static {
        EnumC105200p1f enumC105200p1f = new EnumC105200p1f("LEFT", 0);
        LEFT = enumC105200p1f;
        EnumC105200p1f enumC105200p1f2 = new EnumC105200p1f("RIGHT", 1);
        RIGHT = enumC105200p1f2;
        EnumC105200p1f[] enumC105200p1fArr = {enumC105200p1f, enumC105200p1f2};
        LL = enumC105200p1fArr;
        LLJJIJI = new 02yl(enumC105200p1fArr);
    }

    public EnumC105200p1f(String str, int i) {
    }

    public static 02yk<EnumC105200p1f> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105200p1f valueOf(String str) {
        return (EnumC105200p1f) 07Xq.LIZ(EnumC105200p1f.class, str);
    }

    public static EnumC105200p1f[] values() {
        return (EnumC105200p1f[]) LL.clone();
    }
}

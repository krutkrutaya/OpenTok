package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176870u2d {
    public static final EnumC176870u2d CAST_DUAL_DEVICE;
    public static final EnumC176870u2d CAST_PHONE_AS_CAMERA;
    public static final /* synthetic */ EnumC176870u2d[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC176870u2d enumC176870u2d = new EnumC176870u2d("CAST_DUAL_DEVICE", 0);
        CAST_DUAL_DEVICE = enumC176870u2d;
        EnumC176870u2d enumC176870u2d2 = new EnumC176870u2d("CAST_PHONE_AS_CAMERA", 1);
        CAST_PHONE_AS_CAMERA = enumC176870u2d2;
        EnumC176870u2d[] enumC176870u2dArr = {enumC176870u2d, enumC176870u2d2};
        LL = enumC176870u2dArr;
        LLJJIJI = new 02yl(enumC176870u2dArr);
    }

    public EnumC176870u2d(String str, int i) {
    }

    public static 02yk<EnumC176870u2d> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176870u2d valueOf(String str) {
        return (EnumC176870u2d) 07Xq.LIZ(EnumC176870u2d.class, str);
    }

    public static EnumC176870u2d[] values() {
        return (EnumC176870u2d[]) LL.clone();
    }
}

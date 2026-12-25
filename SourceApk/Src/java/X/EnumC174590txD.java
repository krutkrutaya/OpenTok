package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174590txD {
    public static final EnumC174590txD ALLOW_OPEN_CAMERA;
    public static final EnumC174590txD DISALLOW_OPEN_CAMERA;
    public static final /* synthetic */ EnumC174590txD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC174590txD enumC174590txD = new EnumC174590txD("ALLOW_OPEN_CAMERA", 0);
        ALLOW_OPEN_CAMERA = enumC174590txD;
        EnumC174590txD enumC174590txD2 = new EnumC174590txD("DISALLOW_OPEN_CAMERA", 1);
        DISALLOW_OPEN_CAMERA = enumC174590txD2;
        EnumC174590txD[] enumC174590txDArr = {enumC174590txD, enumC174590txD2};
        LL = enumC174590txDArr;
        LLJJIJI = new 02yl(enumC174590txDArr);
    }

    public EnumC174590txD(String str, int i) {
    }

    public static 02yk<EnumC174590txD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174590txD valueOf(String str) {
        return (EnumC174590txD) 07Xq.LIZ(EnumC174590txD.class, str);
    }

    public static EnumC174590txD[] values() {
        return (EnumC174590txD[]) LL.clone();
    }
}

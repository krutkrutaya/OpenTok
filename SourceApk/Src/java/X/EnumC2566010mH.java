package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10mH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2566010mH {
    public static final EnumC2566010mH LEFT;
    public static final /* synthetic */ EnumC2566010mH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2566010mH MID;
    public static final EnumC2566010mH RIGHT;

    static {
        EnumC2566010mH enumC2566010mH = new EnumC2566010mH("LEFT", 0);
        LEFT = enumC2566010mH;
        EnumC2566010mH enumC2566010mH2 = new EnumC2566010mH("MID", 1);
        MID = enumC2566010mH2;
        EnumC2566010mH enumC2566010mH3 = new EnumC2566010mH("RIGHT", 2);
        RIGHT = enumC2566010mH3;
        EnumC2566010mH[] enumC2566010mHArr = {enumC2566010mH, enumC2566010mH2, enumC2566010mH3};
        LL = enumC2566010mHArr;
        LLJJIJI = new 02yl(enumC2566010mHArr);
    }

    public EnumC2566010mH(String str, int i) {
    }

    public static 02yk<EnumC2566010mH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2566010mH valueOf(String str) {
        return (EnumC2566010mH) 07Xq.LIZ(EnumC2566010mH.class, str);
    }

    public static EnumC2566010mH[] values() {
        return (EnumC2566010mH[]) LL.clone();
    }
}

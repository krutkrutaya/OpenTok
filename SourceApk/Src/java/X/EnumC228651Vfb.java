package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Vfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC228651Vfb {
    public static final EnumC228651Vfb DOUBLE_TAP;
    public static final /* synthetic */ EnumC228651Vfb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC228651Vfb OPEN_CAMERA_PROP_CANCEL;
    public static final EnumC228651Vfb SWITCH_CAMERA_AR_PROP_REAR;
    public static final EnumC228651Vfb SWITCH_CAMERA_PROP_FRONT;
    public static final EnumC228651Vfb SWITCH_CAMERA_PROP_REAR;
    public static final EnumC228651Vfb TOOL_BAR_ICON;

    static {
        EnumC228651Vfb enumC228651Vfb = new EnumC228651Vfb("DOUBLE_TAP", 0);
        DOUBLE_TAP = enumC228651Vfb;
        EnumC228651Vfb enumC228651Vfb2 = new EnumC228651Vfb("TOOL_BAR_ICON", 1);
        TOOL_BAR_ICON = enumC228651Vfb2;
        EnumC228651Vfb enumC228651Vfb3 = new EnumC228651Vfb("SWITCH_CAMERA_PROP_FRONT", 2);
        SWITCH_CAMERA_PROP_FRONT = enumC228651Vfb3;
        EnumC228651Vfb enumC228651Vfb4 = new EnumC228651Vfb("SWITCH_CAMERA_PROP_REAR", 3);
        SWITCH_CAMERA_PROP_REAR = enumC228651Vfb4;
        EnumC228651Vfb enumC228651Vfb5 = new EnumC228651Vfb("SWITCH_CAMERA_AR_PROP_REAR", 4);
        SWITCH_CAMERA_AR_PROP_REAR = enumC228651Vfb5;
        EnumC228651Vfb enumC228651Vfb6 = new EnumC228651Vfb("OPEN_CAMERA_PROP_CANCEL", 5);
        OPEN_CAMERA_PROP_CANCEL = enumC228651Vfb6;
        EnumC228651Vfb[] enumC228651VfbArr = {enumC228651Vfb, enumC228651Vfb2, enumC228651Vfb3, enumC228651Vfb4, enumC228651Vfb5, enumC228651Vfb6};
        LL = enumC228651VfbArr;
        LLJJIJI = new 02yl(enumC228651VfbArr);
    }

    public EnumC228651Vfb(String str, int i) {
    }

    public static 02yk<EnumC228651Vfb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC228651Vfb valueOf(String str) {
        return (EnumC228651Vfb) 07Xq.LIZ(EnumC228651Vfb.class, str);
    }

    public static EnumC228651Vfb[] values() {
        return (EnumC228651Vfb[]) LL.clone();
    }
}

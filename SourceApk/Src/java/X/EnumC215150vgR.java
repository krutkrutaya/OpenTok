package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC215150vgR {
    public static final /* synthetic */ EnumC215150vgR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC215150vgR LONG_PRESS;
    public static final EnumC215150vgR NORMAL;

    static {
        EnumC215150vgR enumC215150vgR = new EnumC215150vgR("NORMAL", 0);
        NORMAL = enumC215150vgR;
        EnumC215150vgR enumC215150vgR2 = new EnumC215150vgR("LONG_PRESS", 1);
        LONG_PRESS = enumC215150vgR2;
        EnumC215150vgR[] enumC215150vgRArr = {enumC215150vgR, enumC215150vgR2};
        LL = enumC215150vgRArr;
        LLJJIJI = new 02yl(enumC215150vgRArr);
    }

    public EnumC215150vgR(String str, int i) {
    }

    public static 02yk<EnumC215150vgR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215150vgR valueOf(String str) {
        return (EnumC215150vgR) 07Xq.LIZ(EnumC215150vgR.class, str);
    }

    public static EnumC215150vgR[] values() {
        return (EnumC215150vgR[]) LL.clone();
    }
}

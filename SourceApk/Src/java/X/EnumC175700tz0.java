package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175700tz0 {
    public static final /* synthetic */ EnumC175700tz0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175700tz0 SNAP_TO_LEFT;
    public static final EnumC175700tz0 SNAP_TO_RIGHT;

    static {
        EnumC175700tz0 enumC175700tz0 = new EnumC175700tz0("SNAP_TO_LEFT", 0);
        SNAP_TO_LEFT = enumC175700tz0;
        EnumC175700tz0 enumC175700tz02 = new EnumC175700tz0("SNAP_TO_RIGHT", 1);
        SNAP_TO_RIGHT = enumC175700tz02;
        EnumC175700tz0[] enumC175700tz0Arr = {enumC175700tz0, enumC175700tz02};
        LL = enumC175700tz0Arr;
        LLJJIJI = new 02yl(enumC175700tz0Arr);
    }

    public EnumC175700tz0(String str, int i) {
    }

    public static 02yk<EnumC175700tz0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175700tz0 valueOf(String str) {
        return (EnumC175700tz0) 07Xq.LIZ(EnumC175700tz0.class, str);
    }

    public static EnumC175700tz0[] values() {
        return (EnumC175700tz0[]) LL.clone();
    }
}

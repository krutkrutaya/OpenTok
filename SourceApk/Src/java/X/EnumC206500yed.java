package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC206500yed {
    public static final EnumC206500yed IDLE;
    public static final /* synthetic */ EnumC206500yed[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC206500yed UPDATING;

    static {
        EnumC206500yed enumC206500yed = new EnumC206500yed("IDLE", 0);
        IDLE = enumC206500yed;
        EnumC206500yed enumC206500yed2 = new EnumC206500yed("UPDATING", 1);
        UPDATING = enumC206500yed2;
        EnumC206500yed[] enumC206500yedArr = {enumC206500yed, enumC206500yed2};
        LL = enumC206500yedArr;
        LLJJIJI = new 02yl(enumC206500yedArr);
    }

    public EnumC206500yed(String str, int i) {
    }

    public static 02yk<EnumC206500yed> getEntries() {
        return LLJJIJI;
    }

    public static EnumC206500yed valueOf(String str) {
        return (EnumC206500yed) 07Xq.LIZ(EnumC206500yed.class, str);
    }

    public static EnumC206500yed[] values() {
        return (EnumC206500yed[]) LL.clone();
    }
}

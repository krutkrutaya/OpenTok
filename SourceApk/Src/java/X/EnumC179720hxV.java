package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC179720hxV {
    public static final EnumC179720hxV IDLE;
    public static final /* synthetic */ EnumC179720hxV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC179720hxV SAVING;

    static {
        EnumC179720hxV enumC179720hxV = new EnumC179720hxV("IDLE", 0);
        IDLE = enumC179720hxV;
        EnumC179720hxV enumC179720hxV2 = new EnumC179720hxV("SAVING", 1);
        SAVING = enumC179720hxV2;
        EnumC179720hxV[] enumC179720hxVArr = {enumC179720hxV, enumC179720hxV2};
        LL = enumC179720hxVArr;
        LLJJIJI = new 02yl(enumC179720hxVArr);
    }

    public EnumC179720hxV(String str, int i) {
    }

    public static 02yk<EnumC179720hxV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC179720hxV valueOf(String str) {
        return (EnumC179720hxV) 07Xq.LIZ(EnumC179720hxV.class, str);
    }

    public static EnumC179720hxV[] values() {
        return (EnumC179720hxV[]) LL.clone();
    }
}

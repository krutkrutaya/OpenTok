package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC57030FnV {
    public static final EnumC57030FnV ALL_SEEN;
    public static final EnumC57030FnV FAILED;
    public static final /* synthetic */ EnumC57030FnV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC57030FnV PART_SEEN;
    public static final EnumC57030FnV SENDING;
    public static final EnumC57030FnV SUCCESS;

    static {
        EnumC57030FnV enumC57030FnV = new EnumC57030FnV("SENDING", 0);
        SENDING = enumC57030FnV;
        EnumC57030FnV enumC57030FnV2 = new EnumC57030FnV("FAILED", 1);
        FAILED = enumC57030FnV2;
        EnumC57030FnV enumC57030FnV3 = new EnumC57030FnV("SUCCESS", 2);
        SUCCESS = enumC57030FnV3;
        EnumC57030FnV enumC57030FnV4 = new EnumC57030FnV("PART_SEEN", 3);
        PART_SEEN = enumC57030FnV4;
        EnumC57030FnV enumC57030FnV5 = new EnumC57030FnV("ALL_SEEN", 4);
        ALL_SEEN = enumC57030FnV5;
        EnumC57030FnV[] enumC57030FnVArr = {enumC57030FnV, enumC57030FnV2, enumC57030FnV3, enumC57030FnV4, enumC57030FnV5};
        LL = enumC57030FnVArr;
        LLJJIJI = new 02yl(enumC57030FnVArr);
    }

    public EnumC57030FnV(String str, int i) {
    }

    public static 02yk<EnumC57030FnV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC57030FnV valueOf(String str) {
        return (EnumC57030FnV) 07Xq.LIZ(EnumC57030FnV.class, str);
    }

    public static EnumC57030FnV[] values() {
        return (EnumC57030FnV[]) LL.clone();
    }
}

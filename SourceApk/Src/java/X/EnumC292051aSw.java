package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC292051aSw {
    public static final EnumC292051aSw FORWARD_RESTRICTED;
    public static final /* synthetic */ EnumC292051aSw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292051aSw MULTI_SELECT_LIMIT;
    public static final EnumC292051aSw SUCCESS;
    public static final EnumC292051aSw UNSUPPORTED;

    static {
        EnumC292051aSw enumC292051aSw = new EnumC292051aSw("SUCCESS", 0);
        SUCCESS = enumC292051aSw;
        EnumC292051aSw enumC292051aSw2 = new EnumC292051aSw("UNSUPPORTED", 1);
        UNSUPPORTED = enumC292051aSw2;
        EnumC292051aSw enumC292051aSw3 = new EnumC292051aSw("FORWARD_RESTRICTED", 2);
        FORWARD_RESTRICTED = enumC292051aSw3;
        EnumC292051aSw enumC292051aSw4 = new EnumC292051aSw("MULTI_SELECT_LIMIT", 3);
        MULTI_SELECT_LIMIT = enumC292051aSw4;
        EnumC292051aSw[] enumC292051aSwArr = {enumC292051aSw, enumC292051aSw2, enumC292051aSw3, enumC292051aSw4};
        LL = enumC292051aSwArr;
        LLJJIJI = new 02yl(enumC292051aSwArr);
    }

    public EnumC292051aSw(String str, int i) {
    }

    public static 02yk<EnumC292051aSw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292051aSw valueOf(String str) {
        return (EnumC292051aSw) 07Xq.LIZ(EnumC292051aSw.class, str);
    }

    public static EnumC292051aSw[] values() {
        return (EnumC292051aSw[]) LL.clone();
    }

    public final boolean isSuccess() {
        return this == SUCCESS;
    }
}

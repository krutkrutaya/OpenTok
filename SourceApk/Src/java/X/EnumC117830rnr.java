package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC117830rnr {
    public static final EnumC117830rnr API_CREATE;
    public static final EnumC117830rnr API_GET_SNAPSHOT;
    public static final EnumC117830rnr API_SUBMIT_EVENT;
    public static final EnumC117830rnr IM_SYNC;
    public static final /* synthetic */ EnumC117830rnr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC117830rnr REPLAY;
    public static final EnumC117830rnr RESUME;
    public static final EnumC117830rnr SEI_IM;

    static {
        EnumC117830rnr enumC117830rnr = new EnumC117830rnr("API_CREATE", 0);
        API_CREATE = enumC117830rnr;
        EnumC117830rnr enumC117830rnr2 = new EnumC117830rnr("API_SUBMIT_EVENT", 1);
        API_SUBMIT_EVENT = enumC117830rnr2;
        EnumC117830rnr enumC117830rnr3 = new EnumC117830rnr("API_GET_SNAPSHOT", 2);
        API_GET_SNAPSHOT = enumC117830rnr3;
        EnumC117830rnr enumC117830rnr4 = new EnumC117830rnr("IM_SYNC", 3);
        IM_SYNC = enumC117830rnr4;
        EnumC117830rnr enumC117830rnr5 = new EnumC117830rnr("SEI_IM", 4);
        SEI_IM = enumC117830rnr5;
        EnumC117830rnr enumC117830rnr6 = new EnumC117830rnr("RESUME", 5);
        RESUME = enumC117830rnr6;
        EnumC117830rnr enumC117830rnr7 = new EnumC117830rnr("REPLAY", 6);
        REPLAY = enumC117830rnr7;
        EnumC117830rnr[] enumC117830rnrArr = {enumC117830rnr, enumC117830rnr2, enumC117830rnr3, enumC117830rnr4, enumC117830rnr5, enumC117830rnr6, enumC117830rnr7};
        LL = enumC117830rnrArr;
        LLJJIJI = new 02yl(enumC117830rnrArr);
    }

    public EnumC117830rnr(String str, int i) {
    }

    public static 02yk<EnumC117830rnr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC117830rnr valueOf(String str) {
        return (EnumC117830rnr) 07Xq.LIZ(EnumC117830rnr.class, str);
    }

    public static EnumC117830rnr[] values() {
        return (EnumC117830rnr[]) LL.clone();
    }
}

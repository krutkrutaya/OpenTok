package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC277731BjT {
    public static final EnumC277731BjT GUESS_CACHE;
    public static final EnumC277731BjT GUESS_REQUEST;
    public static final EnumC277731BjT HISTORY_CACHE;
    public static final EnumC277731BjT HISTORY_NATIVE;
    public static final EnumC277731BjT HISTORY_NATIVE_SEARCH_UPDATE;
    public static final EnumC277731BjT HISTORY_REQUEST;
    public static final /* synthetic */ EnumC277731BjT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC277731BjT enumC277731BjT = new EnumC277731BjT("HISTORY_CACHE", 0, "history_cache");
        HISTORY_CACHE = enumC277731BjT;
        EnumC277731BjT enumC277731BjT2 = new EnumC277731BjT("GUESS_CACHE", 1, "guess_cache");
        GUESS_CACHE = enumC277731BjT2;
        EnumC277731BjT enumC277731BjT3 = new EnumC277731BjT("HISTORY_NATIVE", 2, "history_native");
        HISTORY_NATIVE = enumC277731BjT3;
        EnumC277731BjT enumC277731BjT4 = new EnumC277731BjT("HISTORY_NATIVE_SEARCH_UPDATE", 3, "history_native_search_update");
        HISTORY_NATIVE_SEARCH_UPDATE = enumC277731BjT4;
        EnumC277731BjT enumC277731BjT5 = new EnumC277731BjT("HISTORY_REQUEST", 4, "history_request");
        HISTORY_REQUEST = enumC277731BjT5;
        EnumC277731BjT enumC277731BjT6 = new EnumC277731BjT("GUESS_REQUEST", 5, "guess_request");
        GUESS_REQUEST = enumC277731BjT6;
        EnumC277731BjT[] enumC277731BjTArr = {enumC277731BjT, enumC277731BjT2, enumC277731BjT3, enumC277731BjT4, enumC277731BjT5, enumC277731BjT6};
        LLJJIJI = enumC277731BjTArr;
        LLJJIJIIJIL = new 02yl(enumC277731BjTArr);
    }

    public EnumC277731BjT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC277731BjT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC277731BjT valueOf(String str) {
        return (EnumC277731BjT) 07Xq.LIZ(EnumC277731BjT.class, str);
    }

    public static EnumC277731BjT[] values() {
        return (EnumC277731BjT[]) LLJJIJI.clone();
    }

    public final String getRawValue() {
        return this.LL;
    }
}

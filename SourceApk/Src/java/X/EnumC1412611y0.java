package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11y0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1412611y0 {
    public static final EnumC1412611y0 ACTIVITY_ENDED;
    public static final /* synthetic */ EnumC1412611y0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1412611y0 LOADING;
    public static final EnumC1412611y0 LOC_UNAVAILABLE;
    public static final EnumC1412611y0 NO_CONTENT;
    public static final EnumC1412611y0 NO_GOOGLE_PLAY_SERVICE;
    public static final EnumC1412611y0 NO_NETWORK;
    public static final EnumC1412611y0 OTHER_EXCEPTION;

    static {
        EnumC1412611y0 enumC1412611y0 = new EnumC1412611y0("LOADING", 0);
        LOADING = enumC1412611y0;
        EnumC1412611y0 enumC1412611y02 = new EnumC1412611y0("ACTIVITY_ENDED", 1);
        ACTIVITY_ENDED = enumC1412611y02;
        EnumC1412611y0 enumC1412611y03 = new EnumC1412611y0("NO_NETWORK", 2);
        NO_NETWORK = enumC1412611y03;
        EnumC1412611y0 enumC1412611y04 = new EnumC1412611y0("NO_CONTENT", 3);
        NO_CONTENT = enumC1412611y04;
        EnumC1412611y0 enumC1412611y05 = new EnumC1412611y0("NO_GOOGLE_PLAY_SERVICE", 4);
        NO_GOOGLE_PLAY_SERVICE = enumC1412611y05;
        EnumC1412611y0 enumC1412611y06 = new EnumC1412611y0("LOC_UNAVAILABLE", 5);
        LOC_UNAVAILABLE = enumC1412611y06;
        EnumC1412611y0 enumC1412611y07 = new EnumC1412611y0("OTHER_EXCEPTION", 6);
        OTHER_EXCEPTION = enumC1412611y07;
        EnumC1412611y0[] enumC1412611y0Arr = {enumC1412611y0, enumC1412611y02, enumC1412611y03, enumC1412611y04, enumC1412611y05, enumC1412611y06, enumC1412611y07};
        LL = enumC1412611y0Arr;
        LLJJIJI = new 02yl(enumC1412611y0Arr);
    }

    public EnumC1412611y0(String str, int i) {
    }

    public static 02yk<EnumC1412611y0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1412611y0 valueOf(String str) {
        return (EnumC1412611y0) 07Xq.LIZ(EnumC1412611y0.class, str);
    }

    public static EnumC1412611y0[] values() {
        return (EnumC1412611y0[]) LL.clone();
    }
}

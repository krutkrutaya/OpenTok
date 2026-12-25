package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EgI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EgI {
    public static final C1EgI INVISIBLE_FOR_AB;
    public static final C1EgI INVISIBLE_FOR_COMMERCE_ACCOUNT;
    public static final C1EgI INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED;
    public static final C1EgI INVISIBLE_FOR_NOT_GOT_FEATURE_BITS;
    public static final C1EgI INVISIBLE_FOR_NO_FILTER_INFO;
    public static final C1EgI INVISIBLE_FOR_OTHER_REASON;
    public static final C1EgI INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS;
    public static final /* synthetic */ C1EgI[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EgI VISIBLE_FOR_STATUS_NORMAL;
    public final String LL;

    static {
        C1EgI c1EgI = new C1EgI("VISIBLE_FOR_STATUS_NORMAL", 0, "normal");
        VISIBLE_FOR_STATUS_NORMAL = c1EgI;
        C1EgI c1EgI2 = new C1EgI("INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED", 1, "featurebits not supported");
        INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED = c1EgI2;
        C1EgI c1EgI3 = new C1EgI("INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS", 2, "invalid template");
        INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS = c1EgI3;
        C1EgI c1EgI4 = new C1EgI("INVISIBLE_FOR_AB", 3, "filtered by experiment");
        INVISIBLE_FOR_AB = c1EgI4;
        C1EgI c1EgI5 = new C1EgI("INVISIBLE_FOR_COMMERCE_ACCOUNT", 4, "commercial account");
        INVISIBLE_FOR_COMMERCE_ACCOUNT = c1EgI5;
        C1EgI c1EgI6 = new C1EgI("INVISIBLE_FOR_NOT_GOT_FEATURE_BITS", 5, "undetermined featurebits");
        INVISIBLE_FOR_NOT_GOT_FEATURE_BITS = c1EgI6;
        C1EgI c1EgI7 = new C1EgI("INVISIBLE_FOR_NO_FILTER_INFO", 6, "no filter info");
        INVISIBLE_FOR_NO_FILTER_INFO = c1EgI7;
        C1EgI c1EgI8 = new C1EgI("INVISIBLE_FOR_OTHER_REASON", 7, g4.a);
        INVISIBLE_FOR_OTHER_REASON = c1EgI8;
        C1EgI[] c1EgIArr = {c1EgI, c1EgI2, c1EgI3, c1EgI4, c1EgI5, c1EgI6, c1EgI7, c1EgI8};
        LLJJIJI = c1EgIArr;
        LLJJIJIIJIL = new C757902yl(c1EgIArr);
    }

    public C1EgI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EgI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EgI valueOf(String str) {
        return (C1EgI) 07Xq.LIZ(C1EgI.class, str);
    }

    public static C1EgI[] values() {
        return (C1EgI[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13kI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1497713kI {
    public static final EnumC1497713kI FETCH;
    public static final /* synthetic */ EnumC1497713kI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1497713kI LOAD;
    public static final EnumC1497713kI REQUEST;
    public static final EnumC1497713kI SHOW;
    public static final EnumC1497713kI TRIGGER;
    public static final EnumC1497713kI UNKNOWN;
    public final String LL;

    static {
        EnumC1497713kI enumC1497713kI = new EnumC1497713kI("UNKNOWN", 0, _UrlKt.FRAGMENT_ENCODE_SET);
        UNKNOWN = enumC1497713kI;
        EnumC1497713kI enumC1497713kI2 = new EnumC1497713kI("REQUEST", 1, "request");
        REQUEST = enumC1497713kI2;
        EnumC1497713kI enumC1497713kI3 = new EnumC1497713kI("FETCH", 2, "fetch");
        FETCH = enumC1497713kI3;
        EnumC1497713kI enumC1497713kI4 = new EnumC1497713kI("LOAD", 3, "load");
        LOAD = enumC1497713kI4;
        EnumC1497713kI enumC1497713kI5 = new EnumC1497713kI("TRIGGER", 4, "trigger");
        TRIGGER = enumC1497713kI5;
        EnumC1497713kI enumC1497713kI6 = new EnumC1497713kI("SHOW", 5, "show");
        SHOW = enumC1497713kI6;
        EnumC1497713kI[] enumC1497713kIArr = {enumC1497713kI, enumC1497713kI2, enumC1497713kI3, enumC1497713kI4, enumC1497713kI5, enumC1497713kI6};
        LLJJIJI = enumC1497713kIArr;
        LLJJIJIIJIL = new 02yl(enumC1497713kIArr);
    }

    public EnumC1497713kI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1497713kI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1497713kI valueOf(String str) {
        return (EnumC1497713kI) C309207Xq.LIZ(EnumC1497713kI.class, str);
    }

    public static EnumC1497713kI[] values() {
        return (EnumC1497713kI[]) LLJJIJI.clone();
    }

    public final String getStage() {
        return this.LL;
    }
}

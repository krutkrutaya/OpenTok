package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Su8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC194660Su8 {
    public static final EnumC194660Su8 BUSINESS;
    public static final C194670Su9 Companion;
    public static final EnumC194660Su8 EC;
    public static final /* synthetic */ EnumC194660Su8[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC194660Su8 LOCAL_SERVICE;
    public static final EnumC194660Su8 UNKNOWN;
    public final String LL;

    static {
        EnumC194660Su8 enumC194660Su8 = new EnumC194660Su8("EC", 0, "ec_shop");
        EC = enumC194660Su8;
        EnumC194660Su8 enumC194660Su82 = new EnumC194660Su8("LOCAL_SERVICE", 1, "local_service");
        LOCAL_SERVICE = enumC194660Su82;
        EnumC194660Su8 enumC194660Su83 = new EnumC194660Su8("BUSINESS", 2, "LIVE_SDK_GroupBusiness");
        BUSINESS = enumC194660Su83;
        EnumC194660Su8 enumC194660Su84 = new EnumC194660Su8("UNKNOWN", 3, g4.a);
        UNKNOWN = enumC194660Su84;
        EnumC194660Su8[] enumC194660Su8Arr = {enumC194660Su8, enumC194660Su82, enumC194660Su83, enumC194660Su84};
        LLJJIJI = enumC194660Su8Arr;
        LLJJIJIIJIL = new C757902yl(enumC194660Su8Arr);
        Companion = new C194670Su9();
    }

    public EnumC194660Su8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC194660Su8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC194660Su8 valueOf(String str) {
        return (EnumC194660Su8) 07Xq.LIZ(EnumC194660Su8.class, str);
    }

    public static EnumC194660Su8[] values() {
        return (EnumC194660Su8[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

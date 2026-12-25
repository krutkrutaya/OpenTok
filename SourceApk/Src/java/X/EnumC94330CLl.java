package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC94330CLl {
    public static final EnumC94330CLl EVENT;
    public static final /* synthetic */ EnumC94330CLl[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC94330CLl REQUEST;
    public static final EnumC94330CLl SCHEMA;
    public static final EnumC94330CLl UNKNOWN;
    public final String LL;

    static {
        EnumC94330CLl enumC94330CLl = new EnumC94330CLl("UNKNOWN", 0, g4.a);
        UNKNOWN = enumC94330CLl;
        EnumC94330CLl enumC94330CLl2 = new EnumC94330CLl("SCHEMA", 1, "schema");
        SCHEMA = enumC94330CLl2;
        EnumC94330CLl enumC94330CLl3 = new EnumC94330CLl("REQUEST", 2, "request");
        REQUEST = enumC94330CLl3;
        EnumC94330CLl enumC94330CLl4 = new EnumC94330CLl("EVENT", 3, "event");
        EVENT = enumC94330CLl4;
        EnumC94330CLl[] enumC94330CLlArr = {enumC94330CLl, enumC94330CLl2, enumC94330CLl3, enumC94330CLl4};
        LLJJIJI = enumC94330CLlArr;
        LLJJIJIIJIL = new C757902yl(enumC94330CLlArr);
    }

    public EnumC94330CLl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC94330CLl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC94330CLl valueOf(String str) {
        return (EnumC94330CLl) 07Xq.LIZ(EnumC94330CLl.class, str);
    }

    public static EnumC94330CLl[] values() {
        return (EnumC94330CLl[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

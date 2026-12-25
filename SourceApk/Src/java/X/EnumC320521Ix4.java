package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ix4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC320521Ix4 {
    public static final C320531Ix5 Companion;
    public static final EnumC320521Ix4 GROUP;
    public static final /* synthetic */ EnumC320521Ix4[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC320521Ix4 PRIVATE;
    public static final EnumC320521Ix4 UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Ix5] */
    static {
        EnumC320521Ix4 enumC320521Ix4 = new EnumC320521Ix4("PRIVATE", 0, "private");
        PRIVATE = enumC320521Ix4;
        EnumC320521Ix4 enumC320521Ix42 = new EnumC320521Ix4("GROUP", 1, "group");
        GROUP = enumC320521Ix42;
        EnumC320521Ix4 enumC320521Ix43 = new EnumC320521Ix4("UNKNOWN", 2, g4.a);
        UNKNOWN = enumC320521Ix43;
        EnumC320521Ix4[] enumC320521Ix4Arr = {enumC320521Ix4, enumC320521Ix42, enumC320521Ix43};
        LLJJIJI = enumC320521Ix4Arr;
        LLJJIJIIJIL = new C757902yl(enumC320521Ix4Arr);
        Companion = new Object() { // from class: X.1Ix5
        };
    }

    public EnumC320521Ix4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC320521Ix4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC320521Ix4 valueOf(String str) {
        return (EnumC320521Ix4) 07Xq.LIZ(EnumC320521Ix4.class, str);
    }

    public static EnumC320521Ix4[] values() {
        return (EnumC320521Ix4[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}

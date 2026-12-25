package X;

import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC222271F7d {
    public static final EnumC222271F7d DATA_REBIND;
    public static final EnumC222271F7d FIRST_RENDER;
    public static final EnumC222271F7d FULL_REPLACE;
    public static final EnumC222271F7d INCREMENTAL;
    public static final EnumC222271F7d INCREMENTAL_FALLBACK;
    public static final /* synthetic */ EnumC222271F7d[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC222271F7d enumC222271F7d = new EnumC222271F7d("FIRST_RENDER", 0);
        FIRST_RENDER = enumC222271F7d;
        EnumC222271F7d enumC222271F7d2 = new EnumC222271F7d("INCREMENTAL", 1);
        INCREMENTAL = enumC222271F7d2;
        EnumC222271F7d enumC222271F7d3 = new EnumC222271F7d("INCREMENTAL_FALLBACK", 2);
        INCREMENTAL_FALLBACK = enumC222271F7d3;
        EnumC222271F7d enumC222271F7d4 = new EnumC222271F7d("FULL_REPLACE", 3);
        FULL_REPLACE = enumC222271F7d4;
        EnumC222271F7d enumC222271F7d5 = new EnumC222271F7d("DATA_REBIND", 4);
        DATA_REBIND = enumC222271F7d5;
        EnumC222271F7d[] enumC222271F7dArr = {enumC222271F7d, enumC222271F7d2, enumC222271F7d3, enumC222271F7d4, enumC222271F7d5};
        LL = enumC222271F7dArr;
        LLJJIJI = new C757902yl(enumC222271F7dArr);
    }

    public EnumC222271F7d(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC222271F7d> getEntries() {
        return LLJJIJI;
    }

    public static EnumC222271F7d valueOf(String str) {
        return (EnumC222271F7d) 07Xq.LIZ(EnumC222271F7d.class, str);
    }

    public static EnumC222271F7d[] values() {
        return (EnumC222271F7d[]) LL.clone();
    }

    public final String getWire$genui_core_release() {
        return name().toLowerCase(Locale.ROOT);
    }
}

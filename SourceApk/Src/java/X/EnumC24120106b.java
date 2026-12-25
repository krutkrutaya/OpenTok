package X;

import kotlin.text.Regex;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.106b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24120106b {
    public static final C24121106c Companion;
    public static final EnumC24120106b FALLBACK;
    public static final Regex ISO_DATE;
    public static final /* synthetic */ EnumC24120106b[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC24120106b V2026_04_08;
    public static final EnumC24120106b V2026_08_25;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.106c] */
    static {
        EnumC24120106b enumC24120106b = new EnumC24120106b("V2026_04_08", 0, "2026-04-08");
        V2026_04_08 = enumC24120106b;
        EnumC24120106b enumC24120106b2 = new EnumC24120106b("V2026_08_25", 1, "2026-08-25");
        V2026_08_25 = enumC24120106b2;
        EnumC24120106b[] enumC24120106bArr = {enumC24120106b, enumC24120106b2};
        LLJJIJI = enumC24120106bArr;
        LLJJIJIIJIL = new 02yl(enumC24120106bArr);
        Companion = new Object() { // from class: X.106c
        };
        FALLBACK = enumC24120106b;
        ISO_DATE = new Regex("\\d{4}-\\d{2}-\\d{2}");
    }

    public EnumC24120106b(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC24120106b> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC24120106b valueOf(String str) {
        return (EnumC24120106b) 07Xq.LIZ(EnumC24120106b.class, str);
    }

    public static EnumC24120106b[] values() {
        return (EnumC24120106b[]) LLJJIJI.clone();
    }

    public final String getWire() {
        return this.LL;
    }
}

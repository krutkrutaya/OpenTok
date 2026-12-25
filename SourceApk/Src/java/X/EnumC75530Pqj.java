package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC75530Pqj {
    public static final EnumC75530Pqj BROADCAST;
    public static final EnumC75530Pqj CO_HOST;
    public static final /* synthetic */ EnumC75530Pqj[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC75530Pqj MATCH;
    public static final EnumC75530Pqj MULTI_GUEST;
    public static final EnumC75530Pqj MULTI_GUEST_FIX_LAYOUT;
    public static final EnumC75530Pqj ORDER;
    public static final EnumC75530Pqj PREVIEW;
    public static final EnumC75530Pqj UNKNOWN;
    public final String LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    static {
        EnumC75530Pqj enumC75530Pqj = new EnumC75530Pqj("UNKNOWN", 0, "unknown", false, false);
        UNKNOWN = enumC75530Pqj;
        EnumC75530Pqj enumC75530Pqj2 = new EnumC75530Pqj("PREVIEW", 1, "preview", false, true);
        PREVIEW = enumC75530Pqj2;
        EnumC75530Pqj enumC75530Pqj3 = new EnumC75530Pqj("BROADCAST", 2, "broadcast", false, true);
        BROADCAST = enumC75530Pqj3;
        EnumC75530Pqj enumC75530Pqj4 = new EnumC75530Pqj("MULTI_GUEST", 3, "multi_guest", true, false);
        MULTI_GUEST = enumC75530Pqj4;
        EnumC75530Pqj enumC75530Pqj5 = new EnumC75530Pqj("MULTI_GUEST_FIX_LAYOUT", 4, "multi_guest_fix_layout", false, true);
        MULTI_GUEST_FIX_LAYOUT = enumC75530Pqj5;
        EnumC75530Pqj enumC75530Pqj6 = new EnumC75530Pqj("MATCH", 5, "match", true, false);
        MATCH = enumC75530Pqj6;
        EnumC75530Pqj enumC75530Pqj7 = new EnumC75530Pqj("CO_HOST", 6, "co_host", true, false);
        CO_HOST = enumC75530Pqj7;
        EnumC75530Pqj enumC75530Pqj8 = new EnumC75530Pqj("ORDER", 7, "order", false, false);
        ORDER = enumC75530Pqj8;
        EnumC75530Pqj[] enumC75530PqjArr = {enumC75530Pqj, enumC75530Pqj2, enumC75530Pqj3, enumC75530Pqj4, enumC75530Pqj5, enumC75530Pqj6, enumC75530Pqj7, enumC75530Pqj8};
        LLJJIJIL = enumC75530PqjArr;
        LLJJJ = new 02yl(enumC75530PqjArr);
    }

    public EnumC75530Pqj(String str, int i, String str2, boolean z, boolean z2) {
        this.LL = str2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public static 02yk<EnumC75530Pqj> getEntries() {
        return LLJJJ;
    }

    public static EnumC75530Pqj valueOf(String str) {
        return (EnumC75530Pqj) 07Xq.LIZ(EnumC75530Pqj.class, str);
    }

    public static EnumC75530Pqj[] values() {
        return (EnumC75530Pqj[]) LLJJIJIL.clone();
    }

    public final String getValue() {
        return this.LL;
    }

    public final boolean isBroadcast() {
        return this.LLJJIJIIJIL;
    }

    public final boolean isLink() {
        return this.LLJJIJI;
    }
}

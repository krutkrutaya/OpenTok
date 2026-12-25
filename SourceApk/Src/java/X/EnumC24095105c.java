package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.105c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24095105c {
    public static final EnumC24095105c ADDRESS_READY;
    public static final /* synthetic */ EnumC24095105c[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC24095105c SESSION_READY;
    public final String LL;

    static {
        EnumC24095105c enumC24095105c = new EnumC24095105c("SESSION_READY", 0, "checkout session has been created successfully");
        SESSION_READY = enumC24095105c;
        EnumC24095105c enumC24095105c2 = new EnumC24095105c("ADDRESS_READY", 1, "a usable shipping address is selected");
        ADDRESS_READY = enumC24095105c2;
        EnumC24095105c[] enumC24095105cArr = {enumC24095105c, enumC24095105c2};
        LLJJIJI = enumC24095105cArr;
        LLJJIJIIJIL = new 02yl(enumC24095105cArr);
    }

    public EnumC24095105c(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC24095105c> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC24095105c valueOf(String str) {
        return (EnumC24095105c) 07Xq.LIZ(EnumC24095105c.class, str);
    }

    public static EnumC24095105c[] values() {
        return (EnumC24095105c[]) LLJJIJI.clone();
    }

    public final String getDescription() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean pass$ucp_impl_release(C24094105b c24094105b) throws 09uT {
        int i = C24096105d.LIZ[ordinal()];
        if (i == 1) {
            return c24094105b.LIZIZ != null;
        }
        if (i != 2) {
            throw new 09uT();
        }
        C107V c107v = c24094105b.LIZLLL;
        return (c107v == null || C24166107v.LIZIZ(c107v) == null) ? false : true;
    }
}

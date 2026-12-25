package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC210921JyG {
    public static final EnumC210921JyG APPLYING;
    public static final EnumC210921JyG APPLY_DISABLED;
    public static final EnumC210921JyG APPLY_ENABLED;
    public static final EnumC210921JyG INVITE_DISABLED;
    public static final EnumC210921JyG INVITE_ENABLED;
    public static final EnumC210921JyG INVITING;
    public static final /* synthetic */ EnumC210921JyG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC210921JyG RESERVED_ENABLED;
    public static final EnumC210921JyG RESERVE_SENT;
    public static final EnumC210921JyG UNKNOWN;
    public final int LL;

    static {
        EnumC210921JyG enumC210921JyG = new EnumC210921JyG("UNKNOWN", 0, 0);
        UNKNOWN = enumC210921JyG;
        EnumC210921JyG enumC210921JyG2 = new EnumC210921JyG("RESERVED_ENABLED", 1, 1);
        RESERVED_ENABLED = enumC210921JyG2;
        EnumC210921JyG enumC210921JyG3 = new EnumC210921JyG("RESERVE_SENT", 2, 2);
        RESERVE_SENT = enumC210921JyG3;
        EnumC210921JyG enumC210921JyG4 = new EnumC210921JyG("INVITE_ENABLED", 3, 6);
        INVITE_ENABLED = enumC210921JyG4;
        EnumC210921JyG enumC210921JyG5 = new EnumC210921JyG("INVITING", 4, 7);
        INVITING = enumC210921JyG5;
        EnumC210921JyG enumC210921JyG6 = new EnumC210921JyG("INVITE_DISABLED", 5, 8);
        INVITE_DISABLED = enumC210921JyG6;
        EnumC210921JyG enumC210921JyG7 = new EnumC210921JyG("APPLY_ENABLED", 6, 9);
        APPLY_ENABLED = enumC210921JyG7;
        EnumC210921JyG enumC210921JyG8 = new EnumC210921JyG("APPLYING", 7, 10);
        APPLYING = enumC210921JyG8;
        EnumC210921JyG enumC210921JyG9 = new EnumC210921JyG("APPLY_DISABLED", 8, 11);
        APPLY_DISABLED = enumC210921JyG9;
        EnumC210921JyG[] enumC210921JyGArr = {enumC210921JyG, enumC210921JyG2, enumC210921JyG3, enumC210921JyG4, enumC210921JyG5, enumC210921JyG6, enumC210921JyG7, enumC210921JyG8, enumC210921JyG9};
        LLJJIJI = enumC210921JyGArr;
        LLJJIJIIJIL = new 02yl(enumC210921JyGArr);
    }

    public EnumC210921JyG(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC210921JyG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210921JyG valueOf(String str) {
        return (EnumC210921JyG) C309207Xq.LIZ(EnumC210921JyG.class, str);
    }

    public static EnumC210921JyG[] values() {
        return (EnumC210921JyG[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

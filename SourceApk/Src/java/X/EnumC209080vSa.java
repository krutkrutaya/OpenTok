package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC209080vSa {
    public static final EnumC209080vSa FAILED;
    public static final /* synthetic */ EnumC209080vSa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC209080vSa SENDING;
    public static final EnumC209080vSa SENT;
    public final String LL;

    static {
        EnumC209080vSa enumC209080vSa = new EnumC209080vSa("SENDING", 0, "sending");
        SENDING = enumC209080vSa;
        EnumC209080vSa enumC209080vSa2 = new EnumC209080vSa("SENT", 1, "sent");
        SENT = enumC209080vSa2;
        EnumC209080vSa enumC209080vSa3 = new EnumC209080vSa("FAILED", 2, "failed");
        FAILED = enumC209080vSa3;
        EnumC209080vSa[] enumC209080vSaArr = {enumC209080vSa, enumC209080vSa2, enumC209080vSa3};
        LLJJIJI = enumC209080vSaArr;
        LLJJIJIIJIL = new 02yl(enumC209080vSaArr);
    }

    public EnumC209080vSa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC209080vSa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC209080vSa valueOf(String str) {
        return (EnumC209080vSa) 07Xq.LIZ(EnumC209080vSa.class, str);
    }

    public static EnumC209080vSa[] values() {
        return (EnumC209080vSa[]) LLJJIJI.clone();
    }

    public final String getState() {
        return this.LL;
    }
}

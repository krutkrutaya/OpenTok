package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC122050eQr {
    public static final EnumC122050eQr BODY;
    public static final /* synthetic */ EnumC122050eQr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC122050eQr TITLE;
    public final String LL;

    static {
        EnumC122050eQr enumC122050eQr = new EnumC122050eQr("TITLE", 0, "title");
        TITLE = enumC122050eQr;
        EnumC122050eQr enumC122050eQr2 = new EnumC122050eQr("BODY", 1, "body");
        BODY = enumC122050eQr2;
        EnumC122050eQr[] enumC122050eQrArr = {enumC122050eQr, enumC122050eQr2};
        LLJJIJI = enumC122050eQrArr;
        LLJJIJIIJIL = new 02yl(enumC122050eQrArr);
    }

    public EnumC122050eQr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC122050eQr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC122050eQr valueOf(String str) {
        return (EnumC122050eQr) 07Xq.LIZ(EnumC122050eQr.class, str);
    }

    public static EnumC122050eQr[] values() {
        return (EnumC122050eQr[]) LLJJIJI.clone();
    }

    public final String getMobValue() {
        return this.LL;
    }
}

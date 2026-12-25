package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC196050SwN {
    public static final EnumC196050SwN DRAGGING;
    public static final EnumC196050SwN HIDE;
    public static final /* synthetic */ EnumC196050SwN[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC196050SwN SHOW;
    public String LL = "";

    static {
        EnumC196050SwN enumC196050SwN = new EnumC196050SwN("SHOW", 0);
        SHOW = enumC196050SwN;
        EnumC196050SwN enumC196050SwN2 = new EnumC196050SwN("HIDE", 1);
        HIDE = enumC196050SwN2;
        EnumC196050SwN enumC196050SwN3 = new EnumC196050SwN("DRAGGING", 2);
        DRAGGING = enumC196050SwN3;
        EnumC196050SwN[] enumC196050SwNArr = {enumC196050SwN, enumC196050SwN2, enumC196050SwN3};
        LLJJIJI = enumC196050SwNArr;
        LLJJIJIIJIL = new C757902yl(enumC196050SwNArr);
    }

    public EnumC196050SwN(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC196050SwN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC196050SwN valueOf(String str) {
        return (EnumC196050SwN) 07Xq.LIZ(EnumC196050SwN.class, str);
    }

    public static EnumC196050SwN[] values() {
        return (EnumC196050SwN[]) LLJJIJI.clone();
    }

    public final String getFrom() {
        return this.LL;
    }

    public final void setFrom(String str) {
        this.LL = str;
    }
}

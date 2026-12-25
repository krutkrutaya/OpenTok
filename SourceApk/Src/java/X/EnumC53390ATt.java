package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ATt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC53390ATt {
    public static final C53420ATw Companion;
    public static final EnumC53390ATt Direct;
    public static final EnumC53390ATt Disabled;
    public static final /* synthetic */ EnumC53390ATt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC53390ATt Popup;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0ATw] */
    static {
        EnumC53390ATt enumC53390ATt = new EnumC53390ATt("Disabled", 0, 0);
        Disabled = enumC53390ATt;
        EnumC53390ATt enumC53390ATt2 = new EnumC53390ATt("Popup", 1, 1);
        Popup = enumC53390ATt2;
        EnumC53390ATt enumC53390ATt3 = new EnumC53390ATt("Direct", 2, 2);
        Direct = enumC53390ATt3;
        EnumC53390ATt[] enumC53390ATtArr = {enumC53390ATt, enumC53390ATt2, enumC53390ATt3};
        LLJJIJI = enumC53390ATtArr;
        LLJJIJIIJIL = new 02yl(enumC53390ATtArr);
        Companion = new Object() { // from class: X.0ATw
        };
    }

    public EnumC53390ATt(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC53390ATt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC53390ATt valueOf(String str) {
        return (EnumC53390ATt) 07Xq.LIZ(EnumC53390ATt.class, str);
    }

    public static EnumC53390ATt[] values() {
        return (EnumC53390ATt[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

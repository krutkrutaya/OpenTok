package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1G1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC246401G1y {
    public static final EnumC246401G1y CANDIDATE_SHEET;
    public static final C1G2H Companion;
    public static final EnumC246401G1y HIDDEN;
    public static final EnumC246401G1y INLINE;
    public static final /* synthetic */ EnumC246401G1y[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1G2H] */
    static {
        EnumC246401G1y enumC246401G1y = new EnumC246401G1y("HIDDEN", 0);
        HIDDEN = enumC246401G1y;
        EnumC246401G1y enumC246401G1y2 = new EnumC246401G1y("INLINE", 1);
        INLINE = enumC246401G1y2;
        EnumC246401G1y enumC246401G1y3 = new EnumC246401G1y("CANDIDATE_SHEET", 2);
        CANDIDATE_SHEET = enumC246401G1y3;
        EnumC246401G1y[] enumC246401G1yArr = {enumC246401G1y, enumC246401G1y2, enumC246401G1y3};
        LL = enumC246401G1yArr;
        LLJJIJI = new C757902yl(enumC246401G1yArr);
        Companion = new Object() { // from class: X.1G2H
        };
    }

    public EnumC246401G1y(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC246401G1y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC246401G1y valueOf(String str) {
        return (EnumC246401G1y) 07Xq.LIZ(EnumC246401G1y.class, str);
    }

    public static EnumC246401G1y[] values() {
        return (EnumC246401G1y[]) LL.clone();
    }
}

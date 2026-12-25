package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC295131HxD {
    public static final EnumC295131HxD FAVORITES;
    public static final EnumC295131HxD FOR_YOU;
    public static final EnumC295131HxD HOT;
    public static final /* synthetic */ EnumC295131HxD[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC295131HxD RECENT;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC295131HxD enumC295131HxD = new EnumC295131HxD("HOT", 0, "hot", 2131855067);
        HOT = enumC295131HxD;
        EnumC295131HxD enumC295131HxD2 = new EnumC295131HxD("FOR_YOU", 1, "for_you", 2131855066);
        FOR_YOU = enumC295131HxD2;
        EnumC295131HxD enumC295131HxD3 = new EnumC295131HxD("FAVORITES", 2, "favorites", 2131848752);
        FAVORITES = enumC295131HxD3;
        EnumC295131HxD enumC295131HxD4 = new EnumC295131HxD("RECENT", 3, "recent", 2131849594);
        RECENT = enumC295131HxD4;
        EnumC295131HxD[] enumC295131HxDArr = {enumC295131HxD, enumC295131HxD2, enumC295131HxD3, enumC295131HxD4};
        LLJJIJIIJIL = enumC295131HxDArr;
        LLJJIJIL = new C757902yl(enumC295131HxDArr);
    }

    public EnumC295131HxD(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static InterfaceC757802yk<EnumC295131HxD> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC295131HxD valueOf(String str) {
        return (EnumC295131HxD) 07Xq.LIZ(EnumC295131HxD.class, str);
    }

    public static EnumC295131HxD[] values() {
        return (EnumC295131HxD[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final int getTitleRes() {
        return this.LLJJIJI;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC206600TVy {
    public static final /* synthetic */ EnumC206600TVy[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC206600TVy PORTAL_LEAF;
    public final int LL;

    static {
        int i = C206610TVz.LIZ;
        C206610TVz.LIZ = i + 1;
        EnumC206600TVy enumC206600TVy = new EnumC206600TVy(i);
        PORTAL_LEAF = enumC206600TVy;
        EnumC206600TVy[] enumC206600TVyArr = {enumC206600TVy};
        LLJJIJI = enumC206600TVyArr;
        LLJJIJIIJIL = new C757902yl(enumC206600TVyArr);
    }

    public EnumC206600TVy(int i) {
        this.LL = i;
    }

    public static InterfaceC757802yk<EnumC206600TVy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC206600TVy valueOf(String str) {
        return (EnumC206600TVy) 07Xq.LIZ(EnumC206600TVy.class, str);
    }

    public static EnumC206600TVy[] values() {
        return (EnumC206600TVy[]) LLJJIJI.clone();
    }

    public final int getZIndex() {
        return this.LL;
    }
}

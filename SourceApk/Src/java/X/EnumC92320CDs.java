package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC92320CDs {
    public static final EnumC92320CDs COLD_PRELOAD;
    public static final /* synthetic */ EnumC92320CDs[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC92320CDs NONE;
    public static final EnumC92320CDs PLAYBACK;
    public static final EnumC92320CDs PRELOAD;
    public final int LL;

    static {
        EnumC92320CDs enumC92320CDs = new EnumC92320CDs("NONE", 0, -1);
        NONE = enumC92320CDs;
        EnumC92320CDs enumC92320CDs2 = new EnumC92320CDs("PLAYBACK", 1, 1);
        PLAYBACK = enumC92320CDs2;
        EnumC92320CDs enumC92320CDs3 = new EnumC92320CDs("PRELOAD", 2, 2);
        PRELOAD = enumC92320CDs3;
        EnumC92320CDs enumC92320CDs4 = new EnumC92320CDs("COLD_PRELOAD", 3, 3);
        COLD_PRELOAD = enumC92320CDs4;
        EnumC92320CDs[] enumC92320CDsArr = {enumC92320CDs, enumC92320CDs2, enumC92320CDs3, enumC92320CDs4};
        LLJJIJI = enumC92320CDsArr;
        LLJJIJIIJIL = new C757902yl(enumC92320CDsArr);
    }

    public EnumC92320CDs(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC92320CDs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC92320CDs valueOf(String str) {
        return (EnumC92320CDs) 07Xq.LIZ(EnumC92320CDs.class, str);
    }

    public static EnumC92320CDs[] values() {
        return (EnumC92320CDs[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}

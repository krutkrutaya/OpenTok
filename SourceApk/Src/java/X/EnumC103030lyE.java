package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC103030lyE {
    public static final EnumC103030lyE EMPTY;
    public static final EnumC103030lyE ERROR;
    public static final /* synthetic */ EnumC103030lyE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC103030lyE SUCCESS;
    public int LL;

    static {
        EnumC103030lyE enumC103030lyE = new EnumC103030lyE("SUCCESS", 0, 0);
        SUCCESS = enumC103030lyE;
        EnumC103030lyE enumC103030lyE2 = new EnumC103030lyE("EMPTY", 1, 1);
        EMPTY = enumC103030lyE2;
        EnumC103030lyE enumC103030lyE3 = new EnumC103030lyE("ERROR", 2, 2);
        ERROR = enumC103030lyE3;
        EnumC103030lyE[] enumC103030lyEArr = {enumC103030lyE, enumC103030lyE2, enumC103030lyE3};
        LLJJIJI = enumC103030lyEArr;
        LLJJIJIIJIL = new 02yl(enumC103030lyEArr);
    }

    public EnumC103030lyE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC103030lyE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC103030lyE valueOf(String str) {
        return (EnumC103030lyE) C309207Xq.LIZ(EnumC103030lyE.class, str);
    }

    public static EnumC103030lyE[] values() {
        return (EnumC103030lyE[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }

    public final void setStatus(int i) {
        this.LL = i;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC72740PmE {
    public static final EnumC72740PmE BUBBLE;
    public static final /* synthetic */ EnumC72740PmE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC72740PmE TEXT;
    public final int LL;

    static {
        EnumC72740PmE enumC72740PmE = new EnumC72740PmE("TEXT", 0, 0);
        TEXT = enumC72740PmE;
        EnumC72740PmE enumC72740PmE2 = new EnumC72740PmE("BUBBLE", 1, 1);
        BUBBLE = enumC72740PmE2;
        EnumC72740PmE[] enumC72740PmEArr = {enumC72740PmE, enumC72740PmE2};
        LLJJIJI = enumC72740PmEArr;
        LLJJIJIIJIL = new 02yl(enumC72740PmEArr);
    }

    public EnumC72740PmE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC72740PmE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC72740PmE valueOf(String str) {
        return (EnumC72740PmE) 07Xq.LIZ(EnumC72740PmE.class, str);
    }

    public static EnumC72740PmE[] values() {
        return (EnumC72740PmE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC23750UnV {
    public static final /* synthetic */ EnumC23750UnV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC23750UnV PROFILE_RIT;
    public final int LL = 1;

    static {
        EnumC23750UnV enumC23750UnV = new EnumC23750UnV();
        PROFILE_RIT = enumC23750UnV;
        EnumC23750UnV[] enumC23750UnVArr = {enumC23750UnV};
        LLJJIJI = enumC23750UnVArr;
        LLJJIJIIJIL = new 02yl(enumC23750UnVArr);
    }

    public static 02yk<EnumC23750UnV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC23750UnV valueOf(String str) {
        return (EnumC23750UnV) 07Xq.LIZ(EnumC23750UnV.class, str);
    }

    public static EnumC23750UnV[] values() {
        return (EnumC23750UnV[]) LLJJIJI.clone();
    }

    public final int getTYPE() {
        return this.LL;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150310axT {
    public static final /* synthetic */ EnumC150310axT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC150310axT ResponseZeroCopyOptGetSegmentCount;
    public static final EnumC150310axT ResponseZeroCopyOptGetSegmentSize;
    public final int LL;

    static {
        EnumC150310axT enumC150310axT = new EnumC150310axT("ResponseZeroCopyOptGetSegmentSize", 0, 8);
        ResponseZeroCopyOptGetSegmentSize = enumC150310axT;
        EnumC150310axT enumC150310axT2 = new EnumC150310axT("ResponseZeroCopyOptGetSegmentCount", 1, 2);
        ResponseZeroCopyOptGetSegmentCount = enumC150310axT2;
        EnumC150310axT[] enumC150310axTArr = {enumC150310axT, enumC150310axT2};
        LLJJIJI = enumC150310axTArr;
        LLJJIJIIJIL = new 02yl(enumC150310axTArr);
    }

    public EnumC150310axT(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC150310axT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150310axT valueOf(String str) {
        return (EnumC150310axT) 07Xq.LIZ(EnumC150310axT.class, str);
    }

    public static EnumC150310axT[] values() {
        return (EnumC150310axT[]) LLJJIJI.clone();
    }

    public final int getDefaultVal() {
        return this.LL;
    }
}

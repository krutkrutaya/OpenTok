package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ofP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC92120ofP {
    public static final EnumC92120ofP CACHE_ONLY;
    public static final /* synthetic */ EnumC92120ofP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC92120ofP NETWORK_ONLY;
    public static final EnumC92120ofP NET_WHEN_CACHE_MISS;

    static {
        EnumC92120ofP enumC92120ofP = new EnumC92120ofP("NET_WHEN_CACHE_MISS", 0);
        NET_WHEN_CACHE_MISS = enumC92120ofP;
        EnumC92120ofP enumC92120ofP2 = new EnumC92120ofP("CACHE_ONLY", 1);
        CACHE_ONLY = enumC92120ofP2;
        EnumC92120ofP enumC92120ofP3 = new EnumC92120ofP("NETWORK_ONLY", 2);
        NETWORK_ONLY = enumC92120ofP3;
        EnumC92120ofP[] enumC92120ofPArr = {enumC92120ofP, enumC92120ofP2, enumC92120ofP3};
        LL = enumC92120ofPArr;
        LLJJIJI = new 02yl(enumC92120ofPArr);
    }

    public EnumC92120ofP(String str, int i) {
    }

    public static 02yk<EnumC92120ofP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC92120ofP valueOf(String str) {
        return (EnumC92120ofP) 07Xq.LIZ(EnumC92120ofP.class, str);
    }

    public static EnumC92120ofP[] values() {
        return (EnumC92120ofP[]) LL.clone();
    }
}

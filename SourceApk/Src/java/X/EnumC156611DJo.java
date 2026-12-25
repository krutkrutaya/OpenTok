package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC156611DJo {
    public static final EnumC156611DJo LL;
    public static final EnumC156611DJo LLJJIJI;
    public static final EnumC156611DJo LLJJIJIIJIL;
    public static final EnumC156611DJo LLJJIJIL;
    public static final /* synthetic */ EnumC156611DJo[] LLJJJ;

    static {
        EnumC156611DJo enumC156611DJo = new EnumC156611DJo("PENDING", 0);
        LL = enumC156611DJo;
        EnumC156611DJo enumC156611DJo2 = new EnumC156611DJo("SKIPPED", 1);
        LLJJIJI = enumC156611DJo2;
        EnumC156611DJo enumC156611DJo3 = new EnumC156611DJo("SUCCEEDED", 2);
        LLJJIJIIJIL = enumC156611DJo3;
        EnumC156611DJo enumC156611DJo4 = new EnumC156611DJo("FAILED", 3);
        LLJJIJIL = enumC156611DJo4;
        EnumC156611DJo[] enumC156611DJoArr = {enumC156611DJo, enumC156611DJo2, enumC156611DJo3, enumC156611DJo4};
        LLJJJ = enumC156611DJoArr;
        new 02yl(enumC156611DJoArr);
    }

    public EnumC156611DJo(String str, int i) {
    }

    public static EnumC156611DJo valueOf(String str) {
        return (EnumC156611DJo) 07Xq.LIZ(EnumC156611DJo.class, str);
    }

    public static EnumC156611DJo[] values() {
        return (EnumC156611DJo[]) LLJJJ.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ihm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC92520Ihm {
    public static final EnumC92520Ihm AD;
    public static final EnumC92520Ihm ECOM_LIVE;
    public static final EnumC92520Ihm GAME_LIVE;
    public static final /* synthetic */ EnumC92520Ihm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC92520Ihm LOCAL_SERVICE;
    public static final EnumC92520Ihm PROGRAMMED_LIVE;
    public static final EnumC92520Ihm SMB_SERVICE;
    public static final EnumC92520Ihm TRAFFIC_LIVE;
    public static final EnumC92520Ihm UNDEFINED;

    static {
        EnumC92520Ihm enumC92520Ihm = new EnumC92520Ihm("UNDEFINED", 0);
        UNDEFINED = enumC92520Ihm;
        EnumC92520Ihm enumC92520Ihm2 = new EnumC92520Ihm("PROGRAMMED_LIVE", 1);
        PROGRAMMED_LIVE = enumC92520Ihm2;
        EnumC92520Ihm enumC92520Ihm3 = new EnumC92520Ihm("ECOM_LIVE", 2);
        ECOM_LIVE = enumC92520Ihm3;
        EnumC92520Ihm enumC92520Ihm4 = new EnumC92520Ihm("TRAFFIC_LIVE", 3);
        TRAFFIC_LIVE = enumC92520Ihm4;
        EnumC92520Ihm enumC92520Ihm5 = new EnumC92520Ihm("LOCAL_SERVICE", 4);
        LOCAL_SERVICE = enumC92520Ihm5;
        EnumC92520Ihm enumC92520Ihm6 = new EnumC92520Ihm("GAME_LIVE", 5);
        GAME_LIVE = enumC92520Ihm6;
        EnumC92520Ihm enumC92520Ihm7 = new EnumC92520Ihm("AD", 6);
        AD = enumC92520Ihm7;
        EnumC92520Ihm enumC92520Ihm8 = new EnumC92520Ihm("SMB_SERVICE", 7);
        SMB_SERVICE = enumC92520Ihm8;
        EnumC92520Ihm[] enumC92520IhmArr = {enumC92520Ihm, enumC92520Ihm2, enumC92520Ihm3, enumC92520Ihm4, enumC92520Ihm5, enumC92520Ihm6, enumC92520Ihm7, enumC92520Ihm8};
        LL = enumC92520IhmArr;
        LLJJIJI = new 02yl(enumC92520IhmArr);
    }

    public EnumC92520Ihm(String str, int i) {
    }

    public static 02yk<EnumC92520Ihm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC92520Ihm valueOf(String str) {
        return (EnumC92520Ihm) 07Xq.LIZ(EnumC92520Ihm.class, str);
    }

    public static EnumC92520Ihm[] values() {
        return (EnumC92520Ihm[]) LL.clone();
    }
}

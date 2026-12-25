package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1346911nP {
    public static final EnumC1346911nP CLICK_FINISH_POI;
    public static final EnumC1346911nP FIND_NEARBY_PLACE;
    public static final /* synthetic */ EnumC1346911nP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1346911nP REQUEST_GPS;
    public static final EnumC1346911nP REQUEST_GPS_IN_QUIZ;
    public final String LL;

    static {
        EnumC1346911nP enumC1346911nP = new EnumC1346911nP("REQUEST_GPS", 0, "request_gps");
        REQUEST_GPS = enumC1346911nP;
        EnumC1346911nP enumC1346911nP2 = new EnumC1346911nP("REQUEST_GPS_IN_QUIZ", 1, "request_gps_in_quiz");
        REQUEST_GPS_IN_QUIZ = enumC1346911nP2;
        EnumC1346911nP enumC1346911nP3 = new EnumC1346911nP("CLICK_FINISH_POI", 2, "click_finished_poi");
        CLICK_FINISH_POI = enumC1346911nP3;
        EnumC1346911nP enumC1346911nP4 = new EnumC1346911nP("FIND_NEARBY_PLACE", 3, "find_nearby_places");
        FIND_NEARBY_PLACE = enumC1346911nP4;
        EnumC1346911nP[] enumC1346911nPArr = {enumC1346911nP, enumC1346911nP2, enumC1346911nP3, enumC1346911nP4};
        LLJJIJI = enumC1346911nPArr;
        LLJJIJIIJIL = new 02yl(enumC1346911nPArr);
    }

    public EnumC1346911nP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1346911nP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1346911nP valueOf(String str) {
        return (EnumC1346911nP) 07Xq.LIZ(EnumC1346911nP.class, str);
    }

    public static EnumC1346911nP[] values() {
        return (EnumC1346911nP[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

package X;

/* renamed from: X.1Bpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C281621Bpk {
    public static C281581Bpg LIZ(C281601Bpi c281601Bpi, Integer num) {
        String str;
        String str2;
        C282451Br5 c282451Br5 = c281601Bpi.photoSearch;
        String str3 = null;
        if (c282451Br5 != null) {
            str3 = c282451Br5.imageTosUri;
            str = c282451Br5.detection;
            str2 = c282451Br5.detectionIdx;
        } else {
            str = null;
            str2 = null;
        }
        return new C281581Bpg(str3, str, str2, c281601Bpi.cursor, c281601Bpi.enterFrom, c281601Bpi.source, c281601Bpi.searchSource, num != null ? num.intValue() : EnumC282101BqW.USER_INTERACTION_TYPE_FIRST_REQUEST.getValue(), ((Boolean) 0djy.LIZ.getValue()).booleanValue() ? c281601Bpi.imageKey : c281601Bpi.getImageByteHash(), c281601Bpi.rootEnterFromType);
    }
}

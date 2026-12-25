package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219551KTb {
    public static String LIZ(0SjS r3) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r3 == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(r3.LIZ);
        sbLIZ.append(",sceneLogId=");
        sbLIZ.append(r3.LIZIZ);
        sbLIZ.append(",msgType=");
        C219561KTc c219561KTc = r3.LIZJ;
        sbLIZ.append(c219561KTc != null ? Integer.valueOf(c219561KTc.LIZ) : _UrlKt.FRAGMENT_ENCODE_SET);
        sbLIZ.append(",msgId=");
        C219561KTc c219561KTc2 = r3.LIZJ;
        if (c219561KTc2 == null || (str = c219561KTc2.LIZIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str);
        sbLIZ.append(",msgLogId=");
        C219561KTc c219561KTc3 = r3.LIZJ;
        if (c219561KTc3 == null || (str2 = c219561KTc3.LIZJ) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str2);
        sbLIZ.append(",giftId=");
        C219571KTd c219571KTd = r3.LIZLLL;
        if (c219571KTd == null || (str3 = c219571KTd.LIZ) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str3);
        sbLIZ.append(",giftLogId=");
        C219571KTd c219571KTd2 = r3.LIZLLL;
        if (c219571KTd2 == null || (str4 = c219571KTd2.LIZIZ) == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str4);
        sbLIZ.append(",curRoomId=");
        0SjR r0 = r3.LJ;
        if (r0 == null || (str5 = r0.LIZ) == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str5);
        sbLIZ.append(",curCreatorId=");
        0SjR r02 = r3.LJ;
        if (r02 == null || (str6 = r02.LIZIZ) == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str6);
        sbLIZ.append(",userType=");
        0SjR r03 = r3.LJ;
        if (r03 == null || (str7 = r03.LIZJ) == null) {
            str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str7);
        sbLIZ.append(",enterRoomLogId=");
        0SjR r04 = r3.LJ;
        if (r04 != null && (str8 = r04.LIZLLL) != null) {
            str9 = str8;
        }
        sbLIZ.append(str9);
        return 02y4.LIZIZ(sbLIZ);
    }
}

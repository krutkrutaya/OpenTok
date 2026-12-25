package X;

import com.bytedance.im.core.proto.MediaURLStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1IGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IGC {
    public static final C1IGI LIZ(List<0IX1> list, C1IGH c1igh, String str) {
        List list2;
        Long l;
        Integer num;
        Integer num2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0IX1 r3 : list) {
            MediaURLStruct mediaURLStruct = r3.mediaUrlStruct;
            int iIntValue = (mediaURLStruct == null || (num2 = mediaURLStruct.width) == null) ? 0 : num2.intValue();
            MediaURLStruct mediaURLStruct2 = r3.mediaUrlStruct;
            int iIntValue2 = (mediaURLStruct2 == null || (num = mediaURLStruct2.height) == null) ? 0 : num.intValue();
            boolean z = iIntValue > 0 || iIntValue2 > 0;
            String uri = r3.getUri();
            boolean z2 = r3.mediaType == 0JGZ.IMG;
            String str2 = r3.displayType;
            MediaURLStruct mediaURLStruct3 = r3.mediaUrlStruct;
            if (mediaURLStruct3 == null || (list2 = mediaURLStruct3.url_list) == null) {
                list2 = 03FD.INSTANCE;
            }
            String encryptUrl = r3.getEncryptUrl();
            String str3 = r3.remoteUrl;
            String secretKey = r3.getSecretKey();
            String str4 = r3.localPath;
            if (!z) {
                iIntValue = r3.getOriginalWidth();
            }
            if (!z) {
                iIntValue2 = r3.getOriginalHeight();
            }
            MediaURLStruct mediaURLStruct4 = r3.mediaUrlStruct;
            long jLongValue = 0;
            if (mediaURLStruct4 == null || (l = mediaURLStruct4.size) == null || l.longValue() <= 0) {
                Long lValueOf = Long.valueOf(r3.length);
                if (lValueOf.longValue() > 0) {
                    jLongValue = lValueOf.longValue();
                }
            } else {
                jLongValue = l.longValue();
            }
            arrayList.add(new C1IGF(uri, z2, str2, list2, encryptUrl, str3, secretKey, str4, iIntValue, iIntValue2, jLongValue));
        }
        return C1IGE.LJFF(arrayList, c1igh, str);
    }
}

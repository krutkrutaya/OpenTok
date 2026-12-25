package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1THD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1THD {
    public static 0w3T LIZ(C1THH c1thh, 07QX r9) {
        C1THH c1thh2;
        UrlModel urlModel;
        List urlList;
        UrlModel urlModel2;
        List urlList2;
        if (!(r9 instanceof C1THH) || (c1thh2 = (C1THH) r9) == null) {
            return C91140Le1.LIZIZ(c1thh, r9);
        }
        boolean zLJI = true;
        boolean z = (Intrinsics.LJI(c1thh.LJJJJJL(), c1thh2.LJJJJJL()) && Intrinsics.LJI(c1thh.getRoomInfo(), c1thh2.getRoomInfo())) ? false : true;
        boolean z2 = ((Boolean) c1thh.LJJJJJL().LIZ().LIZ).booleanValue() != ((Boolean) c1thh2.LJJJJJL().LIZ().LIZ).booleanValue() ? true : !Intrinsics.LJI(c1thh.LIZJ(), c1thh2.LIZJ());
        if (((Boolean) c1thh.LJJJJJL().LIZ().LIZ).booleanValue() == ((Boolean) c1thh2.LJJJJJL().LIZ().LIZ).booleanValue()) {
            C1THC roomInfo = c1thh.getRoomInfo();
            String str = roomInfo != null ? roomInfo.LIZLLL : null;
            C1THC roomInfo2 = c1thh2.getRoomInfo();
            if (Intrinsics.LJI(str, roomInfo2 != null ? roomInfo2.LIZLLL : null)) {
                C1THC roomInfo3 = c1thh.getRoomInfo();
                String string = (roomInfo3 == null || (urlModel2 = roomInfo3.LJ) == null || (urlList2 = urlModel2.getUrlList()) == null) ? null : urlList2.toString();
                C1THC roomInfo4 = c1thh2.getRoomInfo();
                zLJI = true ^ Intrinsics.LJI(string, (roomInfo4 == null || (urlModel = roomInfo4.LJ) == null || (urlList = urlModel.getUrlList()) == null) ? null : urlList.toString());
            }
        }
        C1THI c1thi = new C1THI(z, z2, zLJI);
        0w3T r1 = C91140Le1.LIZIZ(c1thh, r9);
        if (r1 != null) {
            return 0w3T.LIZIZ(r1, (Map) null, c1thi, 13);
        }
        return null;
    }
}

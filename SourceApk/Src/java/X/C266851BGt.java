package X;

import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import java.util.HashSet;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266851BGt {
    public static final 0CTb LIZ = 0CTd.LJIJI((ECSearchEntranceData) null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(949));

    public static Map LIZ() {
        return (Map) LIZIZ.getValue();
    }

    public static void LIZIZ(String str, String str2, long j, boolean z, int i) {
        boolean z2;
        if ((i & 2) != 0) {
            str2 = "";
        }
        if ((i & 4) != 0) {
            j = 0;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        if (0CTT.LIZIZ()) {
            C266861BGu c266861BGu = (C266861BGu) LIZ().get(str);
            if (c266861BGu == null) {
                c266861BGu = new C266861BGu(null, false, 63);
            }
            if (c266861BGu.LJFF) {
                0CTT.LIZ.getClass();
                if (0CTT.LIZ().markInvalidMusicByOriginSound == 1) {
                    return;
                }
            }
            if (c266861BGu.LJ) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateRecord curPlayCount is ");
            sbLIZ.append(c266861BGu.LIZIZ.size());
            sbLIZ.append(", curPlayTime is ");
            sbLIZ.append(c266861BGu.LIZJ);
            sbLIZ.append(", curHasShoot is ");
            sbLIZ.append(c266861BGu.LIZLLL);
            02y4.LIZIZ(sbLIZ);
            HashSet hashSet = new HashSet();
            hashSet.addAll(c266861BGu.LIZIZ);
            if (str2.length() > 0 && !hashSet.contains(str2)) {
                hashSet.add(str2);
            }
            int size = hashSet.size();
            long j2 = c266861BGu.LIZJ + j;
            boolean z3 = c266861BGu.LIZLLL;
            if (!z3 && z) {
                z3 = true;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateRecord newPlayCount is ");
            sbLIZ2.append(size);
            sbLIZ2.append(", newPlayTime is ");
            sbLIZ2.append(j2);
            sbLIZ2.append(", newHasShoot is ");
            sbLIZ2.append(z3);
            02y4.LIZIZ(sbLIZ2);
            0CTT.LIZ.getClass();
            if (0CTT.LIZ().markValidMusicByShoot == 1 && z3) {
                LIZ.LIZIZ(str);
            } else if (0CTT.LIZ().markValidMusicByVideoTime == 1 && j2 >= 0CTT.LIZ().musicDetailVideoPlayTimeLimit * 1000) {
                LIZ.LIZIZ(str);
            } else {
                if (0CTT.LIZ().markValidMusicByVideoCount != 1 || size < 0CTT.LIZ().musicDetailVideoPlayCountLimit) {
                    z2 = false;
                    LIZ().put(str, new C266861BGu(c266861BGu.LIZ, hashSet, j2, z3, z2, c266861BGu.LJFF));
                }
                LIZ.LIZIZ(str);
            }
            z2 = true;
            LIZ().put(str, new C266861BGu(c266861BGu.LIZ, hashSet, j2, z3, z2, c266861BGu.LJFF));
        }
    }
}

package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS165S1100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1As1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257551As1 {
    public static final C257551As1 LIZ = new C257551As1();
    public static final int LIZIZ = 09gj.LIZ();

    public static String LIZ(List list) {
        SingleLive singleLive;
        String aid;
        Aweme aweme;
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) it.next();
            Aweme aweme2 = searchMixFeedBase.getAweme();
            String str = "";
            if ((aweme2 == null || (aid = aweme2.getAid()) == null) && ((singleLive = searchMixFeedBase.singleLive) == null || (aweme = singleLive.aweme) == null || (aid = aweme.getAid()) == null)) {
                aid = "";
            }
            sb.append(aid);
            Aweme aweme3 = searchMixFeedBase.getAweme();
            if (aweme3 != null && aweme3.isAd()) {
                str = "A,";
            } else if (!Intrinsics.LJI(03SI.LJJLJ(list), searchMixFeedBase)) {
                str = ",";
            }
            sb.append(str);
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x01ec A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C257961Asg LIZIZ(X.C257761AsM r20, X.0GNW r21, X.0Gb9 r22, X.0RJL r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257551As1.LIZIZ(X.1AsM, X.0GNW, X.0Gb9, X.0RJL, boolean):X.1Asg");
    }

    public static boolean LIZJ(String str, String str2, 0Gb9 r5) {
        if (str != null && str.length() != 0) {
            return (str2 == null || r5 == null) ? false : true;
        }
        03yQ.LIZJ("DualS : ");
        return false;
    }

    public static Pair LIZLLL(C257761AsM c257761AsM, 0Gb9 r7, boolean z) {
        Aweme aweme;
        String aid;
        String str;
        Iterator it = r7.getItems().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Aweme aweme2 = ((0CbE) it.next()).getAweme();
            if (!w.LJIJJ(aweme2 != null ? aweme2.getAid() : null, c257761AsM.LIZIZ, false)) {
                i++;
            } else if (i >= 0) {
                03BF r0 = z ? 03K8.LJIIJJI(i - 1, 0) : 03K8.LJIIZILJ(i + 1, r7.getItems().size());
                int i2 = r0.LL;
                int i3 = r0.LLJJIJI;
                int i4 = r0.LLJJIJIIJIL;
                if (i4 <= 0 ? i4 >= 0 || i3 > i2 : i2 > i3) {
                    str = null;
                } else {
                    while (true) {
                        0CbE r3 = (0CbE) 03SI.LJJLIIIJ(i2, r7.getItems());
                        if (r3 != null && r3.getFeedType() == 65280 && (aweme = r3.getAweme()) != null && !aweme.isAd()) {
                            if (0JU0.LJFF(r3.getAweme())) {
                                Aweme aweme3 = r3.getAweme();
                                aid = aweme3 != null ? aweme3.getAid() : null;
                                aid = r7.LJJIIJZLJL(aid);
                            } else {
                                Aweme aweme4 = r3.getAweme();
                                aid = aweme4 != null ? aweme4.getAid() : null;
                            }
                            str = aid;
                            aid = aid;
                        } else {
                            if (i2 == i3) {
                                break;
                            }
                            i2 += i4;
                        }
                    }
                }
                return new Pair(aid, str);
            }
        }
        return new Pair((Object) null, (Object) null);
    }

    public static int LJ(boolean z) {
        if (z) {
            return ((Number) C257591As5.LIZ.getValue()).intValue();
        }
        02zH r1 = C257601As6.LIZ;
        return ((Number) r1.getValue()).intValue() == 0 ? ((Number) C257591As5.LIZ.getValue()).intValue() : ((Number) r1.getValue()).intValue();
    }

    public static 0RJL LJFF(String str, String str2, 0Gb9 r14, 0RJL r15, 0GUI r16, 0Gb9 r17, 09ga r18) {
        C257551As1 c257551As1 = LIZ;
        if (LIZJ(str, str2, r14)) {
            return LJII(c257551As1, new C256951Ar3(new 0mno(str2), false), str, str2, r14, r15, r16, r17, r18, null, null, 256);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0RJL LJII(X.C257551As1 r19, X.C256951Ar3 r20, java.lang.String r21, java.lang.String r22, X.0Gb9 r23, X.0RJL r24, X.0GUI r25, X.0Gb8 r26, X.09ga r27, X.C256481AqI r28, java.lang.String r29, int r30) {
        /*
            Method dump skipped, instructions count: 1036
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257551As1.LJII(X.1As1, X.1Ar3, java.lang.String, java.lang.String, X.0Gb9, X.0RJL, X.0GUI, X.0Gb8, X.09ga, X.1AqI, java.lang.String, int):X.0RJL");
    }

    public final 0RJL LJI(String str, String str2, 0Gb9 r17, 0RJL r18, 0GUI r19, 0Gb9 r20, 09ga r21, Integer num, String str3) {
        return LJII(this, new C256951Ar3(new AwS165S1100000_32_I1(num, str2, 5), false), str, str2, r17, r18, r19, r20, r21, null, str3, 256);
    }
}

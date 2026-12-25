package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.03Tx;
import X.07Pa;
import X.09hP;
import X.0Dp6;
import X.0IQu;
import X.C1246511Tj;
import X.C1246611Tk;
import X.C1278711cP;
import X.C1281211co;
import X.C12XC;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS5S1010000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1010000_28_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.z1 = true;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1010000_28_I1(String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1010000_28_I1(boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS5S1010000_28_I1 awS5S1010000_28_I1, Object obj) {
        Object next;
        C1246611Tk c1246611Tk = (C1246611Tk) obj;
        0Dp6 r1 = c1246611Tk.LL;
        if (!(r1 instanceof 0Dp6)) {
            return c1246611Tk;
        }
        List<C1246511Tj> list = (List) r1.LIZ;
        String str = awS5S1010000_28_I1.s0;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C1246511Tj) next).LL, str)) {
                break;
            }
        }
        C1246511Tj c1246511Tj = (C1246511Tj) next;
        if (c1246511Tj == null) {
            return c1246611Tk;
        }
        boolean z = c1246511Tj.LLJLIL;
        boolean z2 = awS5S1010000_28_I1.z1;
        if (z == z2) {
            return c1246611Tk;
        }
        String str2 = awS5S1010000_28_I1.s0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1246511Tj c1246511Tj2 : list) {
            if (Intrinsics.LJI(c1246511Tj2.LL, str2)) {
                c1246511Tj2 = new C1246511Tj(c1246511Tj2.LL, c1246511Tj2.LLJJIJI, c1246511Tj2.LLJJIJIIJIL, c1246511Tj2.LLJJIJIL, c1246511Tj2.LLJJJ, c1246511Tj2.LLJJJIL, c1246511Tj2.LLJJJJ, c1246511Tj2.LLJJJJJIL, c1246511Tj2.LLJJJJLIIL, c1246511Tj2.LLJJL, c1246511Tj2.LLJJLIIIJLLLLLLLZ, c1246511Tj2.LLJL, z2, c1246511Tj2.LLJLILLLLZIIL);
            }
            arrayList.add(c1246511Tj2);
        }
        return new C1246611Tk((07Pa<? extends List<C1246511Tj>>) new 0Dp6(arrayList));
    }

    public static final Object invoke$1(AwS5S1010000_28_I1 awS5S1010000_28_I1, Object obj) {
        C1281211co c1281211co = (C1281211co) obj;
        List<LeaderboardMapPoiItem> list = c1281211co.LLJLILLLLZIIL;
        String str = awS5S1010000_28_I1.s0;
        boolean z = awS5S1010000_28_I1.z1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (LeaderboardMapPoiItem leaderboardMapPoiItemCopy : list) {
            if (Intrinsics.LJI(leaderboardMapPoiItemCopy.poiId, str)) {
                leaderboardMapPoiItemCopy = leaderboardMapPoiItemCopy.copy(leaderboardMapPoiItemCopy.itemType, leaderboardMapPoiItemCopy.poiId, leaderboardMapPoiItemCopy.poiName, leaderboardMapPoiItemCopy.schema, leaderboardMapPoiItemCopy.formattedAddress, Boolean.valueOf(z), leaderboardMapPoiItemCopy.mapmodeMarkerImage, leaderboardMapPoiItemCopy.mapmodeMarkerCategory, leaderboardMapPoiItemCopy.mapmodeSourceImage, leaderboardMapPoiItemCopy.mapmodeParams, leaderboardMapPoiItemCopy.location, leaderboardMapPoiItemCopy.recommendScore, leaderboardMapPoiItemCopy.recommendReason, leaderboardMapPoiItemCopy.leaderboardInfo, leaderboardMapPoiItemCopy.tags, leaderboardMapPoiItemCopy.collectInfo, leaderboardMapPoiItemCopy.sourceListParams, leaderboardMapPoiItemCopy.ttlsErrorReason);
            }
            arrayList.add(leaderboardMapPoiItemCopy);
        }
        if (Intrinsics.LJI(arrayList, c1281211co.LLJLILLLLZIIL)) {
            return c1281211co;
        }
        C1278711cP c1278711cP = c1281211co.LLJJL;
        return C1281211co.LIZ(c1281211co, 0L, false, null, false, false, false, null, c1278711cP != null ? c1278711cP.copy(c1278711cP.statusCode, c1278711cP.statusMsg, arrayList, c1278711cP.basicInfo, c1278711cP.basicInfoOriginJson, c1278711cP.isUserInMetro, c1278711cP.shareInfo) : null, null, null, null, arrayList, null, null, null, 0L, null, null, false, null, null, false, null, 33545727);
    }

    public static final Object invoke$2(AwS5S1010000_28_I1 awS5S1010000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(09hP.LJJIJ(Boolean.valueOf(awS5S1010000_28_I1.z1)), "is request success");
        if (awS5S1010000_28_I1.z1) {
            r3.LIZIZ(09hP.LJJIJ(Boolean.valueOf(03Tx.LIZ(awS5S1010000_28_I1.s0))), "is preload slash");
            String str = awS5S1010000_28_I1.s0;
            if (str == null) {
                str = "default";
            }
            r3.LJ("preload scene [click,feed_ctr,on_device_ml]", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS5S1010000_28_I1 awS5S1010000_28_I1, Object obj) {
        String str = awS5S1010000_28_I1.s0;
        boolean z = awS5S1010000_28_I1.z1;
        obj.getClass();
        return new C12XC(str, z);
    }

    public static final Object invoke$4(AwS5S1010000_28_I1 awS5S1010000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(09hP.LJJIJ(Boolean.valueOf(awS5S1010000_28_I1.z1)), "need_refactor");
        r3.LJ("request_scene", awS5S1010000_28_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}

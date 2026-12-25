package X;

import Y.ARunnableS70S0100000_21_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0loX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97020loX {
    public FeedItemList LIZ;
    public Exception LIZIZ;
    public final 02LM LIZJ;
    public Boolean LIZLLL;
    public Boolean LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public final List<InterfaceC97010loW> LJIIIIZZ = new ArrayList();
    public final Map<String, Long> LJIIIZ = new LinkedHashMap();
    public final Object LJIIJ = new Object();
    public final C02zH LJIIJJI = C02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(361));
    public ARunnableS70S0100000_21_I1 LJIIL;
    public Long LJIILIIL;

    public C97020loX(02LM r2) {
        this.LIZJ = r2;
    }

    public final void LIZ(boolean z) {
        synchronized (this.LJIIJ) {
            if (z) {
                Boolean bool = Boolean.TRUE;
                this.LIZLLL = bool;
                if (!Intrinsics.LJI(this.LJ, bool)) {
                    0ONt.LJIILIIL(true);
                }
            }
            Boolean bool2 = this.LIZLLL;
            Boolean bool3 = Boolean.TRUE;
            if (Intrinsics.LJI(bool2, bool3) && Intrinsics.LJI(this.LJ, bool3)) {
                LIZIZ(false);
                return;
            }
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hasPostApiBack : ");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(", hasCompletedRequestedUser: ");
            sbLIZ.append(this.LJ);
            06BL.LJI("Profile_ApiAdvanceRequestHelper", 02y4.LIZIZ(sbLIZ));
            if (!Intrinsics.LJI(this.LIZLLL, bool3) && Intrinsics.LJI(this.LJ, bool3)) {
                0ONt.LJIILIIL(false);
            }
            if (Intrinsics.LJI(this.LIZLLL, bool3) && !Intrinsics.LJI(this.LJ, bool3)) {
                this.LJIIL = LJ();
            }
        }
    }

    public final void LIZIZ(boolean z) {
        ARunnableS70S0100000_21_I1 aRunnableS70S0100000_21_I1 = this.LJIIL;
        if (aRunnableS70S0100000_21_I1 != null) {
            06Md.LIZIZ.LL.removeCallbacks(aRunnableS70S0100000_21_I1);
            this.LJIIL = null;
            int i = C076403Sb.LIZ;
            06BL.LJI("Profile_ApiAdvanceRequestHelper", "remove runnable");
        }
        int size = ((ArrayList) this.LJIIIIZZ).size();
        int i2 = C076403Sb.LIZ;
        06BL.LJI("Profile_ApiAdvanceRequestHelper", "callbackAwemeInfo callback");
        Iterator it = ((ArrayList) this.LJIIIIZZ).iterator();
        int i3 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            FeedItemList feedItemList = this.LIZ;
            ((InterfaceC97010loW) next).LIZ(feedItemList, LIZJ(feedItemList), z);
            if (i3 == size - 1) {
                ((ArrayList) this.LJIIIIZZ).clear();
                this.LIZ = null;
            }
            i3 = i4;
        }
    }

    public final String LIZJ(FeedItemList feedItemList) {
        List awemeList;
        Aweme aweme;
        if (0L0w.LIZIZ(this.LJFF)) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getUserId userId ");
            sbLIZ.append(this.LJFF);
            06BL.LJI("Profile_ApiAdvanceRequestHelper", 02y4.LIZIZ(sbLIZ));
            return this.LJFF;
        }
        if (feedItemList == null || (awemeList = feedItemList.getAwemeList()) == null || awemeList.isEmpty()) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getUserId feedItemList ");
            sbLIZ2.append(feedItemList);
            06BL.LJI("Profile_ApiAdvanceRequestHelper", 02y4.LIZIZ(sbLIZ2));
            return this.LJFF;
        }
        List awemeList2 = feedItemList.getAwemeList();
        String strLJIJ = (awemeList2 == null || (aweme = (Aweme) ListProtector.get(awemeList2, 0)) == null) ? null : 05hS.LJIJ(aweme);
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getUserId awemeUserId ");
        sbLIZ3.append(strLJIJ);
        06BL.LJI("Profile_ApiAdvanceRequestHelper", 02y4.LIZIZ(sbLIZ3));
        return strLJIJ;
    }

    public final void LIZLLL(boolean z, Long l, Long l2) {
        synchronized (this.LJIIIZ) {
            if (z) {
                if (l2 != null && (!this.LJIIIZ.isEmpty()) && this.LJIIIZ.containsKey("page_cost_time")) {
                    Long l3 = (Long) ((LinkedHashMap) this.LJIIIZ).get("page_cost_time");
                    if (l3 != null) {
                        long jLongValue = l3.longValue();
                        Long l4 = this.LJIILIIL;
                        if (l4 != null) {
                            l4.longValue();
                            0ONt.LJIIL(l2, Long.valueOf(jLongValue));
                        }
                    }
                    ((LinkedHashMap) this.LJIIIZ).clear();
                    return;
                }
                this.LJIIIZ.put("post_api_cost_time", l2);
            } else {
                if (l != null && (!this.LJIIIZ.isEmpty()) && this.LJIIIZ.containsKey("post_api_cost_time")) {
                    Long l5 = (Long) ((LinkedHashMap) this.LJIIIZ).get("post_api_cost_time");
                    if (l5 != null) {
                        long jLongValue2 = l5.longValue();
                        Long l6 = this.LJIILIIL;
                        if (l6 != null) {
                            0ONt.LJIIL(Long.valueOf(jLongValue2), Long.valueOf(l.longValue() - l6.longValue()));
                        }
                    }
                    ((LinkedHashMap) this.LJIIIZ).clear();
                    return;
                }
                Long l7 = this.LJIILIIL;
                if (l7 != null) {
                    long jLongValue3 = l7.longValue();
                    if (l != null) {
                        this.LJIIIZ.put("page_cost_time", Long.valueOf(l.longValue() - jLongValue3));
                    }
                }
            }
        }
    }

    public final ARunnableS70S0100000_21_I1 LJ() {
        int i = C076403Sb.LIZ;
        06BL.LJI("Profile_ApiAdvanceRequestHelper", "start runnable");
        ARunnableS70S0100000_21_I1 aRunnableS70S0100000_21_I1 = new ARunnableS70S0100000_21_I1(this, 146);
        00fM.LJJZZI(((Number) C97030loY.LIZ.getValue()).longValue(), 06Md.LIZIZ.LL, aRunnableS70S0100000_21_I1);
        return aRunnableS70S0100000_21_I1;
    }
}

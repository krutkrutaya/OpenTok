package com.ss.android.ugc.aweme.upvote.detail.panel;

import X.02y8;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03PN;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.0875;
import X.08Aq;
import X.08BF;
import X.08BM;
import X.08BR;
import X.08C1;
import X.09Mv;
import X.C040805rq;
import X.C205191MYq;
import X.C205631Ma8;
import X.InterfaceC205781MaN;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.upvote.api.UpvoteApi;
import com.ss.android.ugc.aweme.upvote.model.UpvoteBatchListResponse;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UpvotePanelListViewModel extends ViewModel implements 08BR {
    public static final C205191MYq LLJZ = new C205191MYq();
    public String LL;
    public boolean LLJJJJJIL;
    public VideoItemParams LLJJL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public List<String> LLJLIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(492));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(491));
    public boolean LLJJIJIL = true;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(490));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(489));
    public String LLJJJJ = "unknown";
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(493));
    public final Map<String, Integer> LLJLILLLLZIIL = new LinkedHashMap();
    public final Map<String, Set<String>> LLJLL = new LinkedHashMap();
    public final Map<String, Set<String>> LLJLLIL = new LinkedHashMap();
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1172));

    public final MutableLiveData<C205631Ma8> Ka3() {
        return (MutableLiveData) this.LLJJIJIIJIL.getValue();
    }

    public final MutableLiveData<UpvoteList> La3() {
        return (MutableLiveData) this.LLJJIJI.getValue();
    }

    public final void Ma3(final InterfaceC205781MaN interfaceC205781MaN, String str, final long j) {
        Aweme aweme;
        final String aid;
        08Aq r3;
        String str2;
        if (interfaceC205781MaN == null || (aweme = this.LLJJLIIIJLLLLLLLZ) == null || (aid = aweme.getAid()) == null) {
            return;
        }
        if (str == null || str.length() == 0) {
            ((ConcurrentHashMap) 0875.LIZ.getValue()).get(aid);
        }
        VideoItemParams videoItemParams = this.LLJJL;
        if (videoItemParams == null || (str2 = videoItemParams.mEventType) == null || (r3 = 09Mv.LJIIIZ(str2)) == null) {
            r3 = 08Aq.OTHERS;
        }
        08BF r2 = 08BF.LIZ;
        String strLJIIJ = 09Mv.LJIIJ(this.LLJJLIIIJLLLLLLLZ);
        r2.getClass();
        final 08BM r5 = new 08BM(false, "fetch_new", 5);
        r5.LIZJ = System.currentTimeMillis();
        Boolean bool = (Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        final String strLJFF = 0875.LJFF(aid);
        Object obj = ((LinkedHashMap) 0875.LIZIZ).get(aid);
        Map mapLJ = (str == null && obj == null) ? null : 02y8.LJ(new Pair(aid, obj));
        Map mapLJ2 = (strLJFF == null || strLJFF.length() == 0) ? null : 02y8.LJ(new Pair(aid, strLJFF));
        String strLIZJ = mapLJ != null ? 03PN.LIZJ(mapLJ) : null;
        String strLIZJ2 = mapLJ2 != null ? 03PN.LIZJ(mapLJ2) : null;
        String strLIZJ3 = 03PN.LIZJ(02y8.LJ(new Pair(aid, Long.valueOf(j))));
        final boolean z = (mapLJ != null && (mapLJ.isEmpty() ^ true)) || (strLIZJ2 != null && strLIZJ2.length() > 0);
        final boolean z2 = j == 0;
        String strLJ = 0875.LJ(aid);
        String strLIZJ4 = (strLJ == null || strLJ.length() <= 0) ? null : 03PN.LIZJ(02y8.LJ(new Pair(aid, strLJ)));
        08C1.LIZIZ();
        if (08C1.LIZ(aid, strLJFF, r3)) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        UpvoteApi upvoteApi = UpvoteApi.LIZIZ;
        String strLIZJ5 = 03PN.LIZJ(Collections.singletonList(aid));
        if (j != 0) {
            strLIZJ = null;
            strLIZJ2 = null;
        }
        C040805rq c040805rqLJJLIIIJ = upvoteApi.getUpvoteBatchList(strLIZJ5, "", r3 != null ? Integer.valueOf(r3.getValue()) : null, strLIZJ, strLIZJ2, zBooleanValue, strLIZJ3, 08BF.LIZJ(), strLJIIJ, (String) null, 08BF.LIZIZ(), (String) null, strLIZJ4, 0).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        final 08Aq r22 = r3;
        final String str3 = strLIZJ4;
        03C7 r21 = new 03C7(r22, jCurrentTimeMillis, r5, z, z2, aid, strLJFF, str3, interfaceC205781MaN, j) { // from class: X.1MaH
            public final /* synthetic */ 08Aq LL;
            public final /* synthetic */ long LLJJIJI;
            public final /* synthetic */ 08BM LLJJIJIIJIL;
            public final /* synthetic */ boolean LLJJIJIL;
            public final /* synthetic */ boolean LLJJJ;
            public final /* synthetic */ String LLJJJIL;
            public final /* synthetic */ String LLJJJJ;
            public final /* synthetic */ String LLJJJJJIL;
            public final /* synthetic */ InterfaceC205781MaN LLJJJJLIIL;

            public final void accept(Object obj2) {
                UpvoteList upvoteListLJII;
                02xm.LIZ("UpvoteListDataCenter@8fc.fetchUpvoteListNew$1");
                UpvoteBatchListResponse upvoteBatchListResponse = (UpvoteBatchListResponse) obj2;
                0DE0 r23 = 0DE0.LIZ;
                08Aq r0 = this.LL;
                if (r0 == null) {
                    r0 = 08Aq.OTHERS;
                }
                int value = r0.getValue();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                long j2 = this.LLJJIJI;
                long j3 = jCurrentTimeMillis2 - j2;
                08BM r12 = this.LLJJIJIIJIL;
                long j4 = j2 - r12.LIZJ;
                boolean z3 = this.LLJJIJIL;
                boolean z4 = this.LLJJJ;
                r23.getClass();
                0DE0.LJJ(1, value, j3, j4, z3, z4, r12, 1);
                08BF r4 = 08BF.LIZ;
                UpvoteList upvoteList = (UpvoteList) ListProtector.get(upvoteBatchListResponse.upvoteLists, 0);
                r4.getClass();
                UpvoteList upvoteListLJIIJJI = 08BF.LJIIJJI(upvoteList);
                08BF.LJIIIZ(r4, this.LLJJJIL, upvoteListLJIIJJI, this.LLJJJJ, this.LLJJJ, 0, 03Eu.LIZ(this.LLJJJJJIL), 16);
                if (this.LLJJJ && (upvoteListLJII = 0875.LJII(this.LLJJJIL)) != null) {
                    upvoteListLJIIJJI = upvoteListLJII;
                }
                InterfaceC205781MaN interfaceC205781MaN2 = this.LLJJJJLIIL;
                if (interfaceC205781MaN2 != null) {
                    interfaceC205781MaN2.LIZIZ(upvoteListLJIIJJI);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchUpvoteListNew success, upvoteLists.size: ");
                sbLIZ.append(upvoteBatchListResponse.upvoteLists.size());
                sbLIZ.append(" logId: ");
                BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) upvoteBatchListResponse).extra;
                sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
                09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("UpvoteListDataCenter@8fc.fetchUpvoteListNew$1");
            }
        };
        final 08Aq r222 = r3;
        ((03zJ) 08BF.LIZJ.getValue()).LIZ(c040805rqLJJLIIIJ.LJLI(r21, new 03C7(r222, jCurrentTimeMillis, r5, z, z2, interfaceC205781MaN, j) { // from class: X.1MaJ
            public final /* synthetic */ 08Aq LL;
            public final /* synthetic */ long LLJJIJI;
            public final /* synthetic */ 08BM LLJJIJIIJIL;
            public final /* synthetic */ boolean LLJJIJIL;
            public final /* synthetic */ boolean LLJJJ;
            public final /* synthetic */ InterfaceC205781MaN LLJJJIL;

            public final void accept(Object obj2) {
                02xm.LIZ("UpvoteListDataCenter@8fc.fetchUpvoteListNew$2");
                Throwable th = (Throwable) obj2;
                0DE0 r23 = 0DE0.LIZ;
                08Aq r0 = this.LL;
                if (r0 == null) {
                    r0 = 08Aq.OTHERS;
                }
                int value = r0.getValue();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                long j2 = this.LLJJIJI;
                long j3 = jCurrentTimeMillis2 - j2;
                08BM r12 = this.LLJJIJIIJIL;
                long j4 = j2 - r12.LIZJ;
                boolean z3 = this.LLJJIJIL;
                boolean z4 = this.LLJJJ;
                r23.getClass();
                0DE0.LJJ(0, value, j3, j4, z3, z4, r12, 1);
                InterfaceC205781MaN interfaceC205781MaN2 = this.LLJJJIL;
                if (interfaceC205781MaN2 != null) {
                    interfaceC205781MaN2.LIZ(th);
                }
                09N7.LIZ("RepostTagMonitor", "fetchUpvoteListNew fail");
                02xm.LIZIZ("UpvoteListDataCenter@8fc.fetchUpvoteListNew$2");
            }
        }));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList r33, java.lang.String r34) {
        /*
            Method dump skipped, instructions count: 1266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListViewModel.Na3(com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList, java.lang.String):void");
    }

    public final void dV0(String str, UpvoteList upvoteList, String str2, boolean z) {
        this.LLJJJJJIL = z;
        Na3(upvoteList, str2);
    }
}

package X;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.cubes.api.DisplayIcons;
import com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosData;
import com.ss.android.ugc.aweme.cubes.api.VideoItemInfo;
import com.ss.android.ugc.aweme.cubes.api.VideoItemLinks;
import com.ss.android.ugc.aweme.cubes.api.VideosInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Pn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234061Pn4 implements 0MKH {
    public final /* synthetic */ GoogleCubesVideosData LIZ;

    public C234061Pn4(GoogleCubesVideosData googleCubesVideosData) {
        this.LIZ = googleCubesVideosData;
    }

    public final void LIZ() {
        String str;
        Integer num;
        Integer num2;
        Long l;
        String str2;
        List list = this.LIZ.videosInfo;
        if (list == null || list.size() <= 0) {
            C233881Pmm.LJ(6);
            0qkW.LIZ().storeLong("cubes_last_clean_up_ts", System.currentTimeMillis());
            return;
        }
        GoogleCubesVideosData googleCubesVideosData = this.LIZ;
        final C234251PnN c234251PnN = new C234251PnN();
        try {
            List<VideosInfo> list2 = googleCubesVideosData.videosInfo;
            if (list2 != null) {
                for (VideosInfo videosInfo : list2) {
                    final C234081Pn6 c234081Pn6 = new C234081Pn6();
                    C234271PnP c234271PnP = new C234271PnP();
                    VideoItemInfo videoItemInfo = videosInfo.videoItem;
                    String str3 = "";
                    if (videoItemInfo == null || (str = videoItemInfo.authorNickname) == null) {
                        str = "";
                    }
                    c234271PnP.LIZ = str;
                    c234271PnP.LIZIZ = C233881Pmm.LIZJ(videoItemInfo != null ? videoItemInfo.authorAvatar : null);
                    c234081Pn6.LIZJ = new C234201PnI(c234271PnP);
                    C234151PnD c234151PnD = new C234151PnD();
                    VideoItemInfo videoItemInfo2 = videosInfo.videoItem;
                    if (videoItemInfo2 != null && (str2 = videoItemInfo2.caption) != null) {
                        str3 = str2;
                    }
                    c234151PnD.LIZ = str3;
                    c234151PnD.LIZIZ.LIZLLL(C233881Pmm.LIZJ(videoItemInfo2 != null ? videoItemInfo2.coverImage : null));
                    c234151PnD.LIZJ = true;
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    VideoItemInfo videoItemInfo3 = videosInfo.videoItem;
                    long jIntValue = 0;
                    c234151PnD.LIZLLL = Long.valueOf(timeUnit.toMillis((videoItemInfo3 == null || (l = videoItemInfo3.duration) == null) ? 0L : l.longValue()));
                    c234081Pn6.LIZIZ = new C234121PnA(c234151PnD);
                    C234181PnG c234181PnG = new C234181PnG();
                    DisplayIcons displayIcons = googleCubesVideosData.displayIcons;
                    c234181PnG.LIZIZ.LIZLLL(C233881Pmm.LIZJ(displayIcons != null ? displayIcons.likeIcon : null));
                    VideoItemInfo videoItemInfo4 = videosInfo.videoItem;
                    c234181PnG.LIZ = 0G6u.LIZIZ((videoItemInfo4 == null || (num2 = videoItemInfo4.diggCount) == null) ? 0L : num2.intValue());
                    c234081Pn6.LIZLLL = new C234071Pn5(c234181PnG);
                    C234181PnG c234181PnG2 = new C234181PnG();
                    DisplayIcons displayIcons2 = googleCubesVideosData.displayIcons;
                    c234181PnG2.LIZIZ.LIZLLL(C233881Pmm.LIZJ(displayIcons2 != null ? displayIcons2.playIcon : null));
                    VideoItemInfo videoItemInfo5 = videosInfo.videoItem;
                    if (videoItemInfo5 != null && (num = videoItemInfo5.playCount) != null) {
                        jIntValue = num.intValue();
                    }
                    c234181PnG2.LIZ = 0G6u.LIZIZ(jIntValue);
                    c234081Pn6.LIZLLL = new C234071Pn5(c234181PnG2);
                    VideoItemLinks videoItemLinks = videosInfo.itemLinks;
                    c234081Pn6.LIZ.LIZ = UriProtector.parse(videoItemLinks != null ? videoItemLinks.deepLink : null);
                    c234251PnN.LIZIZ.LIZ.LIZLLL(new AbstractC234221PnK(c234081Pn6) { // from class: X.1Pn7
                        public final C234131PnB LIZIZ;
                        public final C234121PnA LIZJ;
                        public final C234201PnI LIZLLL;
                        public final C234071Pn5 LJ;
                        public final 0GNW LJFF;

                        {
                            super(24);
                            this.LIZIZ = new C234131PnB(c234081Pn6.LIZ);
                            this.LIZJ = c234081Pn6.LIZIZ;
                            this.LIZLLL = c234081Pn6.LIZJ;
                            this.LJ = c234081Pn6.LIZLLL;
                            this.LJFF = c234081Pn6.LJ.LJI();
                        }

                        @Override // X.AbstractC234221PnK
                        public final Bundle LIZ() {
                            Bundle bundleLIZ = super.LIZ();
                            C234131PnB c234131PnB = this.LIZIZ;
                            c234131PnB.getClass();
                            Bundle bundle = new Bundle();
                            Uri uri = c234131PnB.LIZ;
                            if (uri != null) {
                                00fM.LJJIJIIJI(bundle, "A", uri);
                            }
                            00fM.LJJIIJ(bundle, c234131PnB.LIZIZ.LIZ(), "B");
                            if (!c234131PnB.LIZJ.isEmpty()) {
                                ArrayList arrayList = new ArrayList();
                                Iterator it2 = c234131PnB.LIZJ.iterator();
                                while (it2.hasNext()) {
                                    it2.next().getClass();
                                    arrayList.add(new Bundle());
                                }
                                00fM.LJJIJIL(bundle, "C", arrayList);
                            }
                            00fM.LJJIIJ(bundleLIZ, bundle, "A");
                            C234121PnA c234121PnA = this.LIZJ;
                            if (c234121PnA != null) {
                                Bundle bundle2 = new Bundle();
                                if (!TextUtils.isEmpty(c234121PnA.LIZ)) {
                                    00fM.LJJIL("B", c234121PnA.LIZ, bundle2);
                                }
                                if (!c234121PnA.LIZIZ.isEmpty()) {
                                    ArrayList arrayList2 = new ArrayList();
                                    0GNW r10 = c234121PnA.LIZIZ;
                                    int size = r10.size();
                                    for (int i = 0; i < size; i++) {
                                        arrayList2.add(((C233931Pmr) ListProtector.get(r10, i)).LIZ());
                                    }
                                    00fM.LJJIJIL(bundle2, "C", arrayList2);
                                }
                                if (c234121PnA.LIZJ) {
                                    C234301PnS c234301PnS = new C234301PnS();
                                    Long l2 = c234121PnA.LIZLLL;
                                    if (l2 != null) {
                                        c234301PnS.LIZ = Long.valueOf(l2.longValue());
                                    }
                                    C234241PnM c234241PnM = new C234241PnM(c234301PnS);
                                    Bundle bundle3 = new Bundle();
                                    Long l3 = c234241PnM.LIZ;
                                    if (l3 != null) {
                                        bundle3.putLong("A", l3.longValue());
                                    }
                                    00fM.LJJIIJ(bundle2, bundle3, "D");
                                }
                                00fM.LJJIIJ(bundleLIZ, bundle2, "B");
                            }
                            C234201PnI c234201PnI = this.LIZLLL;
                            if (c234201PnI != null) {
                                Bundle bundle4 = new Bundle();
                                if (!TextUtils.isEmpty(c234201PnI.LIZ)) {
                                    00fM.LJJIL("A", c234201PnI.LIZ, bundle4);
                                }
                                if (!TextUtils.isEmpty(null)) {
                                    00fM.LJJIL("B", (String) null, bundle4);
                                }
                                C233931Pmr c233931Pmr = c234201PnI.LIZIZ;
                                if (c233931Pmr != null) {
                                    00fM.LJJIIJ(bundle4, c233931Pmr.LIZ(), "C");
                                }
                                00fM.LJJIIJ(bundleLIZ, bundle4, "C");
                            }
                            if (this.LJFF.isEmpty()) {
                                C234071Pn5 c234071Pn5 = this.LJ;
                                if (c234071Pn5 != null) {
                                    00fM.LJJIIJ(bundleLIZ, c234071Pn5.LIZ(), "D");
                                    return bundleLIZ;
                                }
                            } else {
                                00fM.LJJIIJ(bundleLIZ, ((C234071Pn5) this.LJFF.get(0)).LIZ(), "D");
                                ArrayList arrayList3 = new ArrayList();
                                0GNW r2 = this.LJFF;
                                int size2 = r2.size();
                                for (int i2 = 0; i2 < size2; i2++) {
                                    arrayList3.add(((C234071Pn5) ListProtector.get(r2, i2)).LIZ());
                                }
                                00fM.LJJIJIL(bundleLIZ, "E", arrayList3);
                            }
                            return bundleLIZ;
                        }
                    });
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RecommendationCluster.Builder() ERROR: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        C232761Pky c232761Pky = C233881Pmm.LIZ;
        C232761Pky c232761Pky2 = c232761Pky != null ? c232761Pky : null;
        C234211PnJ c234211PnJ = new C234211PnJ();
        c234251PnN.LIZ = "For You";
        c234211PnJ.LIZ.LIZLLL(new C232791Pl1(c234251PnN) { // from class: X.1Pn0
            public final C234031Pn1 LIZIZ;
            public final String LIZJ;

            {
                super(1);
                this.LIZIZ = new C234031Pn1(c234251PnN.LIZIZ);
                this.LIZJ = c234251PnN.LIZ;
            }

            @Override // X.C232791Pl1
            public final Bundle LIZ() {
                Bundle bundleLIZ = super.LIZ();
                00fM.LJJIIJ(bundleLIZ, this.LIZIZ.LIZ(), "A");
                if (!TextUtils.isEmpty(this.LIZJ)) {
                    00fM.LJJIL("B", this.LIZJ, bundleLIZ);
                }
                if (!TextUtils.isEmpty(null)) {
                    00fM.LJJIL("C", (String) null, bundleLIZ);
                }
                if (!TextUtils.isEmpty(null)) {
                    00fM.LJJIL("E", (String) null, bundleLIZ);
                }
                return bundleLIZ;
            }
        });
        C234171PnF c234171PnF = new C234171PnF(c234211PnJ);
        C232771Pkz c232771Pkz = c232761Pky2.LIZ;
        C234291PnR c234291PnR = new C234291PnR();
        0GNW r3 = c234171PnF.LIZ;
        int size = r3.size();
        for (int i = 0; i < size; i++) {
            c234291PnR.LIZ.LIZLLL(ListProtector.get(r3, i));
        }
        c232771Pkz.LIZ(new C234051Pn3(c234291PnR)).LJIIZILJ(C0AZ9.LL, new 0Hor() { // from class: X.1Pmx
            public final 0Bbk LIZ(Object obj) {
                return 0HBR.LJ((Object) null);
            }
        }).LIZIZ(new C0BMN() { // from class: X.1Pg5
            @Override // X.C0BMN
            public final void LIZ(0Bbj<Void> r4) {
                if (r4.LJIILL()) {
                    1E7p.LIZIZ(0);
                    return;
                }
                1GlV r1 = r4.LJIIJ();
                if (r1 instanceof 1GlV) {
                    int errorCode = r1.getErrorCode();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("publishRecommendationClusters() AppEngageException: ");
                    sbLIZ2.append(errorCode);
                    sbLIZ2.append('!');
                    02y4.LIZIZ(sbLIZ2);
                    1E7p.LIZIZ(errorCode);
                }
            }
        });
    }

    public final void LIZIZ(0qkO r5) {
        int i = 0qkS.LIZ[r5.ordinal()];
        if (i != 1) {
            if (i == 2) {
                14cy.LIZIZ.LIZIZ(false, (Integer) null);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInitFail(ERR_ELSE: ");
            sbLIZ.append(r5);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            14cy.LIZIZ.LIZIZ(false, (Integer) null);
        }
    }
}

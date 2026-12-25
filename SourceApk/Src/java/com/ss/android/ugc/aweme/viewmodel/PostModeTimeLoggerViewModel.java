package com.ss.android.ugc.aweme.viewmodel;

import X.02y4;
import X.08FF;
import X.08Sg;
import X.08bG;
import X.0AqX;
import X.0Dgn;
import X.0ECs;
import X.0ECu;
import X.0FHR;
import X.0GTB;
import X.0Itz;
import X.0JWE;
import X.C054305wv;
import X.C124506Nv;
import X.C1MWG;
import X.C1MY2;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PhotoModeIngressEtData;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeTimeLoggerViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJ = 0;
    public final C1MY2 LL = new C1MY2();
    public PhotoModeIngressEtData LLJJIJI;
    public long LLJJIJIIJIL;
    public AwS527S0100000_37_I1 LLJJIJIL;

    public final long Ka3() {
        PhotoModeIngressEtData photoModeIngressEtData = this.LLJJIJI;
        if (photoModeIngressEtData == null) {
            return 0L;
        }
        long j = photoModeIngressEtData.postModeDuration;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = this.LL.LIZ;
        return j + (jCurrentTimeMillis - (l != null ? l.longValue() : 0L));
    }

    public final void La3(Aweme aweme, 0Dgn r25, boolean z, HashMap<String, String> map) {
        long jKa3 = Ka3();
        PhotoModeIngressEtData photoModeIngressEtData = this.LLJJIJI;
        long j = photoModeIngressEtData != null ? photoModeIngressEtData.photoModeDuration : 0L;
        this.LLJJIJIIJIL += jKa3 + j;
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = this.LLJJIJIL;
        if (awS527S0100000_37_I1 != null) {
            awS527S0100000_37_I1.invoke();
        }
        0ECu r10 = 0ECs.LLII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markPauseBegin photoTotalPlayTime: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", postStayTime:");
        sbLIZ.append(jKa3);
        sbLIZ.append(", feedStayTime: ");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        r10.getClass();
        PhotoModeIngressEtData photoModeIngressEtData2 = this.LLJJIJI;
        if ((z || r25 == null || r25 == 0Dgn.VIEW_PAGER_PAGE_CHANGE) && aweme != null && photoModeIngressEtData2 != null) {
            Long l = this.LL.LIZ;
            long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : 0L;
            String str = photoModeIngressEtData2.exploreFromGroupId;
            if (str == null) {
                str = "";
            }
            map.put("explore_innerfeed_entrance_group_id", str);
            08bG.LJ(aweme, photoModeIngressEtData2.photoModeDuration, photoModeIngressEtData2.postModeDuration + jCurrentTimeMillis, photoModeIngressEtData2.paramsEventType, photoModeIngressEtData2.startVolumeValue, C124506Nv.LJII(), "graphic_detail", map, (HashMap) null, 512);
        }
        PhotoModeIngressEtData photoModeIngressEtData3 = this.LLJJIJI;
        if (photoModeIngressEtData3 != null) {
            photoModeIngressEtData3.postModeDuration = 0L;
            photoModeIngressEtData3.photoModeDuration = 0L;
        }
    }

    public final void Ma3(Aweme aweme, PostModeDetailParams postModeDetailParams) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        Long l;
        String str7;
        String str8;
        PhotoModeIngressEtData photoModeIngressEtData;
        String str9;
        PhotoModeIngressEtData photoModeIngressEtData2;
        PhotoModeIngressEtData photoModeIngressEtData3;
        C1MY2 c1my2 = this.LL;
        Long l2 = c1my2.LIZJ;
        if (l2 != null) {
            c1my2.LIZIZ += System.currentTimeMillis() - l2.longValue();
        }
        c1my2.LIZJ = null;
        long j = ((postModeDetailParams == null || (photoModeIngressEtData3 = postModeDetailParams.photoModeIngressEtData) == null) ? 0L : photoModeIngressEtData3.videoPlayTimeAccumulated) + c1my2.LIZIZ;
        if (j != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("duration ");
            sbLIZ.append(j);
            sbLIZ.append(" | accuPlay ");
            sbLIZ.append(c1my2.LIZIZ);
            sbLIZ.append(" | accTotal ");
            sbLIZ.append((postModeDetailParams == null || (photoModeIngressEtData2 = postModeDetailParams.photoModeIngressEtData) == null) ? null : Long.valueOf(photoModeIngressEtData2.videoPlayTimeAccumulated));
            02y4.LIZIZ(sbLIZ);
            08Sg<?> r10 = new 0GTB<>();
            String str10 = "";
            if (postModeDetailParams == null || (str = postModeDetailParams.eventType) == null) {
                str = "";
            }
            r10.LIZLLL = str;
            if (postModeDetailParams != null && (str9 = postModeDetailParams.enterMethod) != null) {
                str10 = str9;
            }
            ((0GTB) r10).LJJLIL = str10;
            ((0GTB) r10).LJLJJL = 1;
            r10.LJJIJIL(aweme);
            ((0GTB) r10).LJJLIIIJL = j;
            ((0GTB) r10).LLF = 08FF.LJIJI(aweme) ? 1 : 0;
            ((0GTB) r10).LLD = 08FF.LJJ(aweme);
            if (postModeDetailParams != null) {
                str2 = postModeDetailParams.eventType;
                str3 = postModeDetailParams.exploreFromGroupId;
            } else {
                str2 = null;
                str3 = null;
            }
            0JWE.LIZIZ(aweme, r10, str2, str3);
            r10.LJ("from_page", "graphic_detail");
            r10.LIZIZ(0FHR.LIZIZ.LJIILL(aweme, postModeDetailParams != null ? postModeDetailParams.eventType : null));
            C054305wv c054305wv = C054305wv.LIZIZ;
            if (postModeDetailParams != null) {
                str4 = postModeDetailParams.eventType;
                str5 = postModeDetailParams.exploreFromGroupId;
            } else {
                str4 = null;
                str5 = null;
            }
            c054305wv.LJI(r10, str4, str5, aweme != null ? aweme.getAid() : null);
            if (postModeDetailParams != null) {
                str6 = postModeDetailParams.eventType;
                l = postModeDetailParams.exploreTabId;
                str7 = postModeDetailParams.exploreTabName;
                str8 = postModeDetailParams.fromExplorePage;
            } else {
                str6 = null;
                l = null;
                str7 = null;
                str8 = null;
            }
            c054305wv.LJJIFFI(r10, str6, l, str7, str8);
            C1MWG.LIZ(aweme, r10);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            0AqX.LIZIZ.LJIIJ(PageFinder.via(postModeDetailParams != null ? postModeDetailParams.btmPageId : null), r10.LIZ, linkedHashMap, (Map) null);
            0Itz.LIZ(aweme, linkedHashMap, postModeDetailParams != null ? postModeDetailParams.eventType : null, r10.LIZ);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                r10.LJ((String) entry.getKey(), (String) entry.getValue());
            }
            r10.LJIILJJIL();
            if (postModeDetailParams != null && (photoModeIngressEtData = postModeDetailParams.photoModeIngressEtData) != null) {
                photoModeIngressEtData.videoPlayTimeAccumulated = 0L;
            }
            c1my2.LIZIZ = 0L;
        }
    }

    public final void Na3() {
        C1MY2 c1my2 = this.LL;
        if (c1my2.LIZJ == null) {
            c1my2.LIZJ = Long.valueOf(System.currentTimeMillis());
        }
    }
}

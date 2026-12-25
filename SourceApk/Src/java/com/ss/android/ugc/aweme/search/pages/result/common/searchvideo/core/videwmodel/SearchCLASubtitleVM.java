package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel;

import X.03wg;
import X.047Z;
import X.05KZ;
import X.06Kn;
import X.085k;
import X.08FF;
import X.08K4;
import X.0GX6;
import X.0GdU;
import X.0GeY;
import X.0g0p;
import X.13e1;
import X.13e2;
import X.13e3;
import X.13e4;
import X.1cHQ;
import X.1cJ8;
import X.1cJA;
import X.C0RDN;
import X.C0RDQ;
import X.C0RLO;
import X.C155990RXh;
import X.C156310RYn;
import X.C156320RYo;
import X.C157390Rb7;
import X.C753602y4;
import com.bytedance.ext_power_list.AssemViewModelWithItem;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleVM;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchCLASubtitleVM extends AssemViewModelWithItem<C156320RYo, 0GdU> implements 085k<C156320RYo, 0GdU> {
    public final C156310RYn LL = new 05KZ() { // from class: X.0RYn
        public final /* synthetic */ String LIZ(String str) {
            return "";
        }

        public final void LIZIZ(int i, String str, String str2) {
            int i2;
            if (str2 != null) {
                try {
                    i2 = JSONObjectProtectorUtils.getInt(new JSONObject(str2), "sub_id");
                } catch (Exception unused) {
                }
            } else {
                i2 = 0;
            }
            SearchCLASubtitleVM searchCLASubtitleVM = this.LIZ;
            0Ger r1 = new 0Ger(str, i, i2);
            searchCLASubtitleVM.getClass();
            searchCLASubtitleVM.setState(new 1cJC(r1));
            08K4.LIZ().LJIJJ(i, (Integer) null, str2, str, false, false);
        }

        public final void LIZJ(String str, int i, int i2, int i3, int i4, String str2, boolean z, boolean z2, long j, long j2, long j3, int i5) {
            0F1x r1 = new 0F1x();
            08Ag r0 = r1.LIZ;
            r0.LIZ = str;
            r0.LIZIZ = i4;
            r0.LIZJ = str2;
            r0.LJ = i5;
            Integer numValueOf = Integer.valueOf(i2);
            08Ag r2 = r1.LIZ;
            r2.LIZLLL = numValueOf;
            SearchCLASubtitleVM searchCLASubtitleVM = this.LIZ;
            searchCLASubtitleVM.getClass();
            searchCLASubtitleVM.setState(new 1cJ9(r2));
        }

        public final void LIZLLL(int i, String str, String str2) {
            SearchCLASubtitleVM searchCLASubtitleVM = this.LIZ;
            0Gee r1 = new 0Gee(str, i, str2);
            searchCLASubtitleVM.getClass();
            searchCLASubtitleVM.setState(new 1cJB(r1));
            08K4.LIZ().LJIJJ(i, (Integer) null, str2, str, false, true);
        }
    };

    public static void Ka3(Aweme aweme, String str, Function1 function1, Function1 function12) {
        Long lLJIIJJI;
        String str2 = str;
        if (aweme == null || (lLJIIJJI = 08FF.LJIIJJI(aweme)) == null) {
            return;
        }
        long jLongValue = lLJIIJJI.longValue();
        String strLIZJ = C0RDN.LIZJ();
        047Z r0 = 047Z.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        r0.LJL(jLongValue, aweme, strLIZJ, str2).LJLILLLLZI(03wg.LIZ()).LJJIJL(new 0g0p(function1)).LJJIJLIJ(new 13e1(aweme, strLIZJ, function1, function12)).LJJZZIII();
    }

    public static void La3(Aweme aweme, 0GX6 r5, String str, String str2) {
        1cHQ r2 = new 1cHQ();
        r2.LJIJJ(r5 != null ? r5.LJIIIIZZ : null);
        r2.LJIIZILJ("search_type", r5 != null ? r5.LIZLLL : null);
        r2.LJIIZILJ("search_id", r5 != null ? r5.LJIIJ : null);
        r2.LJIJI("search_result_id", aweme != null ? aweme.getAid() : null);
        r2.LJIIZILJ("search_keyword", r5 != null ? r5.LJFF : null);
        r2.LJIIZILJ("is_fullscreen", Intrinsics.LJI(Boolean.FALSE, Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r2.LJ("switch_status", str);
        if (str2 != null) {
            r2.LJJIJL(str2);
        }
        r2.LJIILJJIL();
    }

    public static void Oa3(SearchCLASubtitleVM searchCLASubtitleVM, boolean z, Integer num, 13e2 r5, long j, boolean z2, int i) {
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            r5 = null;
        }
        searchCLASubtitleVM.getClass();
        searchCLASubtitleVM.setState(new 1cJA(new C157390Rb7(z, num, r5)));
    }

    public final void Ma3(Aweme aweme) {
        C155990RXh c155990RXhLLILZIL;
        CaptionModel captionModel;
        List<CaptionItemModel> list;
        CaptionModel captionModel2;
        List list2;
        String strLJIIJ = 08FF.LJIIJ(aweme);
        CaptionItemModel captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme);
        String str = null;
        str = null;
        if (!C0RDQ.LIZIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("change SubtitlesLanguages SubId");
            sbLIZ.append(captionItemModelLJIIIZ != null ? Integer.valueOf(captionItemModelLJIIIZ.subId) : null);
            C753602y4.LIZIZ(sbLIZ);
        } else {
            if (C0RDN.LIZ(aweme) && C0RDN.LIZLLL(strLJIIJ)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("captionList.size:");
                Video video = aweme.getVideo();
                sbLIZ2.append((video == null || (captionModel2 = video.getCaptionModel()) == null || (list2 = captionModel2.captionList) == null) ? null : Integer.valueOf(list2.size()));
                sbLIZ2.append(" aid:");
                sbLIZ2.append(aweme.getAid());
                C753602y4.LIZIZ(sbLIZ2);
                Video video2 = aweme.getVideo();
                if (video2 != null && (captionModel = video2.getCaptionModel()) != null && (list = captionModel.captionList) != null) {
                    for (CaptionItemModel captionItemModel : list) {
                        if (Intrinsics.LJI(captionItemModel.languageCode, C0RDN.LIZJ())) {
                            Oa3(this, false, Integer.valueOf(captionItemModel.subId), null, captionItemModel.claSubtitleId, 08K4.LIZIZ(captionItemModel), 4);
                            return;
                        }
                    }
                }
                CaptionItemModel captionItemModelLJJLJLI = 047Z.LIZIZ.LJJLJLI(aweme, C0RDN.LIZJ());
                if (captionItemModelLJJLJLI != null) {
                    Oa3(this, true, null, new 13e2(aweme.getAid(), captionItemModelLJJLJLI.subId, captionItemModelLJJLJLI), r8.LIZIZ, false, 2);
                    return;
                }
                0GdU r0 = (0GdU) getItem();
                if (r0 != null && (c155990RXhLLILZIL = r0.LLILZIL()) != null) {
                    str = c155990RXhLLILZIL.LIZIZ;
                }
                setState(new 1cJ8());
                Ka3(aweme, str, new 13e4(this), new 13e3(this));
                return;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("change SubtitlesLanguages:");
            sbLIZ3.append(captionItemModelLJIIIZ != null ? Integer.valueOf(captionItemModelLJIIIZ.subId) : null);
            sbLIZ3.append(' ');
            C753602y4.LIZIZ(sbLIZ3);
        }
        Oa3(this, false, captionItemModelLJIIIZ != null ? Integer.valueOf(captionItemModelLJIIIZ.subId) : null, null, captionItemModelLJIIIZ != null ? captionItemModelLJIIIZ.claSubtitleId : 0L, captionItemModelLJIIIZ != null ? 08K4.LIZIZ(captionItemModelLJIIIZ) : false, 4);
    }

    public final void Na3(C0RLO c0rlo) {
        setState(new 0GeY(c0rlo));
    }

    public final 06Kn defaultState() {
        return new C156320RYo(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn itemSync2StateAccept(X.06Kn r11, java.lang.Object r12, java.util.List r13) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleVM.itemSync2StateAccept(X.06Kn, java.lang.Object, java.util.List):X.06Kn");
    }

    public final Object state2ItemAccept(06Kn r1, Object obj) {
        return obj;
    }
}

package com.ss.android.ugc.aweme.service;

import X.00fM;
import X.02LM;
import X.05so;
import X.06T2;
import X.077e;
import X.07Az;
import X.0ApI;
import X.0BC6;
import X.0Cbg;
import X.0Eck;
import X.0ZDX;
import X.C003402zz;
import X.C0278039j;
import X.C030C;
import X.C03LC;
import X.C03SW;
import X.C040A;
import X.C047Z;
import X.C08FF;
import X.C08L2;
import X.C08L9;
import X.C15B1;
import X.C15BK;
import X.C15CQ;
import X.C180603nT;
import X.C476608Gc;
import X.C491808Ly;
import X.C586808jQ;
import X.C630408qS;
import X.C659908vD;
import X.EnumC1878215Ax;
import X.InterfaceC252503z4;
import android.content.Context;
import android.text.TextUtils;
import android.widget.Toast;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionDebugAssemV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.network.CaptionNetworkPartner;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CaptionServiceImpl implements ICLACaptionService {
    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final CaptionNetworkPartner LIZ() {
        return new CaptionNetworkPartner();
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final boolean LIZIZ(Aweme aweme) {
        if (aweme == null || C03LC.LJIILJJIL()) {
            return false;
        }
        return C08FF.LJJIIJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final boolean LIZJ(Aweme aweme) {
        boolean z = C08FF.LJJIII(aweme, false) && !C08FF.LJJIIZI(aweme);
        C047Z c047z = C08FF.LIZ;
        if ((c047z.LJLI(aweme, null, Boolean.TRUE) && 077e.LIZ().LJJJJI() && C08FF.LJJI(aweme)) || z) {
            return C08L9.LIZ(aweme, c047z.LJJJLIIL());
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final C0278039j LIZLLL() {
        return C003402zz.LIZ(CLACaptionDebugAssemV2.class);
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final 0BC6 LJ(Aweme aweme) {
        String aid;
        Video video;
        CaptionModel captionModel;
        List list;
        C180603nT<String, 0BC6> c180603nT = C08L2.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C476608Gc.LIZ()), null, null, new C491808Ly(aweme, null), 3);
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0 || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (list = captionModel.captionList) == null || list.isEmpty()) {
            return null;
        }
        return C08L2.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final void LJFF(C15BK c15bk, boolean z) {
        EnumC1878215Ax enumC1878215Ax;
        C15B1 c15b1 = C15B1.LIZIZ;
        if (z) {
            enumC1878215Ax = EnumC1878215Ax.LANDSCAPE_CAPTIONS;
        } else {
            Aweme aweme = c15bk.getAweme();
            enumC1878215Ax = (aweme == null || !06T2.LIZIZ(aweme)) ? Intrinsics.LJI(c15bk.getEnterFrom(), "DIRECT_MESSAGE") ? EnumC1878215Ax.DIRECT_MESSAGE : EnumC1878215Ax.CAPTIONS : EnumC1878215Ax.PHOTO_MODE;
        }
        c15b1.LIZ(enumC1878215Ax, c15bk);
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final void LJI(String str, String str2, C15CQ c15cq, 02LM r6) {
        07Az.LIZ(new 0ApI(str, str2, c15cq, System.identityHashCode(r6)));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final C0278039j LJII() {
        return C003402zz.LIZ(CLACaptionAssemV2.class);
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final void LJIIIIZZ(Aweme aweme) {
        String aid;
        Video video;
        CaptionModel captionModel;
        List list;
        C180603nT<String, 0BC6> c180603nT = C08L2.LIZ;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0 || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (list = captionModel.captionList) == null || list.isEmpty()) {
            return;
        }
        if (0Cbg.LIZ) {
            C08L2.LIZIZ(aweme);
        } else {
            C040A.LIZLLL(C03SW.LIZ(C476608Gc.LIZ()), null, null, new 0ZDX(aweme, (InterfaceC252503z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final int LJIIIZ(Aweme aweme) {
        String aid;
        0BC6 r0;
        C180603nT<String, 0BC6> c180603nT = C08L2.LIZ;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0 || (r0 = C08L2.LIZ.LIZIZ(aid)) == null) {
            return -1;
        }
        return r0.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final CaptionModel LJIIJ(Aweme aweme, String str, CaptionModel captionModel) {
        List list;
        CaptionItemModel captionItemModelLIZJ = C08L9.LIZJ(aweme);
        if (Intrinsics.LJI(captionItemModelLIZJ != null ? captionItemModelLIZJ.languageCode : null, str) || (list = captionModel.captionList) == null) {
            return captionModel;
        }
        ArrayList arrayList = new ArrayList(list);
        CaptionItemModel captionItemModelLJJLJLI = C047Z.LIZIZ.LJJLJLI(aweme, str);
        if (captionItemModelLJJLJLI == null) {
            return captionModel;
        }
        arrayList.add(captionItemModelLJJLJLI);
        return captionModel.copy(captionModel.hasOriginalAudio, captionModel.enableAutoCaption, captionModel.originalCaptionLanguage, arrayList, captionModel.creatorEditedCaptionId, captionModel.appearance, captionModel.position, captionModel.captionsType, captionModel.noOriginalCaptionReasonV2, captionModel.duplicateLanguages, captionModel.isAuthorDubbingQualified, captionModel.showAsrEditGuideBanner);
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final void LJIIJJI(02LM r9, Aweme aweme, String str, C15CQ c15cq) {
        C586808jQ.LIZ().LJFF(new C15BK(aweme, str, c15cq, r9.getSupportFragmentManager(), r9), 05so.LIZIZ(r9));
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final void LJIIL(Context context, String str, C15CQ c15cq, Aweme aweme, boolean z, Long l) {
        Video video;
        String uid;
        int i = 0;
        if (aweme == null || l == null) {
            00fM.kf(Toast.makeText(C030C.LIZ(), 2131852833, 0));
            return;
        }
        C047Z c047z = C047Z.LIZIZ;
        boolean zLJLIL = c047z.LJLIL(aweme);
        if (!0Eck.LIZ()) {
            c047z.LL();
        }
        long jLongValue = l.longValue();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://caption/translate/creator_edit_caption/new");
        smartRouteBuildRoute.withParam("cla_subtitle_id", jLongValue);
        String aid = aweme.getAid();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("item_id", aid);
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("enter_method", c15cq.getValue());
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("group_id", aid2);
        User author = aweme.getAuthor();
        if (author != null && (uid = author.getUid()) != null) {
            str2 = uid;
        }
        smartRouteBuildRoute.withParam("author_id", str2);
        smartRouteBuildRoute.withParam("aweme", aweme);
        smartRouteBuildRoute.withParam("add_caption_flow_entry", z);
        if (aweme.getVideo() != null && (video = aweme.getVideo()) != null && video.isLongVideo()) {
            i = 1;
        }
        smartRouteBuildRoute.withParam("is_long", i);
        smartRouteBuildRoute.withParam("with_tap_to_edit", zLJLIL);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.service.ICLACaptionService
    public final boolean U4(Aweme aweme) {
        return C659908vD.LIZ(aweme) || TextUtils.isEmpty(aweme.getAid()) || C08FF.LIZ.LJIIJJI(aweme) || C630408qS.LIZ() || aweme.getAwemeType() == 160;
    }
}

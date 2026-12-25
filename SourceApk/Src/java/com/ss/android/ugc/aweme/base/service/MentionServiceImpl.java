package com.ss.android.ugc.aweme.base.service;

import X.02LM;
import X.02y8;
import X.02y9;
import X.038E;
import X.04Ba;
import X.04VA;
import X.04o0;
import X.05OY;
import X.0JIs;
import X.0NFc;
import X.0NFd;
import X.0NWd;
import X.0NWe;
import X.0W0D;
import X.0b9Y;
import X.0bD8;
import X.0e7f;
import X.0eA1;
import X.0eog;
import X.0eoh;
import X.0eov;
import X.0fIJ;
import X.0fIK;
import X.0fIL;
import X.0fIN;
import X.0fIO;
import X.0fIX;
import X.12rC;
import X.12rD;
import X.1SdQ;
import X.1SdV;
import X.1Ubl;
import X.C06FY;
import X.InterfaceC225581NFb;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.ui.cell.GroupMentionCell;
import com.ss.android.ugc.aweme.base.ui.cell.SkeletonStickerCell;
import com.ss.android.ugc.aweme.business.bio.cell.ProfileBioMentionCell;
import com.ss.android.ugc.aweme.business.caption.cell.TextCaptionMentionCell;
import com.ss.android.ugc.aweme.business.comment.assem.CommentMentionPanelAssem;
import com.ss.android.ugc.aweme.business.comment.cell.CommentMentionVerticalCell;
import com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell;
import com.ss.android.ugc.aweme.business.repost.cell.RepostMentionVerticalCell;
import com.ss.android.ugc.aweme.business.sticker.assem.CommonHorizontalContainerAssem;
import com.ss.android.ugc.aweme.business.sticker.cell.MentionStickerCell;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.MentionRecommendQueryRequest;
import com.ss.android.ugc.aweme.model.MentionRecommendResponse;
import com.ss.android.ugc.aweme.service.IMentionService;
import com.ss.android.ugc.aweme.service.MentionListCellStyle;
import com.ss.android.ugc.aweme.services.audio.ISamiDebugToolService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MentionServiceImpl implements IMentionService {
    public static volatile /* synthetic */ MentionServiceImpl LIZ;

    public static /* synthetic */ MentionServiceImpl LJIIIZ() {
        MentionServiceImpl mentionServiceImpl;
        MentionServiceImpl mentionServiceImpl2 = LIZ;
        if (mentionServiceImpl2 != null) {
            return mentionServiceImpl2;
        }
        synchronized (MentionServiceImpl.class) {
            mentionServiceImpl = LIZ;
            if (mentionServiceImpl == null) {
                mentionServiceImpl = new MentionServiceImpl();
                LIZ = mentionServiceImpl;
            }
        }
        return mentionServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionService
    public final C06FY LIZ(Context context, PointF pointF, String str, String str2, boolean z, View.OnClickListener onClickListener) {
        12rC r2 = new 12rC(context);
        ((0NWd) r2).LLJJIJI.LIZLLL = 0JIs.TOP;
        r2.LIZ((int) pointF.x, (int) pointF.y);
        r2.LJIIJ(new 12rD(str, onClickListener, str2, context));
        if (z) {
            r2.LIZLLL();
            0NWe r1 = ((0NWd) r2).LLJJIJI;
            r1.LJIJJ = true;
            r1.LJIJJLI = true;
        }
        return r2.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionService
    public final 1SdV LIZIZ(1SdQ r15, 02LM r16, ViewGroup viewGroup, String str, String str2, String str3, boolean z) {
        String appId;
        CommonHorizontalContainerAssem commonHorizontalContainerAssem = new CommonHorizontalContainerAssem();
        0eoh r3 = new 0eoh();
        0eog r0 = r3.LIZ;
        r0.LIZIZ = true;
        r0.LIZJ = "sticker";
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", "video_edit_page");
        pairArr[1] = new Pair("previous_page", "video_post_page");
        pairArr[2] = new Pair("enter_type", "sticker");
        pairArr[3] = new Pair("userId", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId());
        ISamiDebugToolService iSamiDebugToolService = (ISamiDebugToolService) PluggableExtentionKt.pluggableSpi$default(ISamiDebugToolService.class, false, false, false, 14, (Object) null);
        if (iSamiDebugToolService == null || (appId = iSamiDebugToolService.getAppId()) == null) {
            appId = "";
        }
        pairArr[4] = new Pair("appId", appId);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str != null) {
            mapLJIILJJIL.put("shoot_way", str);
        }
        mapLJIILJJIL.put("content_source", str2);
        if (str3 != null) {
            mapLJIILJJIL.put("content_type", str3);
        }
        0eog r02 = r3.LIZ;
        r02.LIZLLL = mapLJIILJJIL;
        r02.LJII = r15;
        r3.LIZIZ(new Class[]{MentionStickerCell.class});
        0eog r1 = r3.LIZ;
        r1.LIZ = 1;
        r1.LJ = 0;
        r1.LJFF = 3;
        r1.LJIILJJIL = SkeletonStickerCell.class;
        r1.LJIIJJI = z;
        commonHorizontalContainerAssem.LL = r3.LIZ();
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setId(View.generateViewId());
        viewGroup.addView(frameLayout, new FrameLayout.LayoutParams(-1, -2, 80));
        HandlerHook.viewPost(viewGroup, new 0fIL(frameLayout, r16, commonHorizontalContainerAssem));
        return commonHorizontalContainerAssem;
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionService
    public final InterfaceC225581NFb LIZJ(String str, Map map, 0NFc r10, UIAssem uIAssem, 05OY r12) {
        CommentMentionPanelAssem commentMentionPanelAssem = new CommentMentionPanelAssem();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("enter_from", str);
        0eoh r6 = new 0eoh();
        0eog r1 = r6.LIZ;
        r1.LIZIZ = false;
        r1.LIZJ = "comment";
        r1.LIZLLL = linkedHashMap;
        r1.LJII = r10;
        r1.LJFF = 2;
        r1.LJIIIIZZ = true;
        r6.LIZIZ(new Class[]{GroupMentionCell.class, CommentMentionVerticalCell.class});
        0eog r0 = r6.LIZ;
        r0.LIZ = 2;
        r0.LJ = 1;
        r6.LIZ.LJIIIZ = new 0bD8();
        commentMentionPanelAssem.LL = r6.LIZ();
        04o0.LIZLLL(uIAssem, new 0fIX(uIAssem, commentMentionPanelAssem, r12));
        return commentMentionPanelAssem;
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionService
    public final MentionRecommendResponse LIZLLL(MentionRecommendQueryRequest mentionRecommendQueryRequest) {
        return 0eA1.LIZIZ(mentionRecommendQueryRequest);
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionService
    public final int LJ() {
        return 2131563969;
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionService
    public final 0e7f LJFF() {
        return 0eov.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionService
    public final 1SdV LJI(String str, 0NFd r8, UIAssem uIAssem, int i, int i2, String str2) {
        CommonHorizontalContainerAssem commonHorizontalContainerAssem = new CommonHorizontalContainerAssem();
        0eoh r3 = new 0eoh();
        0eog r1 = r3.LIZ;
        r1.LIZIZ = false;
        r1.LIZJ = "repost_text";
        r1.LJIIL = str2;
        r1.LJII = r8;
        r1.LJIIIIZZ = true;
        r3.LIZ.LIZLLL = 02y8.LJ(new Pair("enter_from", str));
        if (i2 == 1) {
            r3.LIZIZ(new Class[]{RepostMentionVerticalCell.class});
            0eog r12 = r3.LIZ;
            r12.LIZ = 2;
            r12.LJ = 1;
            r12.LJFF = 2;
            r12.LJIIJ = 2131563974;
            r3.LIZ.LJIIIZ = new 0bD8();
        } else {
            r3.LIZIZ(new Class[]{RepostMentionHorizontalCell.class});
            0eog r13 = r3.LIZ;
            r13.LIZ = 1;
            r13.LJ = 0;
            r13.LJFF = 3;
            r13.LJIIJ = 2131563973;
            r3.LIZ.LJIIIZ = new 0b9Y();
        }
        commonHorizontalContainerAssem.LL = r3.LIZ();
        04o0.LIZLLL(uIAssem, new 0fIN(uIAssem, i, commonHorizontalContainerAssem));
        return commonHorizontalContainerAssem;
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionService
    public final 1SdV LJII(1Ubl r7, UIAssem uIAssem) {
        CommonHorizontalContainerAssem commonHorizontalContainerAssem = new CommonHorizontalContainerAssem();
        0eoh r5 = new 0eoh();
        0eog r1 = r5.LIZ;
        r1.LIZIZ = true;
        r1.LIZJ = "profile_bio";
        r1.LJIILIIL = true;
        r1.LJII = r7;
        r5.LIZIZ(new Class[]{ProfileBioMentionCell.class});
        0eog r12 = r5.LIZ;
        r12.LIZ = 1;
        r12.LJ = 0;
        r12.LJFF = 3;
        r12.LJIILJJIL = SkeletonStickerCell.class;
        r12.LJIILL = 2131100603;
        r12.LJIIJ = 2131563968;
        commonHorizontalContainerAssem.LL = r5.LIZ();
        04o0.LIZLLL(uIAssem, new 0fIJ(uIAssem, commonHorizontalContainerAssem));
        return commonHorizontalContainerAssem;
    }

    @Override // com.ss.android.ugc.aweme.service.IMentionService
    public final 1SdV LJIIIIZZ(0NFc r10, 02LM r11, int i, String str, String str2, String str3, String str4, String str5, boolean z, Boolean bool, MentionListCellStyle mentionListCellStyle) {
        0fIK r2;
        Map extraParams;
        0fIO r22 = new 0fIO(r11);
        if (r11 instanceof 038E) {
            04VA.LIZ(r11, 04Ba.MAIN, new 0W0D(r22));
        } else {
            r22.invoke();
        }
        CommonHorizontalContainerAssem commonHorizontalContainerAssem = new CommonHorizontalContainerAssem();
        0eoh r4 = new 0eoh();
        0eog r1 = r4.LIZ;
        r1.LIZIZ = true;
        r1.LIZJ = "text_caption";
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "video_edit_page"), new Pair("previous_page", "video_post_page"), new Pair("enter_type", "caption_mode"), new Pair("userId", str), new Pair("appId", str2)});
        if (str3 != null) {
            mapLJIILJJIL.put("shoot_way", str3);
        }
        if (str4 != null) {
            mapLJIILJJIL.put("content_source", str4);
        }
        if (str5 != null) {
            mapLJIILJJIL.put("content_type", str5);
        }
        if (bool != null) {
            bool.booleanValue();
            mapLJIILJJIL.put("is_note", bool.booleanValue() ? "1" : "0");
        }
        if (mentionListCellStyle != null && (extraParams = mentionListCellStyle.toExtraParams()) != null) {
            for (Map.Entry entry : extraParams.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    mapLJIILJJIL.put(key, value);
                }
            }
        }
        0eog r0 = r4.LIZ;
        r0.LIZLLL = mapLJIILJJIL;
        r0.LJII = r10;
        r4.LIZIZ(new Class[]{TextCaptionMentionCell.class});
        0eog r12 = r4.LIZ;
        r12.LIZ = 1;
        r12.LJ = 0;
        r12.LJFF = 3;
        r12.LJIILJJIL = SkeletonStickerCell.class;
        r12.LJIIJJI = z;
        commonHorizontalContainerAssem.LL = r4.LIZ();
        try {
            r2 = new 0fIK(r11, i, commonHorizontalContainerAssem);
        } catch (Exception unused) {
        }
        if (r11 instanceof 038E) {
            04VA.LIZ(r11, 04Ba.MAIN, new 0W0D(r2));
            return commonHorizontalContainerAssem;
        }
        r2.invoke();
        return commonHorizontalContainerAssem;
    }
}

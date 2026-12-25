package Y;

import X.00fM;
import X.02LM;
import X.02y4;
import X.0304;
import X.0380;
import X.03KJ;
import X.03Tx;
import X.03cw;
import X.047M;
import X.04Ae;
import X.04C1;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Kr;
import X.05XK;
import X.063X;
import X.06FY;
import X.06z7;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.0EfF;
import X.0FXl;
import X.0Fak;
import X.0FcM;
import X.0Kdt;
import X.0LOE;
import X.0QGJ;
import X.0QGL;
import X.0R2w;
import X.0RtW;
import X.0Rvn;
import X.0Rwm;
import X.0S16;
import X.0S2e;
import X.0ita;
import X.AnonymousClass1125;
import X.AnonymousClass1126;
import X.C112P;
import X.C11705110d;
import X.C11768112o;
import X.C11KI;
import X.C1218511Ip;
import X.C1309011hI;
import X.C1311011hc;
import X.C1335911ld;
import X.C1336411li;
import X.C1336611lk;
import X.C1339611mE;
import X.C1402311wL;
import X.C1453612Ba;
import X.C1537312d1;
import X.C1607912oP;
import X.C1609512of;
import X.C1611512oz;
import X.C1613012pE;
import X.C1613112pF;
import X.C1613412pI;
import X.C1613912pN;
import X.C1622312qj;
import X.C1624412r4;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.intro.TuxIntroFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.sticker.typing.TypingStickerPowerCell;
import com.ss.android.ugc.aweme.emoji.common.emojipagev2.SystemBigGridAdapter;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.IMGiphyInfo;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridAdapter;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.anchor.PoiAnchorMakerDelegate;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiDetailContentHeaderRegionalWithIntroAssemBase;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.reviews.HandleMoreButtonClickAbility;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiMergedListItemReviewCell;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiDetailReviewListItemCellV0;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsUserLevelSheetFragment;
import com.ss.android.ugc.aweme.poi.reviews.model.PoiReviewsMobParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.util.IStickerCreationEntranceHelper;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;
import java.util.Collections;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS24S0001000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS60S0300000_28_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS60S0300000_28_I1(C1613012pE c1613012pE, SystemBigGridAdapter systemBigGridAdapter, int i, C1613912pN c1613912pN, int i2) {
        this.$t = i2;
        this.l0 = c1613012pE;
        this.l1 = systemBigGridAdapter;
        this.l2 = c1613912pN;
    }

    public ACListenerS60S0300000_28_I1(C1613012pE c1613012pE, StickerGridAdapter stickerGridAdapter, int i, C1613112pF c1613112pF, int i2) {
        this.$t = i2;
        this.l0 = c1613012pE;
        this.l1 = stickerGridAdapter;
        this.l2 = c1613112pF;
    }

    public ACListenerS60S0300000_28_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        ((Function1) aCListenerS60S0300000_28_I1.l0).invoke((0ita) aCListenerS60S0300000_28_I1.l1);
        if (((0ita) aCListenerS60S0300000_28_I1.l1).LIZIZ) {
            String str = TuxSheet._pnsPageId;
            04C1.LJFF((TuxIntroFragment) aCListenerS60S0300000_28_I1.l2, new 0R2w() { // from class: X.12WA
            });
        }
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [X.11wL, android.view.View] */
    public static final void onClick$1(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        PoiAnchorInfo poiAnchorInfo;
        String str;
        PoiAnchorInfo poiAnchorInfo2;
        Function0 function0 = (Function0) aCListenerS60S0300000_28_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        C1402311wL c1402311wL = (C1402311wL) aCListenerS60S0300000_28_I1.l1;
        PoiAnchorMakerDelegate poiAnchorMakerDelegate = c1402311wL.LLJJIJIIJIL;
        Aweme aweme = c1402311wL.LL;
        String str2 = c1402311wL.LLJJIJI;
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        String str3 = null;
        if (poiDataStruct != null && (poiAnchorInfo2 = poiDataStruct.commentAnchor) != null) {
            str3 = poiAnchorInfo2.trackInfo;
        }
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        poiAnchorMakerDelegate.LLLLZLLLI(aweme, "comment_anchor", str2, "comment", true, false, str3, c1402311wL.K(), new AwS549S0100000_28_I1(c1402311wL, 595));
        Activity activityLIZ = 04Ae.LIZ((Context) aCListenerS60S0300000_28_I1.l2);
        if (activityLIZ == null) {
            return;
        }
        ?? r4 = (C1402311wL) aCListenerS60S0300000_28_I1.l1;
        PoiAnchorMakerDelegate poiAnchorMakerDelegate2 = r4.LLJJIJIIJIL;
        Aweme aweme2 = r4.LL;
        String str5 = r4.LLJJIJI;
        PoiDataStruct poiDataStruct2 = aweme2.getPoiDataStruct();
        if (poiDataStruct2 != null && (poiAnchorInfo = poiDataStruct2.commentAnchor) != null && (str = poiAnchorInfo.trackInfo) != null) {
            str4 = str;
        }
        poiAnchorMakerDelegate2.LLLLLILLIL(activityLIZ, (View) r4, aweme2, "comment_anchor", str5, (063X) null, false, "comment", str4, (String) null, false, 0QGL.DEFAULT, (String) null, 06z7.LIZ((C1402311wL) aCListenerS60S0300000_28_I1.l1), false, (Function1) null);
    }

    public static final void onClick$10(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        PoiReviewsApi.PoiReviewModel poiReviewModelLJIILL;
        0Rwm r0 = ((C1336411li) aCListenerS60S0300000_28_I1.l0).LIZLLL;
        if (r0 == null || (poiReviewModelLJIILL = r0.LJIILL()) == null || ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).isAnonymous()) {
            return;
        }
        PoiReviewsApi.PoiReviewUserModel author = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getAuthor();
        if (!(author != null ? Intrinsics.LJI(author.redirectReviewCenter, Boolean.TRUE) : false)) {
            C1336411li c1336411li = (C1336411li) aCListenerS60S0300000_28_I1.l0;
            PoiReviewsApi.PoiReviewUserModel author2 = poiReviewModelLJIILL.getAuthor();
            c1336411li.LJIILJJIL("click_review_name", author2 != null ? author2.userId : null, view.getContext(), poiReviewModelLJIILL.getReviewId(), (PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1);
            return;
        }
        C1336411li c1336411li2 = (C1336411li) aCListenerS60S0300000_28_I1.l0;
        Context context = view.getContext();
        0RtW r02 = ((C1336411li) aCListenerS60S0300000_28_I1.l0).LJIILIIL();
        String strLJJJJJL = r02 != null ? r02.LJJJJJL() : null;
        String poiId = poiReviewModelLJIILL.getPoiId();
        PoiReviewsApi.PoiReviewUserModel author3 = poiReviewModelLJIILL.getAuthor();
        c1336411li2.LJIILL("click_head", context, strLJJJJJL, poiId, author3 != null ? author3.userId : null, ((C1336611lk) aCListenerS60S0300000_28_I1.l2).getActiveAvatarView());
    }

    public static final void onClick$11(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        String fromGroupId;
        String collectInfo;
        0380 r1 = (0380) aCListenerS60S0300000_28_I1.l0;
        if (r1.LLLIZZ && r1.getCollapsed()) {
            00fM.LJLLILLLL(0, (View) aCListenerS60S0300000_28_I1.l1);
            ((0380) view).setExpanded$poi_release(true);
            PoiDetailContentHeaderRegionalWithIntroAssemBase poiDetailContentHeaderRegionalWithIntroAssemBase = (PoiDetailContentHeaderRegionalWithIntroAssemBase) aCListenerS60S0300000_28_I1.l2;
            poiDetailContentHeaderRegionalWithIntroAssemBase.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enter_from", "poi_detail");
            String poiId = ((C11768112o) poiDetailContentHeaderRegionalWithIntroAssemBase.ct()).getPoiId();
            String str = "";
            if (poiId == null) {
                poiId = "";
            }
            linkedHashMap.put("poi_id", poiId);
            0Fak r0 = ((C11768112o) poiDetailContentHeaderRegionalWithIntroAssemBase.ct()).LJII();
            if (r0 == null || (fromGroupId = r0.getFromGroupId()) == null) {
                fromGroupId = "";
            }
            linkedHashMap.put("from_group_id", fromGroupId);
            PoiListApi.PoiDetailResponse poiDetailResponse = poiDetailContentHeaderRegionalWithIntroAssemBase.LLJLIL;
            if (poiDetailResponse != null && (collectInfo = poiDetailResponse.getCollectInfo()) != null) {
                str = collectInfo;
            }
            09hP.LIZ(str, linkedHashMap);
            047M.LJIIZILJ("click_to_show_more_introduction", linkedHashMap);
        }
    }

    public static final void onClick$12(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        int bindingAdapterPosition = ((TypingStickerPowerCell) aCListenerS60S0300000_28_I1.l0).getBindingAdapterPosition();
        if (bindingAdapterPosition != -1) {
            ((C1624412r4) aCListenerS60S0300000_28_I1.l1).LLJJJ.invoke((StickerItem) aCListenerS60S0300000_28_I1.l2, Integer.valueOf(bindingAdapterPosition));
        }
    }

    public static final void onClick$13(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        Integer height;
        Integer width;
        if (((C1613012pE) aCListenerS60S0300000_28_I1.l0).LIZLLL()) {
            View viewFindViewById = view.findViewById(2131372036);
            if (viewFindViewById == null) {
                return;
            }
            ((SystemBigGridAdapter) aCListenerS60S0300000_28_I1.l1).LLJLL().LIZ(viewFindViewById, (C1613012pE) aCListenerS60S0300000_28_I1.l0);
            ((SystemBigGridAdapter) aCListenerS60S0300000_28_I1.l1).getClass();
            return;
        }
        SetSticker setSticker = ((C1613012pE) aCListenerS60S0300000_28_I1.l0).LJ;
        if ((setSticker != null) && setSticker != null && setSticker.getStickerId() != null) {
            ((SystemBigGridAdapter) aCListenerS60S0300000_28_I1.l1).LLJLL().LJ(((C1613012pE) aCListenerS60S0300000_28_I1.l0).LJ, null);
            return;
        }
        ((C1613012pE) aCListenerS60S0300000_28_I1.l0).getClass();
        if (((C1613012pE) aCListenerS60S0300000_28_I1.l0).LJFF != null) {
            C1613012pE c1613012pE = new C1613012pE();
            C1613012pE c1613012pE2 = (C1613012pE) aCListenerS60S0300000_28_I1.l0;
            Emoji emoji = new Emoji();
            IMGiphyInfo iMGiphyInfo = c1613012pE2.LJFF;
            emoji.setAnimateType(iMGiphyInfo != null ? iMGiphyInfo.getType() : null);
            emoji.setStickerType(3);
            IMGiphyInfo iMGiphyInfo2 = c1613012pE2.LJFF;
            int iIntValue = 200;
            emoji.setWidth((iMGiphyInfo2 == null || (width = iMGiphyInfo2.getWidth()) == null) ? 200 : width.intValue());
            IMGiphyInfo iMGiphyInfo3 = c1613012pE2.LJFF;
            if (iMGiphyInfo3 != null && (height = iMGiphyInfo3.getHeight()) != null) {
                iIntValue = height.intValue();
            }
            emoji.setHeight(iIntValue);
            UrlModel urlModel = new UrlModel();
            IMGiphyInfo iMGiphyInfo4 = c1613012pE2.LJFF;
            urlModel.setUrlList(Collections.singletonList(iMGiphyInfo4 != null ? iMGiphyInfo4.getUrl() : null));
            emoji.setAnimateUrl(urlModel);
            IMGiphyInfo iMGiphyInfo5 = c1613012pE2.LJFF;
            emoji.setStickerId(iMGiphyInfo5 != null ? iMGiphyInfo5.getId() : null);
            c1613012pE.LIZJ = emoji;
            ((SystemBigGridAdapter) aCListenerS60S0300000_28_I1.l1).LLJLL().LIZ(((RecyclerView.ViewHolder) ((C1613912pN) aCListenerS60S0300000_28_I1.l2)).itemView, c1613012pE);
        }
    }

    public static final void onClick$14(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        Rect rectLIZ = C1613412pI.LIZ(view);
        C1613012pE c1613012pE = (C1613012pE) aCListenerS60S0300000_28_I1.l0;
        if (c1613012pE instanceof C1607912oP) {
            ((StickerGridAdapter) aCListenerS60S0300000_28_I1.l1).LLJLL().LIZIZ(((C1607912oP) ((C1613012pE) aCListenerS60S0300000_28_I1.l0)).LJIIIIZZ, rectLIZ);
            return;
        }
        c1613012pE.getClass();
        C1613012pE c1613012pE2 = (C1613012pE) aCListenerS60S0300000_28_I1.l0;
        IMGiphyInfo iMGiphyInfo = c1613012pE2.LJ;
        if (iMGiphyInfo == null) {
            iMGiphyInfo = c1613012pE2.LJFF;
        }
        boolean z = iMGiphyInfo instanceof SetSticker;
        if (z) {
            Integer stickerType = ((SetSticker) iMGiphyInfo).getStickerType();
            int type = 0FcM.AIMOJI_STICKER_STATIC.getType();
            if (stickerType != null && stickerType.intValue() == type) {
                ((StickerGridAdapter) aCListenerS60S0300000_28_I1.l1).LLJLL().LJ((0FXl) iMGiphyInfo, rectLIZ);
                return;
            }
        }
        if (((C1613012pE) aCListenerS60S0300000_28_I1.l0).LIZLLL()) {
            ((StickerGridAdapter) aCListenerS60S0300000_28_I1.l1).LLJLL().LIZ(view.findViewById(2131372036), (C1613012pE) aCListenerS60S0300000_28_I1.l0);
            ((StickerGridAdapter) aCListenerS60S0300000_28_I1.l1).getClass();
            return;
        }
        if (z && ((SetSticker) iMGiphyInfo).getStickerId() != null) {
            ((StickerGridAdapter) aCListenerS60S0300000_28_I1.l1).LLJLL().LJ((0FXl) iMGiphyInfo, rectLIZ);
            return;
        }
        if ((iMGiphyInfo instanceof VideoSticker) && ((VideoSticker) iMGiphyInfo).getVideoStickerId() != null) {
            ((StickerGridAdapter) aCListenerS60S0300000_28_I1.l1).LLJLL().LJ((0FXl) iMGiphyInfo, rectLIZ);
            return;
        }
        Integer numLIZIZ = ((C1613012pE) aCListenerS60S0300000_28_I1.l0).LIZIZ();
        int type2 = 0FcM.ENTRANCE.getType();
        if (numLIZIZ != null && numLIZIZ.intValue() == type2) {
            StickerGridAdapter stickerGridAdapter = (StickerGridAdapter) aCListenerS60S0300000_28_I1.l1;
            if (stickerGridAdapter.LLJJJIL == 9) {
                C1609512of c1609512of = stickerGridAdapter.LLJJL;
                if (c1609512of != null) {
                    c1609512of.invoke();
                    return;
                }
                return;
            }
            IStickerCreationEntranceHelper.LIZ.getClass();
            IStickerCreationEntranceHelper iStickerCreationEntranceHelperLIZ = C1611512oz.LIZ();
            if (iStickerCreationEntranceHelperLIZ != null) {
                iStickerCreationEntranceHelperLIZ.LIZ(((RecyclerView.ViewHolder) ((C1613912pN) aCListenerS60S0300000_28_I1.l2)).itemView.getContext(), ((StickerGridAdapter) aCListenerS60S0300000_28_I1.l1).LLJLL());
                return;
            }
            return;
        }
        if (iMGiphyInfo instanceof IMGiphyInfo) {
            C1613012pE c1613012pE3 = new C1613012pE();
            Emoji emoji = new Emoji();
            IMGiphyInfo iMGiphyInfo2 = iMGiphyInfo;
            emoji.setAnimateType(iMGiphyInfo2.getType());
            emoji.setStickerType(3);
            Integer width = iMGiphyInfo2.getWidth();
            emoji.setWidth(width != null ? width.intValue() : 200);
            Integer height = iMGiphyInfo2.getHeight();
            emoji.setHeight(height != null ? height.intValue() : 200);
            UrlModel urlModel = new UrlModel();
            urlModel.setUrlList(Collections.singletonList(iMGiphyInfo2.getUrl()));
            emoji.setAnimateUrl(urlModel);
            emoji.setStickerId(iMGiphyInfo2.getId());
            c1613012pE3.LIZJ = emoji;
            c1613012pE3.LJFF = iMGiphyInfo2;
            ((StickerGridAdapter) aCListenerS60S0300000_28_I1.l1).LLJLL().LIZ(((RecyclerView.ViewHolder) ((C1613912pN) aCListenerS60S0300000_28_I1.l2)).itemView, c1613012pE3);
        }
    }

    public static final void onClick$15(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        C1607912oP c1607912oP;
        StickerItem stickerItem;
        Function1<StickerItem, Unit> function1;
        C1613012pE c1613012pE = (C1613012pE) aCListenerS60S0300000_28_I1.l0;
        if ((c1613012pE instanceof C1607912oP) && (c1607912oP = (C1607912oP) c1613012pE) != null && (stickerItem = c1607912oP.LJIIIIZZ) != null && (function1 = ((C1622312qj) aCListenerS60S0300000_28_I1.l2).LJIJI) != null) {
            function1.invoke(stickerItem);
        }
        Activity activityLIZ = 04Ae.LIZ((Context) aCListenerS60S0300000_28_I1.l1);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131838238);
            r1.LJIILIIL();
        }
        ((C1622312qj) aCListenerS60S0300000_28_I1.l2).LJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0165 A[PHI: r19 r20 r21 r22 r23 r24
  0x0165: PHI (r19v7 java.lang.String) = (r19v6 java.lang.String), (r19v13 java.lang.String) binds: [B:100:0x0162, B:62:0x00e9] A[DONT_GENERATE, DONT_INLINE]
  0x0165: PHI (r20v6 java.lang.String) = (r20v5 java.lang.String), (r20v12 java.lang.String) binds: [B:100:0x0162, B:62:0x00e9] A[DONT_GENERATE, DONT_INLINE]
  0x0165: PHI (r21v6 java.lang.String) = (r21v5 java.lang.String), (r21v12 java.lang.String) binds: [B:100:0x0162, B:62:0x00e9] A[DONT_GENERATE, DONT_INLINE]
  0x0165: PHI (r22v5 java.lang.String) = (r22v4 java.lang.String), (r22v11 java.lang.String) binds: [B:100:0x0162, B:62:0x00e9] A[DONT_GENERATE, DONT_INLINE]
  0x0165: PHI (r23v4 java.lang.String) = (r23v3 java.lang.String), (r23v10 java.lang.String) binds: [B:100:0x0162, B:62:0x00e9] A[DONT_GENERATE, DONT_INLINE]
  0x0165: PHI (r24v2 java.lang.String) = (r24v1 java.lang.String), (r24v8 java.lang.String) binds: [B:100:0x0162, B:62:0x00e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x016a A[PHI: r16 r19 r20 r21 r22 r23 r24
  0x016a: PHI (r16v2 java.lang.String) = (r16v1 java.lang.String), (r16v6 java.lang.String) binds: [B:103:0x0167, B:65:0x00f1] A[DONT_GENERATE, DONT_INLINE]
  0x016a: PHI (r19v8 java.lang.String) = (r19v7 java.lang.String), (r19v12 java.lang.String) binds: [B:103:0x0167, B:65:0x00f1] A[DONT_GENERATE, DONT_INLINE]
  0x016a: PHI (r20v7 java.lang.String) = (r20v6 java.lang.String), (r20v11 java.lang.String) binds: [B:103:0x0167, B:65:0x00f1] A[DONT_GENERATE, DONT_INLINE]
  0x016a: PHI (r21v7 java.lang.String) = (r21v6 java.lang.String), (r21v11 java.lang.String) binds: [B:103:0x0167, B:65:0x00f1] A[DONT_GENERATE, DONT_INLINE]
  0x016a: PHI (r22v6 java.lang.String) = (r22v5 java.lang.String), (r22v10 java.lang.String) binds: [B:103:0x0167, B:65:0x00f1] A[DONT_GENERATE, DONT_INLINE]
  0x016a: PHI (r23v5 java.lang.String) = (r23v4 java.lang.String), (r23v9 java.lang.String) binds: [B:103:0x0167, B:65:0x00f1] A[DONT_GENERATE, DONT_INLINE]
  0x016a: PHI (r24v3 java.lang.String) = (r24v2 java.lang.String), (r24v7 java.lang.String) binds: [B:103:0x0167, B:65:0x00f1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x016f A[PHI: r16 r17 r19 r20 r21 r22 r23 r24
  0x016f: PHI (r16v3 java.lang.String) = (r16v2 java.lang.String), (r16v5 java.lang.String) binds: [B:106:0x016c, B:68:0x00f9] A[DONT_GENERATE, DONT_INLINE]
  0x016f: PHI (r17v2 java.lang.String) = (r17v1 java.lang.String), (r17v4 java.lang.String) binds: [B:106:0x016c, B:68:0x00f9] A[DONT_GENERATE, DONT_INLINE]
  0x016f: PHI (r19v9 java.lang.String) = (r19v8 java.lang.String), (r19v11 java.lang.String) binds: [B:106:0x016c, B:68:0x00f9] A[DONT_GENERATE, DONT_INLINE]
  0x016f: PHI (r20v8 java.lang.String) = (r20v7 java.lang.String), (r20v10 java.lang.String) binds: [B:106:0x016c, B:68:0x00f9] A[DONT_GENERATE, DONT_INLINE]
  0x016f: PHI (r21v8 java.lang.String) = (r21v7 java.lang.String), (r21v10 java.lang.String) binds: [B:106:0x016c, B:68:0x00f9] A[DONT_GENERATE, DONT_INLINE]
  0x016f: PHI (r22v7 java.lang.String) = (r22v6 java.lang.String), (r22v9 java.lang.String) binds: [B:106:0x016c, B:68:0x00f9] A[DONT_GENERATE, DONT_INLINE]
  0x016f: PHI (r23v6 java.lang.String) = (r23v5 java.lang.String), (r23v8 java.lang.String) binds: [B:106:0x016c, B:68:0x00f9] A[DONT_GENERATE, DONT_INLINE]
  0x016f: PHI (r24v4 java.lang.String) = (r24v3 java.lang.String), (r24v6 java.lang.String) binds: [B:106:0x016c, B:68:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0149 A[PHI: r19
  0x0149: PHI (r19v2 java.lang.String) = (r19v1 java.lang.String), (r19v18 java.lang.String) binds: [B:85:0x0145, B:47:0x00c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x014f A[PHI: r19 r20
  0x014f: PHI (r19v3 java.lang.String) = (r19v2 java.lang.String), (r19v17 java.lang.String) binds: [B:88:0x014b, B:50:0x00c9] A[DONT_GENERATE, DONT_INLINE]
  0x014f: PHI (r20v2 java.lang.String) = (r20v1 java.lang.String), (r20v16 java.lang.String) binds: [B:88:0x014b, B:50:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0155 A[PHI: r19 r20 r21
  0x0155: PHI (r19v4 java.lang.String) = (r19v3 java.lang.String), (r19v16 java.lang.String) binds: [B:91:0x0151, B:53:0x00d1] A[DONT_GENERATE, DONT_INLINE]
  0x0155: PHI (r20v3 java.lang.String) = (r20v2 java.lang.String), (r20v15 java.lang.String) binds: [B:91:0x0151, B:53:0x00d1] A[DONT_GENERATE, DONT_INLINE]
  0x0155: PHI (r21v3 java.lang.String) = (r21v2 java.lang.String), (r21v15 java.lang.String) binds: [B:91:0x0151, B:53:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x015b A[PHI: r19 r20 r21 r22
  0x015b: PHI (r19v5 java.lang.String) = (r19v4 java.lang.String), (r19v15 java.lang.String) binds: [B:94:0x0157, B:56:0x00d9] A[DONT_GENERATE, DONT_INLINE]
  0x015b: PHI (r20v4 java.lang.String) = (r20v3 java.lang.String), (r20v14 java.lang.String) binds: [B:94:0x0157, B:56:0x00d9] A[DONT_GENERATE, DONT_INLINE]
  0x015b: PHI (r21v4 java.lang.String) = (r21v3 java.lang.String), (r21v14 java.lang.String) binds: [B:94:0x0157, B:56:0x00d9] A[DONT_GENERATE, DONT_INLINE]
  0x015b: PHI (r22v3 java.lang.String) = (r22v2 java.lang.String), (r22v13 java.lang.String) binds: [B:94:0x0157, B:56:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0160 A[PHI: r19 r20 r21 r22 r23
  0x0160: PHI (r19v6 java.lang.String) = (r19v5 java.lang.String), (r19v14 java.lang.String) binds: [B:97:0x015d, B:59:0x00e1] A[DONT_GENERATE, DONT_INLINE]
  0x0160: PHI (r20v5 java.lang.String) = (r20v4 java.lang.String), (r20v13 java.lang.String) binds: [B:97:0x015d, B:59:0x00e1] A[DONT_GENERATE, DONT_INLINE]
  0x0160: PHI (r21v5 java.lang.String) = (r21v4 java.lang.String), (r21v13 java.lang.String) binds: [B:97:0x015d, B:59:0x00e1] A[DONT_GENERATE, DONT_INLINE]
  0x0160: PHI (r22v4 java.lang.String) = (r22v3 java.lang.String), (r22v12 java.lang.String) binds: [B:97:0x015d, B:59:0x00e1] A[DONT_GENERATE, DONT_INLINE]
  0x0160: PHI (r23v3 java.lang.String) = (r23v2 java.lang.String), (r23v11 java.lang.String) binds: [B:97:0x015d, B:59:0x00e1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$2(Y.ACListenerS60S0300000_28_I1 r29, android.view.View r30) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS60S0300000_28_I1.onClick$2(Y.ACListenerS60S0300000_28_I1, android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onClick$3(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        String fromGroupId;
        String initialEnterFrom;
        String initialEnterMethod;
        String initialPoiFromGroupId;
        String initialPoiId;
        String str;
        Long l;
        0EfF r0;
        0Rvn r02;
        0Rvn r03;
        C11KI c11kiLIZ;
        C1453612Ba c1453612BaV30;
        PoiMergedListItemReviewCell poiMergedListItemReviewCell = (PoiMergedListItemReviewCell) aCListenerS60S0300000_28_I1.l0;
        C1218511Ip c1218511Ip = (C1218511Ip) aCListenerS60S0300000_28_I1.l1;
        boolean z = ((05Kr) aCListenerS60S0300000_28_I1.l2).element;
        Context context = poiMergedListItemReviewCell.getContext();
        if (context != null) {
            PoiListApi.PoiReviewCardModel poiReviewCardModel = c1218511Ip.LL;
            Fragment fragmentLJI = 04tK.LJI(poiMergedListItemReviewCell);
            C11705110d c11705110d = (fragmentLJI == null || (c11kiLIZ = C112P.LIZ(fragmentLJI)) == null || (c1453612BaV30 = c11kiLIZ.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//poi/review_list");
            String str2 = poiReviewCardModel.poiId;
            if (str2 == null) {
                str2 = "";
            }
            smartRouteBuildRoute.withParam("poi_id", str2);
            String[] strArr = new String[1];
            String str3 = poiReviewCardModel.reviewId;
            if (str3 == null) {
                str3 = "";
            }
            strArr[0] = str3;
            smartRouteBuildRoute.withParamStringList("pin_reviews_ids", 0304.LJ(strArr));
            smartRouteBuildRoute.withParam("enter_from", "poi_detail");
            smartRouteBuildRoute.withParam("enter_method", "click_review");
            0Rvn r04 = poiMergedListItemReviewCell.h6();
            if (r04 == null || (fromGroupId = r04.getFromGroupId()) == null) {
                fromGroupId = "";
            }
            smartRouteBuildRoute.withParam("from_group_id", fromGroupId);
            0Rvn r05 = poiMergedListItemReviewCell.h6();
            if (r05 == null || (initialEnterFrom = r05.getInitialEnterFrom()) == null) {
                initialEnterFrom = "";
            }
            smartRouteBuildRoute.withParam("initial_poi_enter_from", initialEnterFrom);
            0Rvn r06 = poiMergedListItemReviewCell.h6();
            if (r06 == null || (initialEnterMethod = r06.getInitialEnterMethod()) == null) {
                initialEnterMethod = "";
            }
            smartRouteBuildRoute.withParam("initial_poi_enter_method", initialEnterMethod);
            0Rvn r07 = poiMergedListItemReviewCell.h6();
            if (r07 == null || (initialPoiFromGroupId = r07.getInitialPoiFromGroupId()) == null) {
                initialPoiFromGroupId = "";
            }
            smartRouteBuildRoute.withParam("initial_poi_from_group_id", initialPoiFromGroupId);
            0Rvn r08 = poiMergedListItemReviewCell.h6();
            if (r08 == null || (initialPoiId = r08.getInitialPoiId()) == null) {
                initialPoiId = "";
            }
            smartRouteBuildRoute.withParam("initial_poi_id", initialPoiId);
            smartRouteBuildRoute.withParam("poi_detail_enter_from", (c11705110d == null || (r03 = c11705110d.LIZLLL) == null) ? null : r03.getEnterFrom());
            smartRouteBuildRoute.withParam("poi_detail_enter_method", (c11705110d == null || (r02 = c11705110d.LIZLLL) == null) ? null : r02.getEnterMethod());
            smartRouteBuildRoute.withParam("poi_reviews_mob_params", new PoiReviewsMobParams((c11705110d == null || (r0 = c11705110d.LJ) == null) ? null : r0.getGroupId()));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("c6581.d36681_i");
            sbLIZ.append(poiMergedListItemReviewCell.g6(true));
            smartRouteBuildRoute.withParam("source_btm_token", 0Kdt.LIZ(02y4.LIZIZ(sbLIZ), PageFinder.via(((RecyclerView.ViewHolder) poiMergedListItemReviewCell).itemView), (BcmParams) null));
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiMergedListItemReviewCell);
            PoiCommonMobParams poiCommonMobParamsLJ = AnonymousClass1125.LJ(fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null);
            if (poiCommonMobParamsLJ != null) {
                smartRouteBuildRoute.withParam("poi_common_mob_params", poiCommonMobParamsLJ);
            }
            smartRouteBuildRoute.open();
            String str4 = poiReviewCardModel.reviewId;
            if (str4 == null) {
                str4 = "";
            }
            PoiReviewsApi.PoiReviewUserModel poiReviewUserModel = poiReviewCardModel.author;
            if (poiReviewUserModel == null || (str = poiReviewUserModel.userId) == null) {
                str = "";
            }
            String str5 = poiReviewCardModel.poiId;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = c1218511Ip.LLJJIJIIJIL;
            if (str6 == null) {
                str6 = "";
            }
            float fLIZIZ = 0QGJ.LIZIZ(Float.valueOf(PoiMergedListItemReviewCell.i6(poiReviewCardModel)));
            boolean zLIZ = 03Tx.LIZ(poiReviewCardModel.text);
            int iG6 = poiMergedListItemReviewCell.g6(false);
            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel = poiReviewCardModel.statistics;
            int iLongValue = (poiReviewStatisticsModel == null || (l = poiReviewStatisticsModel.likeCount) == null) ? 0 : (int) l.longValue();
            int iLIZJ = 0QGJ.LIZJ(poiReviewCardModel.imageCount);
            String str7 = poiReviewCardModel.text;
            int iLIZJ2 = 0QGJ.LIZJ(str7 != null ? Integer.valueOf(str7.length()) : null);
            PoiReviewsApi.PoiReviewUserModel poiReviewUserModel2 = poiReviewCardModel.author;
            String str8 = poiReviewUserModel2 != null ? poiReviewUserModel2.reviewUserSource : null;
            Integer num = poiReviewCardModel.source;
            int iIntValue = num != null ? num.intValue() : 0S2e.PoiReviewSource_TikTok.getValue();
            String str9 = c1218511Ip.LLJJIJI;
            String str10 = poiReviewCardModel.textLang;
            0Rvn r09 = poiMergedListItemReviewCell.h6();
            String fromGroupId2 = r09 != null ? r09.getFromGroupId() : null;
            Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(poiMergedListItemReviewCell);
            03cw r010 = fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null;
            PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(poiMergedListItemReviewCell));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AnonymousClass1126.LIZ(linkedHashMap, r010);
            linkedHashMap.put("enter_from", "poi_detail");
            linkedHashMap.put("review_id", str4);
            linkedHashMap.put("author_id", str);
            linkedHashMap.put("poi_id", str5);
            09hP.LIZ(str6, linkedHashMap);
            C1309011hI.LIZ(linkedHashMap);
            linkedHashMap.put("rating", String.valueOf(fLIZIZ));
            linkedHashMap.put("has_text", String.valueOf(zLIZ ? 1 : 0));
            linkedHashMap.put("order", String.valueOf(iG6));
            linkedHashMap.put("like_cnt", String.valueOf(iLongValue));
            linkedHashMap.put("image_cnt", String.valueOf(iLIZJ));
            linkedHashMap.put("char_len", String.valueOf(iLIZJ2));
            if (str8 == null) {
                str8 = "normal";
            }
            linkedHashMap.put("author_status", str8);
            linkedHashMap.put("source", String.valueOf(iIntValue));
            if (str9 == null) {
                str9 = "";
            }
            linkedHashMap.put("log_id", str9);
            if (str10 == null) {
                str10 = "";
            }
            linkedHashMap.put("review_lang", str10);
            linkedHashMap.put("translate_status", z ? "translated" : "original");
            linkedHashMap.put("from_group_id", fromGroupId2 != null ? fromGroupId2 : "");
            0CRS.LJ("click_poi_review_item", linkedHashMap, new 0DyJ(pageFinderVia));
        }
    }

    public static final void onClick$4(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        String uid;
        String aid;
        AwemePagerVM awemePagerVM = (AwemePagerVM) aCListenerS60S0300000_28_I1.l0;
        awemePagerVM.getClass();
        awemePagerVM.setState(new AwS24S0001000_28_I1(0, 27));
        06FY r0 = ((C1537312d1) aCListenerS60S0300000_28_I1.l1).LLJJJJJIL;
        if (r0 != null) {
            r0.dismiss();
        }
        0LOE r5 = 0LOE.LIZ;
        C1537312d1 c1537312d1 = (C1537312d1) aCListenerS60S0300000_28_I1.l1;
        String str = c1537312d1.LLJJIJIL;
        User user = c1537312d1.LLJJJ;
        String str2 = "";
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        Aweme aweme = ((C1537312d1) aCListenerS60S0300000_28_I1.l1).LLJJJIL;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        String str3 = (String) ((03KJ) aCListenerS60S0300000_28_I1.l2).element;
        r5.getClass();
        0LOE.LJIJJ(str, uid, str2, "upload_date", str3);
    }

    public static final void onClick$5(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        String uid;
        String aid;
        AwemePagerVM awemePagerVM = (AwemePagerVM) aCListenerS60S0300000_28_I1.l0;
        awemePagerVM.getClass();
        awemePagerVM.setState(new AwS24S0001000_28_I1(1, 27));
        06FY r0 = ((C1537312d1) aCListenerS60S0300000_28_I1.l1).LLJJJJJIL;
        if (r0 != null) {
            r0.dismiss();
        }
        0LOE r5 = 0LOE.LIZ;
        C1537312d1 c1537312d1 = (C1537312d1) aCListenerS60S0300000_28_I1.l1;
        String str = c1537312d1.LLJJIJIL;
        User user = c1537312d1.LLJJJ;
        String str2 = "";
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        Aweme aweme = ((C1537312d1) aCListenerS60S0300000_28_I1.l1).LLJJJIL;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        String str3 = (String) ((03KJ) aCListenerS60S0300000_28_I1.l2).element;
        r5.getClass();
        0LOE.LJIJJ(str, uid, str2, "most_watched", str3);
    }

    public static final void onClick$6(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cell expanded: ");
        sbLIZ.append(((0380) aCListenerS60S0300000_28_I1.l0).LLLIZZ);
        02y4.LIZIZ(sbLIZ);
        if (((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getScene() != 0S16.POI_DETAIL_PAGE || !C1335911ld.LIZ()) {
            0380 r1 = (0380) aCListenerS60S0300000_28_I1.l0;
            if (r1.LLLIZZ) {
                if (!r1.getExpanded()) {
                    ((PoiDetailReviewListItemCellV0) aCListenerS60S0300000_28_I1.l2).u6();
                }
                ((PoiDetailReviewListItemCellV0) aCListenerS60S0300000_28_I1.l2).n6();
                0RtW r12 = ((PoiDetailReviewListItemCellV0) aCListenerS60S0300000_28_I1.l2).LL;
                if (r12 != null) {
                    r12.ux2((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1);
                    return;
                }
                return;
            }
            return;
        }
        0380 r13 = (0380) aCListenerS60S0300000_28_I1.l0;
        if (!r13.LLLIZZ) {
            HandleMoreButtonClickAbility handleMoreButtonClickAbility = (HandleMoreButtonClickAbility) 04nN.LIZ(04aU.LJ(r13, (String) null), HandleMoreButtonClickAbility.class, (String) null);
            if (handleMoreButtonClickAbility != null) {
                String reviewId = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getReviewId();
                handleMoreButtonClickAbility.HX("click_text", reviewId != null ? reviewId : "", null);
                return;
            }
            return;
        }
        HandleMoreButtonClickAbility handleMoreButtonClickAbility2 = (HandleMoreButtonClickAbility) 04nN.LIZ(04aU.LJ(r13, (String) null), HandleMoreButtonClickAbility.class, (String) null);
        if (handleMoreButtonClickAbility2 != null) {
            String reviewId2 = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getReviewId();
            handleMoreButtonClickAbility2.HX("click_more", reviewId2 != null ? reviewId2 : "", null);
        }
        ((PoiDetailReviewListItemCellV0) aCListenerS60S0300000_28_I1.l2).u6();
        ((PoiDetailReviewListItemCellV0) aCListenerS60S0300000_28_I1.l2).n6();
    }

    public static final void onClick$7(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cell expanded: ");
        sbLIZ.append(((0380) aCListenerS60S0300000_28_I1.l0).LLLIZZ);
        02y4.LIZIZ(sbLIZ);
        if (((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getScene() != 0S16.POI_DETAIL_PAGE || !C1335911ld.LIZ()) {
            0380 r1 = (0380) aCListenerS60S0300000_28_I1.l0;
            if (r1.LLLIZZ) {
                if (!r1.getExpanded()) {
                    ((PoiReviewsListItemCell) aCListenerS60S0300000_28_I1.l2).z6();
                }
                ((PoiReviewsListItemCell) aCListenerS60S0300000_28_I1.l2).n6().ux2((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1);
                return;
            }
            return;
        }
        0380 r12 = (0380) aCListenerS60S0300000_28_I1.l0;
        if (r12.LLLIZZ) {
            HandleMoreButtonClickAbility handleMoreButtonClickAbility = (HandleMoreButtonClickAbility) 04nN.LIZ(04aU.LJ(r12, (String) null), HandleMoreButtonClickAbility.class, (String) null);
            if (handleMoreButtonClickAbility != null) {
                String reviewId = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getReviewId();
                handleMoreButtonClickAbility.HX("click_more", reviewId != null ? reviewId : "", null);
            }
            ((PoiReviewsListItemCell) aCListenerS60S0300000_28_I1.l2).z6();
            return;
        }
        HandleMoreButtonClickAbility handleMoreButtonClickAbility2 = (HandleMoreButtonClickAbility) 04nN.LIZ(04aU.LJ(r12, (String) null), HandleMoreButtonClickAbility.class, (String) null);
        if (handleMoreButtonClickAbility2 != null) {
            String reviewId2 = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getReviewId();
            handleMoreButtonClickAbility2.HX("click_text", reviewId2 != null ? reviewId2 : "", null);
        }
    }

    public static final void onClick$8(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        Context context;
        FragmentManager supportFragmentManager;
        0RtW r0 = ((C1336411li) aCListenerS60S0300000_28_I1.l0).LJIILIIL();
        if (Intrinsics.LJI(r0 != null ? r0.CJ2() : null, "folding_panel")) {
            return;
        }
        if (((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getScene() == 0S16.POI_DETAIL_PAGE) {
            if (C1339611mE.LIZ()) {
                return;
            }
            PoiReviewsApi.PoiReviewUserModel author = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getAuthor();
            if (author == null || !Intrinsics.LJI(author.redirectReviewCenter, Boolean.TRUE)) {
                C1336411li c1336411li = (C1336411li) aCListenerS60S0300000_28_I1.l0;
                PoiReviewsApi.PoiReviewUserModel author2 = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getAuthor();
                c1336411li.LJIILJJIL("click_level", author2 != null ? author2.userId : null, view.getContext(), ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getReviewId(), (PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1);
                return;
            }
            C1336411li c1336411li2 = (C1336411li) aCListenerS60S0300000_28_I1.l0;
            Context context2 = view.getContext();
            0RtW r02 = ((C1336411li) aCListenerS60S0300000_28_I1.l0).LJIILIIL();
            String strLJJJJJL = r02 != null ? r02.LJJJJJL() : null;
            String poiId = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getPoiId();
            PoiReviewsApi.PoiReviewUserModel author3 = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getAuthor();
            c1336411li2.LJIILL("click_level", context2, strLJJJJJL, poiId, author3 != null ? author3.userId : null, ((C1336611lk) aCListenerS60S0300000_28_I1.l2).getActiveAvatarView());
            return;
        }
        View viewLJIIJJI = ((C1336411li) aCListenerS60S0300000_28_I1.l0).LJIIJJI();
        if (viewLJIIJJI == null || (context = viewLJIIJJI.getContext()) == null) {
            return;
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1;
        02LM r03 = 04Ae.LIZIZ(context);
        if (r03 == null || (supportFragmentManager = r03.getSupportFragmentManager()) == null) {
            return;
        }
        C1311011hc c1311011hc = PoiReviewsUserLevelSheetFragment.LLLII;
        PoiReviewsApi.PoiReviewUserModel author4 = poiReviewModel.getAuthor();
        String strValueOf = String.valueOf(author4 != null ? author4.userId : null);
        String strValueOf2 = String.valueOf(poiReviewModel.getPoiId());
        String strValueOf3 = String.valueOf(poiReviewModel.getReviewId());
        c1311011hc.getClass();
        C1311011hc.LIZ(strValueOf, strValueOf2, strValueOf3).show(supportFragmentManager, "reviews_shee_tag");
    }

    public static final void onClick$9(ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1, View view) {
        PoiReviewsApi.PoiReviewModel poiReviewModelLJIILL;
        PoiReviewsApi.PoiUserReviewModel poiUserReviewModel;
        PowerCell powerCellLJIL;
        Fragment fragmentLJIIJJI;
        0Rwm r0 = ((C1336411li) aCListenerS60S0300000_28_I1.l0).LIZLLL;
        if (r0 == null || (poiReviewModelLJIILL = r0.LJIILL()) == null) {
            return;
        }
        PoiReviewsApi.PoiReviewUserModel author = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getAuthor();
        if (author != null && (poiUserReviewModel = author.userReviewProfileFrame) != null && poiUserReviewModel.badgeUrl != null) {
            0RtW r02 = ((C1336411li) aCListenerS60S0300000_28_I1.l0).LJIILIIL();
            String strLJJJJJL = r02 != null ? r02.LJJJJJL() : null;
            String poiId = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getPoiId();
            String reviewId = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getReviewId();
            String str = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getAuthor().userId;
            Integer num = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getAuthor().userReviewProfileFrame.badgeLevel;
            0Rwm r03 = ((C1336411li) aCListenerS60S0300000_28_I1.l0).LIZLLL;
            C1309011hI.LJFF(((C1336411li) aCListenerS60S0300000_28_I1.l0).LJIIL(), (r03 == null || (powerCellLJIL = r03.LJIL()) == null || (fragmentLJIIJJI = 09hP.LJIIJJI(powerCellLJIL)) == null) ? null : 04aU.LJFF(fragmentLJIIJJI, (String) null), num, strLJJJJJL, poiId, reviewId, str);
        }
        if (((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).isAnonymous()) {
            return;
        }
        PoiReviewsApi.PoiReviewUserModel author2 = ((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).getAuthor();
        if (author2 == null || !Intrinsics.LJI(author2.redirectReviewCenter, Boolean.TRUE)) {
            if (((PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1).isAnonymous()) {
                return;
            }
            C1336411li c1336411li = (C1336411li) aCListenerS60S0300000_28_I1.l0;
            PoiReviewsApi.PoiReviewUserModel author3 = poiReviewModelLJIILL.getAuthor();
            c1336411li.LJIILJJIL("click_review_head", author3 != null ? author3.userId : null, view.getContext(), poiReviewModelLJIILL.getReviewId(), (PoiReviewsApi.PoiReviewModel) aCListenerS60S0300000_28_I1.l1);
            return;
        }
        C1336411li c1336411li2 = (C1336411li) aCListenerS60S0300000_28_I1.l0;
        Context context = view.getContext();
        0RtW r04 = ((C1336411li) aCListenerS60S0300000_28_I1.l0).LJIILIIL();
        String strLJJJJJL2 = r04 != null ? r04.LJJJJJL() : null;
        String poiId2 = poiReviewModelLJIILL.getPoiId();
        PoiReviewsApi.PoiReviewUserModel author4 = poiReviewModelLJIILL.getAuthor();
        c1336411li2.LJIILL("click_head", context, strLJJJJJL2, poiId2, author4 != null ? author4.userId : null, ((C1336611lk) aCListenerS60S0300000_28_I1.l2).getActiveAvatarView());
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
        }
    }
}

package com.ss.android.ugc.aweme.minidrama.common.component.impl;

import X.0B2S;
import X.0Skg;
import X.0kqw;
import X.0krA;
import X.0krN;
import X.0ksv;
import X.0kuz;
import X.0kx3;
import X.0kxK;
import X.C063X;
import X.C77530Ptx;
import X.C77540Pty;
import X.InterfaceC0727063x;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.util.MiniDramaETService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaETServiceImpl extends C77540Pty implements MiniDramaETService {
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0091  */
    @Override // com.ss.android.ugc.aweme.util.MiniDramaETService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.model.CollectionDetailModel r7, java.lang.Boolean r8, java.lang.String r9, java.lang.String r10, java.lang.Integer r11, java.lang.Boolean r12, java.lang.String r13, java.util.List<com.ss.android.ugc.aweme.model.PurchaseOption> r14, java.lang.Boolean r15) {
        /*
            r6 = this;
            X.063X r3 = new X.063X
            r3.<init>()
            if (r8 == 0) goto Le
            boolean r0 = r8.booleanValue()
            X.C77530Ptx.LJIIZILJ(r3, r0)
        Le:
            r2 = 0
            r6.getClass()
            X.C77530Ptx.LJIILIIL(r3, r9, r2, r2)
            X.063z r1 = X.InterfaceC0727063x.LIZ
            java.lang.String r0 = "source_way"
            r3.LJI(r0, r10, r1)
            if (r11 == 0) goto L27
            int r1 = r11.intValue()
            java.lang.String r0 = "index"
            r3.LIZJ(r1, r0)
        L27:
            if (r12 == 0) goto L32
            boolean r1 = r12.booleanValue()
            java.lang.String r0 = "is_auto_display"
            r3.LIZJ(r1, r0)
        L32:
            r4 = 0
            if (r14 == 0) goto Laa
            boolean r0 = r14 instanceof java.util.Collection
            if (r0 == 0) goto L94
            r0 = r14
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L94
        L42:
            r5 = 0
        L43:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r5)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L91
            java.lang.String r1 = "1"
        L51:
            java.lang.String r0 = "if_offer_bundle_discount"
            r3.LJFF(r0, r1)
            if (r13 == 0) goto L5f
            X.063z r1 = X.InterfaceC0727063x.LIZ
            java.lang.String r0 = "group_id"
            r3.LJI(r0, r13, r1)
        L5f:
            if (r7 == 0) goto L6f
            X.C77530Ptx.LJIIJ(r3, r7)
            X.C77540Pty.LJJII(r3, r7)
            X.C77530Ptx.LJIIJJI(r3, r7, r2)
            com.ss.android.ugc.aweme.feed.model.SeriesCategory r0 = r7.category
            X.C77530Ptx.LJIJJLI(r3, r0)
        L6f:
            if (r15 == 0) goto L79
            boolean r0 = r15.booleanValue()
            java.lang.String r4 = X.C77530Ptx.LJIL(r0)
        L79:
            java.lang.String r0 = "is_from_bottom_banner"
            r3.LJFF(r0, r4)
            X.0Skg r0 = com.ss.android.ugc.aweme.service.MiniDramaETInjectService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.service.MiniDramaETInjectService r2 = X.0Skg.LIZ()
            if (r2 == 0) goto L90
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
            java.lang.String r0 = "close_collection_episode_purchase"
            r2.onEventV3(r0, r1)
        L90:
            return
        L91:
            java.lang.String r1 = "0"
            goto L51
        L94:
            java.util.Iterator r1 = r14.iterator()
        L98:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.model.PurchaseOption r0 = (com.ss.android.ugc.aweme.model.PurchaseOption) r0
            java.lang.Long r0 = r0.discountId
            r5 = 1
            if (r0 == 0) goto L98
            goto L43
        Laa:
            r1 = r4
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.impl.MiniDramaETServiceImpl.LIZ(com.ss.android.ugc.aweme.model.CollectionDetailModel, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.Integer, java.lang.Boolean, java.lang.String, java.util.List, java.lang.Boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.util.MiniDramaETService
    public final void LIZIZ(int i, String str, String str2, String str3, String str4, String str5) {
        C063X c063x = new C063X();
        c063x.LJFF("enter_from", str2);
        c063x.LJFF("from_user_id", str3);
        c063x.LJFF("to_user_id", str4);
        c063x.LIZJ(i, "is_self");
        c063x.LJFF("previous_page", str5);
        0B2S.LIZIZ.onEventV3(str, c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.util.MiniDramaETService
    public final void LIZJ(0kx3 r7, 0kqw r8, Boolean bool, String str, String str2, Long l, long j, Integer num) {
        0kxK r0;
        0kxK r02;
        0kxK r03;
        0krA r04;
        String str3;
        0krN r05;
        0krA r06;
        0ksv r2;
        0krN r07;
        C063X c063x = new C063X();
        if (r8 != null) {
            CollectionDetailModel collectionDetailModel = r8.LIZ;
            if (collectionDetailModel != null) {
                C77530Ptx.LJIIJ(c063x, collectionDetailModel);
                C77530Ptx.LJIJJLI(c063x, collectionDetailModel.category);
                C77540Pty.LJJII(c063x, collectionDetailModel);
            }
            0kxK r4 = r8.LIZIZ;
            if (r4 != null) {
                String str4 = r4.enterFrom;
                boolean zIsFromAd = r4.isFromAd();
                getClass();
                C77530Ptx.LJIILIIL(c063x, str4, zIsFromAd, false);
                c063x.LJFF("is_from_bottom_banner", C77530Ptx.LJIL(r4.isFromBottomBanner()));
                C77530Ptx.LJIIZILJ(c063x, r4.isFromAnchor());
                c063x.LJ(r4.videoCountToPurchase, "video_count_to_purchase");
                c063x.LIZJ(r4.isPurchaseFullSeries() ? 1 : 0, "is_purchase_full_series");
                Long l2 = r4.roomId;
                if (l2 != null) {
                    c063x.LIZLLL(l2.longValue(), "room_id");
                }
                0kuz r08 = r4.sourceWay;
                c063x.LJI("source_way", r08 != null ? r08.getKey() : null, InterfaceC0727063x.LIZ);
                c063x.LJFF("is_from_sdp", C77530Ptx.LJIL(r4.isFromSDP()));
                c063x.LJFF("series_enter_entrance", r4.seriesEnterEntrance);
                Boolean boolIsFromDramaComponent = r4.isFromDramaComponent();
                c063x.LJFF("is_from_drama_component", boolIsFromDramaComponent != null ? C77530Ptx.LJIL(boolIsFromDramaComponent.booleanValue()) : null);
                c063x.LJFF("if_offer_bundle_discount", r4.ifOfferBundleDiscount);
            }
            c063x.LJI("payment_type", "IAP", InterfaceC0727063x.LIZ);
            c063x.LJFF("payment_source", "mobile");
            if (bool != null) {
                c063x.LJFF("one_step_payment", C77530Ptx.LJIL(bool.booleanValue()));
            }
            c063x.LJFF("error_code", str);
            c063x.LJFF("error_message", str2);
            if (num != null) {
                c063x.LIZJ(num.intValue(), "result_status");
            }
            c063x.LJFF("stage", r7.getKey());
            c063x.LJ(l, "total_duration");
            c063x.LIZLLL(j, "stage_duration");
            0kxK r09 = r8.LIZIZ;
            C77530Ptx.LJIJI(c063x, r09 != null ? r09.anchorInfo : null);
            0kxK r010 = r8.LIZIZ;
            String str5 = (r010 == null || (r07 = r010.anchorInfo) == null) ? null : r07.anchorGroupId;
            if ((str5 == null || str5.length() == 0) && (((r0 = r8.LIZIZ) != null && (r06 = r0.sourceInfo) != null && (str3 = r06.sourceGroupId) != null && str3.length() > 0) || (((r02 = r8.LIZIZ) != null && (r05 = r02.anchorInfo) != null && (str3 = r05.anchorVideoId) != null && str3.length() > 0) || ((r03 = r8.LIZIZ) != null && (r04 = r03.sourceInfo) != null && (str3 = r04.sourceVideoId) != null && str3.length() > 0)))) {
                c063x.LJFF("source_group_id", str3);
            }
            0kxK r011 = r8.LIZIZ;
            c063x.LJFF("is_urlless", r011 != null ? C77530Ptx.LJIL(r011.isUrlLess()) : null);
            0kxK r012 = r8.LIZIZ;
            if (r012 != null && (r2 = r012.iapETParams) != null) {
                c063x.LJFF("panel_type", r2.panelType);
                c063x.LJFF("if_use_popup", C77530Ptx.LJIL(r2.ifUsePopup));
                for (Map.Entry entry : r2.iapTrackingData.entrySet()) {
                    c063x.LJFF((String) entry.getKey(), entry.getValue().toString());
                }
            }
        }
        0B2S.LIZIZ.onEventV3("series_payment_log", c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.util.MiniDramaETService
    public final void LIZLLL(CollectionDetailModel collectionDetailModel) {
        C063X c063x = new C063X();
        getClass();
        C77530Ptx.LJIILIIL(c063x, "video_publish_page", false, false);
        if (collectionDetailModel != null) {
            C77530Ptx.LJIIJ(c063x, collectionDetailModel);
        }
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("add_video_collections_add_link", c063x.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.util.MiniDramaETService
    public final void LJ(String str, String str2, String str3) {
        C063X c063x = new C063X();
        c063x.LJFF("enter_from", str);
        c063x.LJFF("author_id", str2);
        c063x.LJFF("selected_collection_id_list", str3);
        0B2S.LIZIZ.onEventV3("click_submit_series_to_post", c063x.LIZ);
    }
}

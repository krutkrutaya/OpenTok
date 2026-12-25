package com.ss.android.ugc.aweme.feed.api.recommend.processors;

import X.06Oi;
import X.083Z;
import X.08Z4;
import X.0A70;
import X.C0DOw;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxCardConfig;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class DramaCardResponseProcessor extends C0DOw {
    public DramaCardResponseProcessor() {
        super("drama_card_response");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    @Override // X.C0DOw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.06Oi r6, com.ss.android.ugc.aweme.feed.model.FeedItemList r7) {
        /*
            r5 = this;
            java.util.List r0 = r7.getItems()
            if (r0 == 0) goto L9a
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
        Lf:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L2e
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo r0 = r0.getCardInsertInfo()
            if (r0 == 0) goto Lf
            int r1 = r0.getCardType()
            r0 = 92
            if (r1 != r0) goto Lf
            r4.add(r2)
            goto Lf
        L2e:
            java.util.Iterator r4 = r4.iterator()
        L32:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = (com.ss.android.ugc.aweme.feed.model.Aweme) r3
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r3.getMPaidContentInfo()
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo r0 = r0.getMiniDramaCardInfo()
            if (r0 == 0) goto L98
            java.lang.Integer r2 = r0.style
        L4c:
            com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle r0 = com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_LIST
            int r1 = r0.getValue()
            if (r2 == 0) goto L5a
            int r0 = r2.intValue()
            if (r0 == r1) goto L68
        L5a:
            com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle r0 = com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_DEFAULT
            int r1 = r0.getValue()
            if (r2 == 0) goto L91
            int r0 = r2.intValue()
            if (r0 != r1) goto L91
        L68:
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r3.getMPaidContentInfo()
            if (r0 == 0) goto L91
            com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo r0 = r0.getMiniDramaCardInfo()
            if (r0 == 0) goto L91
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.bgImg
            if (r0 == 0) goto L91
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L91
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L91
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            X.0961 r0 = X.09SS.LJFF(r0)
            r0.LJIIZILJ()
        L91:
            r0 = 819200(0xc8000, float:1.147944E-39)
            X.089F.LJJ(r0, r3)
            goto L32
        L98:
            r2 = 0
            goto L4c
        L9a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.api.recommend.processors.DramaCardResponseProcessor.LIZIZ(X.06Oi, com.ss.android.ugc.aweme.feed.model.FeedItemList):void");
    }

    @Override // X.C0DOw
    public final void LIZJ(06Oi r20, FeedItemList feedItemList) {
        List<Aweme> items;
        VideoControl videoControl;
        Object obj;
        MiniDramaCardInfo miniDramaCardInfo;
        Video video;
        List items2 = feedItemList.getItems();
        if (items2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : items2) {
                if (((Aweme) obj2).isPaidContent) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                AwemeExtKt.appendMobParam((Aweme) it.next(), "enter_from", "homepage_hot");
            }
        }
        List items3 = feedItemList.getItems();
        if (items3 != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : items3) {
                CardInsertInfo cardInsertInfo = ((Aweme) obj3).getCardInsertInfo();
                if (cardInsertInfo != null && cardInsertInfo.getCardType() == 92) {
                    arrayList2.add(obj3);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Aweme aweme = (Aweme) it2.next();
                CardInsertInfo cardInsertInfo2 = aweme.getCardInsertInfo();
                MiniDramaCardInfo miniDramaCardInfo2 = (MiniDramaCardInfo) GsonProtectorUtils.fromJson(083Z.LIZ(), cardInsertInfo2 != null ? cardInsertInfo2.getCardInsertStatus() : null, MiniDramaCardInfo.class);
                PaidContentInfo paidContentInfo = new PaidContentInfo();
                paidContentInfo.setMiniDramaCardInfo(miniDramaCardInfo2);
                aweme.setMPaidContentInfo(paidContentInfo);
                if (miniDramaCardInfo2 != null && (video = miniDramaCardInfo2.bgmVideo) != null) {
                    aweme.setVideo(video);
                }
                CardInsertInfo cardInsertInfo3 = aweme.getCardInsertInfo();
                if (cardInsertInfo3 != null) {
                    LynxTemplate lynxTemplate = new LynxTemplate("", "", (LynxCardConfig) null, 0, "", "", "", "");
                    Gson gsonLIZ = 083Z.LIZ();
                    PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
                    String str = "";
                    if (mPaidContentInfo == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null || (obj = miniDramaCardInfo.style) == null) {
                        obj = "";
                    }
                    if (Intrinsics.LJI(obj, 0)) {
                        str = "list_6drama";
                    } else if (Intrinsics.LJI(obj, 1)) {
                        str = "list_3drama";
                    }
                    lynxTemplate.setBizInfo(GsonProtectorUtils.toJson(gsonLIZ, new DramaBizInfo(str)));
                    cardInsertInfo3.setLynxTemplate(lynxTemplate);
                }
            }
        }
        new Object() { // from class: X.0Df0
        }.getClass();
        if (!m.LJIIIZ().LIZJ(31744, "short_drama_struct_preprocess", true, false) || (items = feedItemList.getItems()) == null) {
            return;
        }
        for (Aweme aweme2 : items) {
            if (aweme2 != null) {
                PaidContentInfo mPaidContentInfo2 = aweme2.getMPaidContentInfo();
                if (mPaidContentInfo2 != null) {
                    0A70.LIZLLL(mPaidContentInfo2);
                }
                if (08Z4.LIZLLL(aweme2, "homepage_hot") && (videoControl = aweme2.getVideoControl()) != null) {
                    videoControl.showProgressBar = 0;
                }
            }
        }
    }
}

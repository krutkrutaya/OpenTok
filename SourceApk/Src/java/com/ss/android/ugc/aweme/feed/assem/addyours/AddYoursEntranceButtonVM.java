package com.ss.android.ugc.aweme.feed.assem.addyours;

import X.047M;
import X.06Kn;
import X.0dTL;
import X.0eFT;
import X.C1J5C;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AddYoursEntranceButtonVM extends FeedBaseViewModel<0eFT> {
    /* JADX WARN: Removed duplicated region for block: B:29:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(com.ss.android.ugc.aweme.addyours.model.AddYoursRecommendation r25, X.03z4<? super com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct> r26) {
        /*
            r24 = this;
            r3 = r26
            r5 = r25
            boolean r0 = r3 instanceof X.0e97
            if (r0 == 0) goto L97
            r7 = r3
            X.0e97 r7 = (X.0e97) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L97
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L16:
            java.lang.Object r8 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r4 = 1
            if (r0 == 0) goto L56
            if (r0 != r4) goto La0
            X.03KJ r3 = r7.LLJJIJIIJIL
            com.ss.android.ugc.aweme.addyours.model.AddYoursRecommendation r5 = r7.LLJJIJI
            X.03KJ r0 = r7.LL
            X.042g.LIZIZ(r8)
        L2c:
            if (r8 != 0) goto L50
        L2e:
            com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct r8 = new com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct
            r9 = 0
            java.lang.String r11 = r5.getTopicText()
            r23 = 0
            java.lang.Integer r12 = java.lang.Integer.valueOf(r23)
            long r18 = java.lang.System.currentTimeMillis()
            java.lang.Boolean r21 = java.lang.Boolean.FALSE
            r20 = 1096810496(0x41600000, float:14.0)
            r10 = r9
            r13 = r9
            r14 = r9
            r15 = r9
            r16 = r9
            r17 = r9
            r22 = r9
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r20, r21, r22, r23)
        L50:
            r3.element = r8
            r3 = r0
        L53:
            java.lang.Object r0 = r3.element
            return r0
        L56:
            X.042g.LIZIZ(r8)
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            if (r5 == 0) goto L53
            java.lang.String r0 = r5.getTopicText()
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L53
            java.lang.Long r2 = r5.getTopicId()
            if (r2 == 0) goto L95
            long r0 = r2.longValue()
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            boolean r0 = X.0Adm.LIZIZ(r0)
            if (r0 == 0) goto L95
            long r1 = r2.longValue()
            X.0AP0 r0 = X.0AP0.LIZIZ
            r7.LL = r3
            r7.LLJJIJI = r5
            r7.LLJJIJIIJIL = r3
            r7.LLJJJIL = r4
            java.lang.Object r8 = r0.LIZJ(r1, r7)
            if (r8 != r6) goto L93
            return r6
        L93:
            r0 = r3
            goto L2c
        L95:
            r0 = r3
            goto L2e
        L97:
            X.0e97 r7 = new X.0e97
            r0 = r24
            r7.<init>(r0, r3)
            goto L16
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.addyours.AddYoursEntranceButtonVM.Ka3(com.ss.android.ugc.aweme.addyours.model.AddYoursRecommendation, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0290  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(X.03cw r17, android.content.Context r18, java.lang.String r19, com.ss.android.ugc.aweme.feed.model.VideoItemParams r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.addyours.AddYoursEntranceButtonVM.La3(X.03cw, android.content.Context, java.lang.String, com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    public final void Ma3(VideoItemParams videoItemParams, String str) {
        0dTL r3;
        if (videoItemParams == null || videoItemParams.getAweme() == null || (r3 = getState().LL) == null) {
            return;
        }
        r3.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1J5C.LIZ("aweme_type", String.valueOf(videoItemParams.getAweme().getAwemeType()), linkedHashMap);
        C1J5C.LIZ("group_id", videoItemParams.getAweme().getAid(), linkedHashMap);
        r3.getClass();
        C1J5C.LIZ("trend_id", null, linkedHashMap);
        r3.getClass();
        C1J5C.LIZ("trend_topic", null, linkedHashMap);
        r3.getClass();
        C1J5C.LIZ("trend_source", null, linkedHashMap);
        Video video = videoItemParams.getAweme().getVideo();
        C1J5C.LIZ("item_duration", video != null ? Integer.valueOf(video.getDuration()).toString() : null, linkedHashMap);
        047M.LJIIZILJ(str, linkedHashMap);
    }

    public final 06Kn defaultState() {
        return new 0eFT((0dTL) null);
    }
}

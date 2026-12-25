package com.ss.android.ugc.aweme.shortvideo.util;

import X.02y4;
import X.03Iq;
import X.03Ir;
import X.03wg;
import X.04BV;
import X.04Lo;
import X.04oH;
import X.05Bb;
import X.05Dm;
import X.06pG;
import X.06pK;
import X.1ZRK;
import X.C110090drt;
import X.C110380dsM;
import X.C110420dsQ;
import X.C110640dsm;
import X.C112310dvT;
import Y.AfS5S1102000_18_I1;
import android.content.Context;
import android.text.Editable;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.api.ValidInfo;
import com.ss.android.ugc.aweme.api.VideoInfoFromURLResponse;
import com.ss.android.ugc.aweme.api.VideoRelatedInfo;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class n1 {
    public static final n1 LIZ = new n1();

    public static void LIZ(int i, int i2, C110380dsM c110380dsM) {
        if (c110380dsM == null || !c110380dsM.LLJLIL) {
            return;
        }
        c110380dsM.setHasUrlTransforming(false);
        Editable editableT = 03Ir.t(c110380dsM, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhidbMhcI8Df7O3qypjdtev9LGnd/A4DQYWEmZgNstKVsc1plgQd5ATmUvurLOjysoiFoivGXCyBBydpuqF5bXkgejByUFMP1KNIs/gQ44SdAobOMnJJ3zhxx32Q==", (String[]) null));
        if (editableT != null) {
            editableT.delete(i, i2);
        }
        c110380dsM.setUrlEnd(i);
    }

    public static TuxIconDrawable LIZIZ(n1 n1Var, Context context, int i, int i2, int i3) {
        int i4 = (i3 & 4) != 0 ? 2131100663 : 0;
        if ((i3 & 8) != 0) {
            i2 = 05Bb.LIZJ(04BV.LIZIZ(14));
        }
        n1Var.getClass();
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LJ = Integer.valueOf(i4);
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, i2, i2);
        return tuxIconDrawableLIZ;
    }

    public static int LIZJ(List list) {
        int i = 0;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (((AVTextExtraStruct) it2.next()).type == 5) {
                i++;
            }
        }
        return i;
    }

    public static void LIZLLL(int i, int i2, C110380dsM c110380dsM, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(c0.LJLI(str, "https://", str));
        06pK<VideoInfoFromURLResponse> r6 = C112310dvT.LIZ.LIZ(02y4.LIZIZ(sbLIZ));
        TimeUnit timeUnit = TimeUnit.SECONDS;
        06pG r11 = new 06pG() { // from class: X.0dsu
            public final void LIZ(08k1<? super VideoInfoFromURLResponse> r4) {
                r4.onSuccess(new VideoInfoFromURLResponse(408, null, null));
            }
        };
        r6.getClass();
        r6.LJJIJLIJ(10L, timeUnit, 03wg.LIZIZ, r11).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS5S1102000_18_I1(i, i2, c110380dsM, str, 0), new AfS5S1102000_18_I1(i, i2, c110380dsM, str, 1));
    }

    public static final boolean LJ(String str) {
        if (str != null && str.length() != 0 && str.length() >= 23) {
            int length = str.length();
            SettingsManager.LIZLLL().getClass();
            if (length <= SettingsManager.LJ("add_video_by_paste_url_max_length", 2000) && ((w.LJJIIZ(str, "https://", false) || c0.LJJIJIIJI(str, "https://", false)) && c0.LJJIJIIJI(str, "tiktok", false))) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJFF(C110090drt c110090drt, C110640dsm c110640dsm) {
        ValidInfo validInfo;
        VideoRelatedInfo videoRelatedInfo;
        VideoInfoFromURLResponse videoInfoFromURLResponse = c110640dsm.requestResult;
        int i = videoInfoFromURLResponse.statusCode;
        if (i == 104 || (validInfo = videoInfoFromURLResponse.validInfo) == null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(04Lo.LIZ.getString(2131853818));
            1ZRK.LIZLLL(c110090drt, 2023, creativeToastBuilder);
            return;
        }
        if (i != 0 || (videoRelatedInfo = videoInfoFromURLResponse.videoInfo) == null || !validInfo.attachable) {
            String str = validInfo.toastContent;
            if (str != null) {
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.message(str);
                1ZRK.LIZLLL(c110090drt, 2023, creativeToastBuilder2);
                return;
            }
            return;
        }
        String str2 = videoRelatedInfo.uniqueId;
        String str3 = videoRelatedInfo.authorNickName;
        String strValueOf = String.valueOf(videoRelatedInfo.authorId);
        VideoRelatedInfo videoRelatedInfo2 = c110640dsm.requestResult.videoInfo;
        String str4 = videoRelatedInfo2.authorSecUid;
        String strValueOf2 = String.valueOf(videoRelatedInfo2.awemeId);
        VideoRelatedInfo videoRelatedInfo3 = c110640dsm.requestResult.videoInfo;
        C110420dsQ c110420dsQ = new C110420dsQ(str2, str3, strValueOf, str4, strValueOf2, videoRelatedInfo3.videoStatus, videoRelatedInfo3.isPrivateAccount(), c110640dsm.subType, c110640dsm.enterMethod);
        String str5 = c110640dsm.requestResult.validInfo.toastContent;
        if (str5 == null) {
            str5 = "";
        }
        c110090drt.LJIILIIL(c110420dsQ, str5);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(int r4, int r5, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6, java.lang.String r7) {
        /*
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            java.lang.String r1 = r6.getCreationId()
            java.lang.String r0 = "creation_id"
            r3.LJ(r0, r1)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "video_post_page"
            r3.LJ(r1, r0)
            java.lang.String r1 = "shoot_way"
            java.lang.String r0 = r6.mShootWay
            r3.LJ(r1, r0)
            java.lang.String r1 = X.C3131419No.LJIILJJIL(r6)
            java.lang.String r0 = "content_source"
            r3.LJ(r0, r1)
            java.lang.String r1 = "content_type"
            java.lang.String r0 = X.C3131419No.LJIILLIIL(r6)
            r3.LJ(r1, r0)
            if (r7 != 0) goto L32
            java.lang.String r7 = ""
        L32:
            java.lang.String r0 = "enter_method"
            r3.LJ(r0, r7)
            java.lang.String r0 = "author_is_private"
            r3.LIZ(r5, r0)
            r2 = 1
            if (r4 == r2) goto L65
            r0 = 2
            if (r4 == r0) goto L62
            r0 = 140(0x8c, float:1.96E-43)
            if (r4 == r0) goto L65
            r0 = 143(0x8f, float:2.0E-43)
            if (r4 == r0) goto L62
            r0 = 144(0x90, float:2.02E-43)
            if (r4 == r0) goto L65
            java.lang.String r1 = "public"
        L50:
            java.lang.String r0 = "privacy_status"
            r3.LJ(r0, r1)
            java.lang.String r0 = "is_credit"
            r3.LIZ(r2, r0)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "add_quote_video_finish"
            X.047M.LJIIZILJ(r0, r1)
            return
        L62:
            java.lang.String r1 = "friendVisible"
            goto L50
        L65:
            java.lang.String r1 = "private"
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.util.n1.LJI(int, int, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String):void");
    }
}

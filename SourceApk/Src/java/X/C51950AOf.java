package X;

import android.os.SystemClock;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.panel.live.RelatedTag;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Collection;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51950AOf {
    public static RelatedTag LIZ(RelatedLiveTagStruct relatedLiveTagStruct) {
        String str;
        if (relatedLiveTagStruct == null || (str = relatedLiveTagStruct.relatedTag) == null || str.length() == 0) {
            return null;
        }
        try {
            C059104Ua.LIZ.getClass();
            return (RelatedTag) C059104Ua.LIZIZ(str, RelatedTag.class);
        } catch (Exception e) {
            07M9.LIZLLL(C84430INl.LIZ, "GameLiveBottomBarAssemTest", new 1ZNj(e));
            return null;
        }
    }

    public static long LIZIZ() {
        return ((Number) 1Eyb.LIZ.getValue()).longValue();
    }

    public static boolean LIZJ(View view) {
        C0BC0 c0bc0;
        Layout layout;
        if (view != null && (c0bc0 = (C0BC0) view.findViewById(2131390402)) != null && (layout = c0bc0.LLJJJJLIIL.getLayout()) != null) {
            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, c0bc0.LLJJJJLIIL.getLineCount());
            if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
                C351909Wt c351909WtLJIIIIZZ = collectionLJIIZILJ.LJIIIIZZ();
                while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                    if (layout.getEllipsisCount(c351909WtLJIIIIZZ.nextInt()) > 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r11, X.063X r12, com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct r13) {
        /*
            com.ss.android.ugc.feed.platform.panel.live.RelatedTag r0 = LIZ(r13)
            if (r0 == 0) goto La
            java.lang.String r0 = r0.barType
            if (r0 != 0) goto Lc
        La:
            java.lang.String r0 = ""
        Lc:
            java.lang.String r4 = "bottom_bar_type"
            r12.LJFF(r4, r0)
            java.util.Map r3 = r12.LIZ
            X.0ATD r0 = X.C0ATD.LIZ
            r0.getClass()
            boolean r0 = X.C0ATD.LIZ()
            r10 = 0
            if (r0 == 0) goto L64
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r5 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r6 = 0
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            if (r0 == 0) goto L64
            X.04D9 r0 = r0.a3()
            if (r0 == 0) goto L64
            if (r13 == 0) goto L38
            java.lang.String r10 = r13.relatedTag
        L38:
            java.lang.String r1 = r0.LJFF(r10)
            if (r1 == 0) goto L64
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>(r3)
            java.lang.String r0 = "game_trends"
            r2.put(r4, r0)
            java.lang.String r0 = "landing_page_type"
            r2.put(r0, r1)
        L4d:
            X.047M.LJIIZILJ(r11, r3)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "livesdk_"
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.047M.LJIIZILJ(r0, r2)
            return
        L64:
            r2 = r3
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51950AOf.LIZLLL(java.lang.String, X.063X, com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct):void");
    }

    public static void LJ(VideoItemParams videoItemParams, RelatedLiveTagStruct relatedLiveTagStruct, Integer num, boolean z, String str) {
        String strN2;
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        RelatedLiveTagStruct relatedLiveTag;
        Aweme aweme4;
        Aweme aweme5;
        RelatedLiveTagStruct relatedLiveTag2;
        Aweme aweme6;
        RelatedLiveTagStruct relatedLiveTag3;
        Aweme aweme7;
        Aweme aweme8;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        RelatedLiveTagStruct relatedLiveTag4 = null;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strN2 = i18nManagerServiceApiLIZ.LJJI(030C.LIZ())) == null) {
            strN2 = 00fM.n2(Locale.getDefault());
        }
        063X r3 = new 063X();
        RelatedLiveTagStruct relatedLiveTag5 = null;
        r3.LJFF("enter_from", videoItemParams != null ? videoItemParams.mEventType : null);
        r3.LJFF("group_id", (videoItemParams == null || (aweme8 = videoItemParams.getAweme()) == null) ? null : aweme8.getAid());
        r3.LJFF("author_id", (videoItemParams == null || (aweme7 = videoItemParams.getAweme()) == null) ? null : AwemeExtKt.getAuthorUid(aweme7));
        r3.LJFF("game_related_tag", (videoItemParams == null || (aweme6 = videoItemParams.getAweme()) == null || (relatedLiveTag3 = aweme6.getRelatedLiveTag()) == null) ? null : relatedLiveTag3.relatedTag);
        r3.LJFF("game_name", (videoItemParams == null || (aweme5 = videoItemParams.getAweme()) == null || (relatedLiveTag2 = aweme5.getRelatedLiveTag()) == null) ? null : relatedLiveTag2.tagName);
        if (num != null) {
            r3.LIZJ(num.intValue(), "cache_room_cnt");
        }
        r3.LJFF("request_id", (videoItemParams == null || (aweme4 = videoItemParams.getAweme()) == null) ? null : aweme4.getRequestId());
        r3.LJFF("content", (videoItemParams == null || (aweme3 = videoItemParams.getAweme()) == null || (relatedLiveTag = aweme3.getRelatedLiveTag()) == null) ? null : relatedLiveTag.content);
        r3.LIZJ(z ? 1 : 0, "is_content_truncated");
        r3.LJFF("content_language", strN2);
        if (videoItemParams != null && (aweme2 = videoItemParams.getAweme()) != null) {
            relatedLiveTag4 = aweme2.getRelatedLiveTag();
        }
        r3.LIZJ(!Intrinsics.LJI(relatedLiveTagStruct, relatedLiveTag4) ? 1 : 0, "has_update_new_content");
        if (str != null) {
            r3.LJFF("bottombar_content_tag", str);
        }
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            relatedLiveTag5 = aweme.getRelatedLiveTag();
        }
        LIZLLL("game_live_bottom_banner_did_click", r3, relatedLiveTag5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    public static void LJFF(VideoItemParams videoItemParams, RelatedLiveTagStruct relatedLiveTagStruct, boolean z, boolean z2, boolean z3, long j, long j2, boolean z4, String str, int i) {
        Aweme aweme;
        RelatedLiveTagStruct relatedLiveTag;
        String strN2;
        Aweme aweme2;
        RelatedLiveTagStruct relatedLiveTag2;
        Aweme aweme3;
        Aweme aweme4;
        RelatedLiveTagStruct relatedLiveTag3;
        Aweme aweme5;
        RelatedLiveTagStruct relatedLiveTag4;
        Aweme aweme6;
        Aweme aweme7;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        Aweme aweme8;
        ?? r10 = z3;
        ?? r11 = z2;
        ?? r15 = z;
        long j3 = j;
        RelatedLiveTagStruct relatedLiveTagStruct2 = relatedLiveTagStruct;
        String str2 = str;
        ?? r14 = z4;
        if ((i & 4) != 0) {
            relatedLiveTagStruct2 = null;
        }
        if ((i & 8) != 0) {
            r15 = 0;
        }
        if ((i & 16) != 0) {
            r11 = 0;
        }
        if ((i & 32) != 0) {
            r10 = 0;
        }
        if ((i & 64) != 0) {
            j3 = 0;
        }
        if ((i & 128) != 0) {
            j2 = 0;
        }
        if ((i & 256) != 0) {
            r14 = 0;
        }
        if ((i & 512) != 0) {
            str2 = null;
        }
        RelatedLiveTagStruct relatedLiveTag5 = (videoItemParams == null || (aweme8 = videoItemParams.getAweme()) == null) ? null : aweme8.getRelatedLiveTag();
        long j4 = relatedLiveTagStruct2 != null ? relatedLiveTagStruct2.updateTime : (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (relatedLiveTag = aweme.getRelatedLiveTag()) == null) ? 0L : relatedLiveTag.updateTime;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strN2 = i18nManagerServiceApiLIZ.LJJI(030C.LIZ())) == null) {
            strN2 = 00fM.n2(Locale.getDefault());
        }
        063X r6 = new 063X();
        r6.LJFF("enter_from", videoItemParams != null ? videoItemParams.mEventType : null);
        r6.LJFF("group_id", (videoItemParams == null || (aweme7 = videoItemParams.getAweme()) == null) ? null : aweme7.getAid());
        r6.LJFF("author_id", (videoItemParams == null || (aweme6 = videoItemParams.getAweme()) == null) ? null : AwemeExtKt.getAuthorUid(aweme6));
        r6.LJFF("game_related_tag", (videoItemParams == null || (aweme5 = videoItemParams.getAweme()) == null || (relatedLiveTag4 = aweme5.getRelatedLiveTag()) == null) ? null : relatedLiveTag4.relatedTag);
        r6.LJFF("game_name", (videoItemParams == null || (aweme4 = videoItemParams.getAweme()) == null || (relatedLiveTag3 = aweme4.getRelatedLiveTag()) == null) ? null : relatedLiveTag3.tagName);
        r6.LJFF("request_id", (videoItemParams == null || (aweme3 = videoItemParams.getAweme()) == null) ? null : aweme3.getRequestId());
        r6.LJFF("content", (videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null || (relatedLiveTag2 = aweme2.getRelatedLiveTag()) == null) ? null : relatedLiveTag2.content);
        r6.LIZJ((int) r10, "need_refetch_new_content");
        if (str2 != null) {
            r6.LJFF("bottombar_content_tag", str2);
        }
        r6.LIZLLL(j4 > 0 ? j3 - j4 : -1L, "display_interval_ms");
        r6.LIZLLL(LIZIZ(), "content_valid_time");
        r6.LIZJ((int) r11, "is_content_truncated");
        r6.LJFF("content_language", strN2);
        if (r10 != 0) {
            r6.LIZLLL(SystemClock.elapsedRealtime() - j2, "update_content_interval_ms");
            r6.LIZJ((Intrinsics.LJI(relatedLiveTagStruct2, relatedLiveTag5) || relatedLiveTagStruct2 == null) ? 0 : 1, "update_content_success");
            if (Intrinsics.LJI(relatedLiveTagStruct2, relatedLiveTag5) || relatedLiveTagStruct2 == null) {
                r6.LIZJ((int) r14, "track_end_display");
            } else {
                r6.LIZJ(!Intrinsics.LJI(relatedLiveTagStruct2.content, relatedLiveTag5 != null ? relatedLiveTag5.content : null) ? 1 : 0, "is_content_changed");
                r6.LJFF("initial_content", relatedLiveTagStruct2.content);
                r6.LIZJ((int) r15, "is_initial_content_truncated");
                r6.LJFF("initial_content_language", strN2);
            }
        }
        LIZLLL("game_live_bottom_banner_did_show", r6, relatedLiveTag5);
    }

    public static void LJI(String str, VideoItemParams videoItemParams, boolean z, boolean z2, long j) {
        String strN2;
        Aweme aweme;
        RelatedLiveTagStruct relatedLiveTag;
        Aweme aweme2;
        Aweme aweme3;
        RelatedLiveTagStruct relatedLiveTag2;
        Aweme aweme4;
        RelatedLiveTagStruct relatedLiveTag3;
        Aweme aweme5;
        Aweme aweme6;
        Aweme aweme7;
        RelatedLiveTagStruct relatedLiveTag4;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strN2 = i18nManagerServiceApiLIZ.LJJI(030C.LIZ())) == null) {
            strN2 = 00fM.n2(Locale.getDefault());
        }
        long j2 = (videoItemParams == null || (aweme7 = videoItemParams.getAweme()) == null || (relatedLiveTag4 = aweme7.getRelatedLiveTag()) == null) ? 0L : relatedLiveTag4.updateTime;
        063X r2 = new 063X();
        String str2 = null;
        r2.LJFF("enter_from", videoItemParams != null ? videoItemParams.mEventType : null);
        r2.LJFF("group_id", (videoItemParams == null || (aweme6 = videoItemParams.getAweme()) == null) ? null : aweme6.getAid());
        r2.LJFF("author_id", (videoItemParams == null || (aweme5 = videoItemParams.getAweme()) == null) ? null : AwemeExtKt.getAuthorUid(aweme5));
        r2.LJFF("game_related_tag", (videoItemParams == null || (aweme4 = videoItemParams.getAweme()) == null || (relatedLiveTag3 = aweme4.getRelatedLiveTag()) == null) ? null : relatedLiveTag3.relatedTag);
        r2.LJFF("game_name", (videoItemParams == null || (aweme3 = videoItemParams.getAweme()) == null || (relatedLiveTag2 = aweme3.getRelatedLiveTag()) == null) ? null : relatedLiveTag2.tagName);
        r2.LJFF("request_id", (videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getRequestId());
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (relatedLiveTag = aweme.getRelatedLiveTag()) != null) {
            str2 = relatedLiveTag.content;
        }
        r2.LJFF("content", str2);
        r2.LIZJ(z ? 1 : 0, "need_refetch_new_content");
        r2.LIZLLL((j2 <= 0 || j <= 0) ? -1L : j - j2, "display_interval_ms");
        r2.LIZLLL(LIZIZ(), "content_valid_time");
        r2.LIZJ(z2 ? 1 : 0, "is_content_truncated");
        r2.LJFF("content_language", strN2);
        047M.LJIIZILJ(str, r2.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livesdk_");
        sbLIZ.append(str);
        047M.LJIIZILJ(02y4.LIZIZ(sbLIZ), r2.LIZ);
    }

    public static boolean LJII(VideoItemParams videoItemParams) {
        User author;
        if (!07VQ.LIZ()) {
            return false;
        }
        User author2 = videoItemParams.getAweme().getAuthor();
        boolean z = (author2 == null || Long.valueOf(author2.roomId) == null || (author = videoItemParams.getAweme().getAuthor()) == null || author.roomId <= 0) ? false : true;
        RelatedLiveTagStruct relatedLiveTag = videoItemParams.getAweme().getRelatedLiveTag();
        if (TextUtils.isEmpty(relatedLiveTag != null ? relatedLiveTag.relatedTag : null)) {
            return false;
        }
        if (TextUtils.isEmpty(relatedLiveTag != null ? relatedLiveTag.content : null) || z) {
            return false;
        }
        return !TextUtils.isEmpty(relatedLiveTag != null ? relatedLiveTag.tagName : null);
    }
}

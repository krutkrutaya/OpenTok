package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.Word;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentAudioModel;
import com.ss.android.ugc.aweme.comment.model.CommentBadgeStruct;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.comment.model.CommentExtKt;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.UserVoteInfo;
import com.ss.android.ugc.aweme.comment.model.Volume;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.commentv2.uitls.CommentAppLogSamplingOpt;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.AiCommentInspirationConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.RelationDynamicLabel;
import com.ss.android.ugc.aweme.feed.model.ZeroCommentConfig;
import com.ss.android.ugc.aweme.forward.statistics.ForwardStatisticsServiceImpl;
import com.ss.android.ugc.aweme.forward.statistics.IForwardStatisticsService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.share.improve.pkg.CommentSharePackage;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0ByI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87700ByI {
    public static boolean LIZIZ;
    public static final C87700ByI LIZ = new C87700ByI();
    public static final LinkedHashMap<String, Unit> LIZJ = new LinkedHashMap<>(8, 0.75f, true);
    public static final LinkedHashMap<String, List<1BYm>> LIZLLL = new LinkedHashMap<>(8, 0.75f, true);
    public static final LinkedHashMap<String, List<JSONObject>> LJ = new LinkedHashMap<>(8, 0.75f, true);
    public static final LinkedHashMap<String, String> LJFF = new LinkedHashMap<>(8, 0.75f, true);
    public static final LinkedHashMap<String, List<1BYn>> LJI = new LinkedHashMap<>(8, 0.75f, true);
    public static final C88840C0i LJII = new C88840C0i();
    public static boolean LJIIIIZZ = true;

    public static String LIZ(Intent intent) {
        try {
            return intent.getStringExtra("push_label");
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZIZ(063X r4, Comment comment) {
        CmtAudioStruct audioStruct;
        Float fValueOf;
        Volume volume;
        Volume volume2;
        Volume volume3;
        List listLIZLLL;
        if (comment == null || (audioStruct = comment.getAudioStruct()) == null) {
            return;
        }
        r4.LJ(audioStruct.getDurationMillis(), "audio_duration");
        Double d = null;
        try {
            String wave = audioStruct.getWave();
            fValueOf = (wave == null || (listLIZLLL = 0O1g.LIZLLL(wave)) == null) ? null : Float.valueOf(0O1g.LIZJ(listLIZLLL));
        } catch (Exception unused) {
            fValueOf = Float.valueOf(0.0f);
        }
        r4.LJ(fValueOf, "audio_volume");
        CommentAudioModel audioModel = audioStruct.getAudioModel();
        if (audioModel == null || (volume = audioModel.volume) == null || volume.loudness == null) {
            return;
        }
        CommentAudioModel audioModel2 = audioStruct.getAudioModel();
        r4.LJ((audioModel2 == null || (volume3 = audioModel2.volume) == null) ? null : volume3.loudness, "audio_ori_loudness");
        CommentAudioModel audioModel3 = audioStruct.getAudioModel();
        if (audioModel3 != null && (volume2 = audioModel3.volume) != null) {
            d = volume2.peak;
        }
        r4.LJ(d, "audio_ori_peak_loudness");
    }

    public static void LIZJ(063X r4, 0tnW r5) {
        r4.LIZJ((r5 == null || !r5.LIZ) ? 0 : 1, "is_cmt_semantic_complete_checked");
        r4.LIZJ(((r5 == null || r5.LIZIZ) ? 0 : 1) ^ 1, "is_cmt_semantic_complete");
        int i = r5 != null ? r5.LIZJ : 0;
        r4.LJFF("is_cmt_semantic_complete_3class_checked", 19fs.LIZ(i));
        r4.LJFF("cmt_semantic_complete_3class_result", 19fs.LIZIZ(i));
        if (r5 == null || !r5.LJ) {
            return;
        }
        Long l = r5.LIZLLL;
        if (l != null) {
            r4.LIZLLL(l.longValue(), "text_style_id");
        }
        r4.LJFF("text_style_type", "cmt_to_post_contextual");
    }

    public static void LIZLLL(063X r3, Comment comment) {
        C140620QpA c140620QpALIZIZ = C140530Qp1.LIZIZ(comment);
        String str = c140620QpALIZIZ.LIZIZ;
        if (str != null) {
            r3.LJFF("emoji_type", str);
            r3.LJFF("emoji_id_list", c140620QpALIZIZ.LIZ);
        }
    }

    public static void LJ(063X r2, Comment comment) {
        String strLJIILJJIL = 0JH9.LJIILJJIL(comment);
        if (strLJIILJJIL != null) {
            r2.LJFF("comment_level", strLJIILJJIL);
        }
    }

    public static void LJFF(063X r3, Aweme aweme, String str) {
        0NwR.LJFF(r3, "group_id", aweme != null ? aweme.getAid() : null);
        0NwR.LJFF(r3, "aweme_type", aweme != null ? Integer.valueOf(aweme.getAwemeType()).toString() : null);
        if (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) {
            return;
        }
        0NwR.LJFF(r3, "from_page", str);
    }

    public static 063X LJI(063X r10, Comment comment, boolean z) {
        String str;
        String str2;
        if (comment == null) {
            return r10;
        }
        int iLIZIZ = C140450Qot.LIZIZ(comment);
        047Z r9 = 047Z.LIZIZ;
        boolean zLJJJJZI = r9.LJJJJZI(comment.getCommentLanguage());
        boolean zLJJZZIII = r9.LJJZZIII(comment);
        int i = (zLJJZZIII && !zLJJJJZI && (06SS.LIZ() || 0O19.LIZ())) ? 1 : 0;
        boolean zLJIJI = 077e.LIZ().LJIJI(comment.getAwemeId(), comment.getCid());
        boolean zLJJ = 077e.LIZ().LJJ(comment.getAwemeId(), comment.getCid());
        if (z) {
            str = "comment_source_language";
            str2 = "target_language";
        } else {
            str = "comment_source_lang";
            str2 = "target_lang";
        }
        r10.LJFF("llm_variant", r9.LJJIJIL().LIZJ(comment));
        r10.LJFF(str, comment.getCommentLanguage());
        r10.LJFF(str2, r9.LJJLIIIJLLLLLLLZ());
        r10.LIZJ(i, "is_translation_icon_shown");
        r10.LIZJ(iLIZIZ, "is_auto_translated");
        r10.LIZJ(zLJJZZIII ? 1 : 0, "is_comment_translatable");
        r10.LIZJ(C140450Qot.LIZJ(comment), "is_comment_translated");
        r10.LIZJ(zLJJ ? 1 : 0, "is_ever_real_translated");
        r10.LIZJ(zLJIJI ? 1 : 0, "is_ever_start_translation");
        String strLIZLLL = C140450Qot.LIZLLL(comment);
        if (strLIZLLL != null) {
            r10.LJFF("comment_source_lang_type", strLIZLLL);
        }
        return r10;
    }

    public static void LJII(063X r2, Comment comment) {
        CommentListAssemVM.LLLFFI.getClass();
        r2.LJFF("is_folded_comment", 0Nqn.LIZ(comment) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
    }

    public static void LJIIIIZZ(063X r3, FypExposedCommentMobParams fypExposedCommentMobParams, String str) {
        Long l;
        String str2;
        Integer numIsFypShow;
        if (Intrinsics.LJI(str, "homepage_hot")) {
            r3.LIZJ((fypExposedCommentMobParams == null || (numIsFypShow = fypExposedCommentMobParams.isFypShow()) == null) ? 0 : numIsFypShow.intValue(), "is_fyp_show");
            if (03Tx.LIZ(fypExposedCommentMobParams != null ? fypExposedCommentMobParams.fypCommentId : null)) {
                r3.LJFF("fyp_comment_id", fypExposedCommentMobParams != null ? fypExposedCommentMobParams.fypCommentId : null);
            }
            if (03Tx.LIZ(fypExposedCommentMobParams != null ? fypExposedCommentMobParams.showCmtInterMetricType : null)) {
                if (fypExposedCommentMobParams == null || (str2 = fypExposedCommentMobParams.showCmtInterMetricType) == null) {
                    str2 = "";
                }
                r3.LJFF("show_cmt_inter_metric_type", str2);
            }
            if (fypExposedCommentMobParams == null || fypExposedCommentMobParams.showCmtInterMetricValue == null) {
                return;
            }
            r3.LIZLLL((fypExposedCommentMobParams == null || (l = fypExposedCommentMobParams.showCmtInterMetricValue) == null) ? 0L : l.longValue(), "show_cmt_inter_metric_value");
        }
    }

    public static void LJIIIZ(063X r2, CommentContextSource commentContextSource) {
        CommentEventModel eventModel;
        if (commentContextSource == null || (eventModel = commentContextSource.getEventModel()) == null || !eventModel.isCommentExternal()) {
            return;
        }
        r2.LJFF("is_comment_external", "1");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(X.063X r3, java.lang.Boolean r4, java.lang.Integer r5) {
        /*
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L2d
            java.lang.String r2 = "publish"
        La:
            if (r5 == 0) goto L2a
            int r0 = r5.intValue()
            if (r0 != 0) goto L20
            java.lang.String r1 = "up"
        L15:
            java.lang.String r0 = "enter_method"
            r3.LJFF(r0, r2)
            java.lang.String r0 = "direction"
            r3.LJFF(r0, r1)
            return
        L20:
            int r1 = r5.intValue()
            r0 = 1
            if (r1 != r0) goto L2a
            java.lang.String r1 = "down"
            goto L15
        L2a:
            java.lang.String r1 = "none"
            goto L15
        L2d:
            java.lang.String r2 = "consume"
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LJIIJ(X.063X, java.lang.Boolean, java.lang.Integer):void");
    }

    public static void LJIIJJI(063X r2, Comment comment) {
        r2.LIZJ(C140450Qot.LIZIZ(comment), "is_auto_translated");
        r2.LIZJ(C140450Qot.LIZJ(comment), "is_comment_translated");
        String strLIZLLL = C140450Qot.LIZLLL(comment);
        if (strLIZLLL != null) {
            r2.LJFF("comment_source_lang_type", strLIZLLL);
        }
    }

    public static 063X LJIIL(063X r3, Comment comment) {
        if (comment == null) {
            return r3;
        }
        r3.LJFF("comment_queue", LJIJJ(comment.getSortTags()));
        r3.LIZJ(comment.getDiggCount(), "comment_like_cnt");
        if (09bW.LIZLLL(comment) != 2) {
            r3.LIZLLL(comment.getReplyCommentTotal(), "secondary_comment_cnt");
        }
        return r3;
    }

    public static void LJIILIIL(063X r2, Comment comment) {
        String strLJIILL = 0JH9.LJIILL(comment);
        if (strLJIILL != null) {
            r2.LJFF("unfold_method", strLJIILL);
        }
    }

    public static 063X LJIILJJIL(CommentContextSource commentContextSource, String str) {
        String strLJJII = LJJII(commentContextSource);
        Aweme aweme = commentContextSource != null ? CommentContextSourceKt.aweme(commentContextSource) : null;
        063X r3 = new 063X();
        ServiceManager.get();
        r3.LJII(((IForwardStatisticsService) ForwardStatisticsServiceImpl.LIZIZ()).LIZ(aweme, strLJJII));
        063z r2 = 063x.LIZ;
        r3.LJI("event_page", strLJJII, r2);
        r3.LJI("enter_method", commentContextSource != null ? CommentContextSourceKt.enterMethod(commentContextSource) : null, r2);
        r3.LJI("action_type", str, r2);
        r3.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        r3.LIZJ(0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null), "follow_status");
        return r3;
    }

    public static JSONObject LJIILL(String str, String str2, String str3, String str4, boolean z) throws JSONException {
        Aweme awemeLLLLLLLZIL;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_from", str2);
            if (03Tx.LIZ(str4)) {
                jSONObject.put("channel_name_for_server", str4);
            }
            jSONObject.put("is_preload", z ? 1 : 0);
            if (09Uh.LJIIJJI) {
                jSONObject.put("client_ai_triggered", 1);
                jSONObject.put("client_ai_predict_value", Float.valueOf(09Uh.LJIIL));
            } else {
                jSONObject.put("client_ai_triggered", 0);
                jSONObject.put("client_ai_predict_value", Float.valueOf(-1.0f));
            }
            if (03Tx.LIZ(str3)) {
                jSONObject.put("preload_trigger_method", str3);
            }
            if (str != null && (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str)) != null) {
                jSONObject.put("server_preload_type", 0Agu.LIZ(awemeLLLLLLLZIL));
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("aweme", awemeLLLLLLLZIL);
                FeatureServiceManager.Companion.getClass();
                FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_play", 0, 2, (Object) null);
                if (producer$default != null) {
                    02zH r1 = 09Tz.LJIIJJI;
                    05CT r12 = 09U1.LIZ().LJFF;
                    jSONObject.put("play_position", r12 != null ? r12.getCurrentPosition() : -1L);
                    jSONObject.put("is_complete_loaded", 09Uh.LJI ? 1 : 0);
                    Number numericFeature$default = FeatureProducer.getNumericFeature$default(producer$default, "finish", jSONObject2, "comment_log", (ReturnCode) null, 8, (Object) null);
                    jSONObject.put("is_play_finished", (numericFeature$default == null || numericFeature$default.intValue() <= 0) ? 0 : 1);
                    Number numericFeature$default2 = FeatureProducer.getNumericFeature$default(producer$default, "like", jSONObject2, "comment_log", (ReturnCode) null, 8, (Object) null);
                    jSONObject.put("is_like", (numericFeature$default2 == null || numericFeature$default2.intValue() <= 0) ? 0 : 1);
                    Number numericFeature$default3 = FeatureProducer.getNumericFeature$default(producer$default, "favorite", jSONObject2, "comment_log", (ReturnCode) null, 8, (Object) null);
                    jSONObject.put("is_favorite", (numericFeature$default3 == null || numericFeature$default3.intValue() <= 0) ? 0 : 1);
                    return jSONObject;
                }
            }
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void LJIILLIIL(Callable<Unit> callable) throws Exception {
        if (Intrinsics.LJI(C128000fM.t3(), Looper.getMainLooper().getThread())) {
            C010Q.LIZIZ(callable, 047M.LJI(), null);
        } else {
            callable.call();
        }
    }

    public static final void LJIJ(String str, String str2, String str3, String str4) throws Exception {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("target", str2, r1);
        r2.LJI("author_id", str3, r1);
        r2.LJI("group_id", str4, r1);
        LJJJZ(r2, "click_pin_comment_popup");
    }

    public static void LJIJI(CommentContextSource commentContextSource, String str, long j, String str2, String str3) throws Exception {
        Aweme aweme;
        String str4;
        if (commentContextSource == null || (aweme = CommentContextSourceKt.aweme(commentContextSource)) == null) {
            return;
        }
        String str5 = (Intrinsics.LJI(str3, "slide") || Intrinsics.LJI(str3, "click_label")) ? "change_tab" : "close";
        if (03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme))) {
            063X r2 = new 063X();
            063z r4 = 063x.LIZ;
            r2.LJI("enter_method", str2, r4);
            r2.LJI("enter_from", CommentContextSourceKt.eventType(commentContextSource), r4);
            r2.LJI("tab_name", str, r4);
            r2.LJI("group_id", aweme.getAid(), r4);
            r2.LIZLLL(j, "duration");
            r2.LJI("exit_method", str5, r4);
            String str6 = "post";
            r2.LJI("story_type", 080l.LJJIFFI(aweme) ? "story" : "post", r4);
            r2.LJI("story_collection_id", 080l.LJIIIZ(aweme), r4);
            AwemeStatistics statistics = aweme.getStatistics();
            r2.LIZLLL(statistics != null ? statistics.getPlayCount() : 0L, "vv_cnt");
            NowPostInfo nowPostInfo = aweme.nowPostInfo;
            if (nowPostInfo != null && (str4 = nowPostInfo.nowMediaType) != null) {
                str6 = str4;
            }
            r2.LJI("now_type", str6, r4);
            User author = aweme.getAuthor();
            r2.LJI("author_id", author != null ? author.getUid() : null, r4);
            r2.LIZJ(AwemeExtKt.getFollowStatus(aweme), "follow_status");
            LJIIIZ(r2, commentContextSource);
            LJJJZ(r2, "close_author_reaction_panel");
        }
    }

    public static String LJIJJ(String str) throws JSONException {
        JSONObject jSONObject;
        Object next;
        try {
            if (str == null) {
                str = "";
            }
            jSONObject = new JSONObject(str);
        } catch (JSONException unused) {
            jSONObject = new JSONObject();
        }
        Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("preranking", 0304.LJIIJJI(new Pair[]{new Pair("rough_sort_search_queue", "search"), new Pair("rough_sort_main_queue", "comment"), new Pair("rough_sort_cold_queue", "coldstart")})), new Pair("ranking", 0304.LJIIJJI(new Pair[]{new Pair("fine_sort_search_queue", "search"), new Pair("fine_sort_main_queue", "comment"), new Pair("fine_sort_cold_queue", "coldstart")})));
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            String str2 = (String) entry.getKey();
            Iterator it = ((List) entry.getValue()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                String str3 = (String) ((Pair) next).getFirst();
                if (jSONObject.has(str3) && !jSONObject.isNull(str3)) {
                    break;
                }
            }
            Pair pair = (Pair) next;
            Object second = pair != null ? pair.getSecond() : null;
            if (second == null) {
                second = "";
            }
            jSONObject2.put(str2, second);
        }
        return C128000fM.I3(jSONObject2);
    }

    public static 063X LJIJJLI(String str, String str2) {
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        r2.LJFF("group_id", str2);
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str2);
        r2.LJFF("author_id", awemeLLLLLLLZIL != null ? AwemeExtKt.getAuthorUid(awemeLLLLLLLZIL) : null);
        return r2;
    }

    public static void LJIL(CommentContextSource commentContextSource, String str, String str2) throws Exception {
        Aweme aweme;
        String str3;
        if (commentContextSource == null || (aweme = CommentContextSourceKt.aweme(commentContextSource)) == null || !03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme))) {
            return;
        }
        if (TextUtils.isEmpty(str2) && TextUtils.equals(CommentContextSourceKt.eventType(commentContextSource), "notification_page")) {
            str2 = "click_notification";
        }
        063X r2 = new 063X();
        063z r6 = 063x.LIZ;
        r2.LJI("enter_method", str2, r6);
        r2.LJI("enter_from", CommentContextSourceKt.eventType(commentContextSource), r6);
        r2.LJI("tab_name", str, r6);
        r2.LJI("group_id", aweme.getAid(), r6);
        r2.LIZLLL(aweme.getCreateTime(), "video_create_time");
        r2.LIZLLL((System.currentTimeMillis() / 1000) - aweme.getCreateTime(), "video_elapsed_time");
        0ANz.LIZIZ(r2, aweme, (Fragment) null);
        AwemeStatistics statistics = aweme.getStatistics();
        r2.LIZLLL(statistics != null ? statistics.getPlayCount() : 0L, "vv_cnt");
        AwemeStatistics statistics2 = aweme.getStatistics();
        r2.LIZLLL(statistics2 != null ? statistics2.getDiggCount() : 0L, "like_count");
        NowPostInfo nowPostInfo = aweme.nowPostInfo;
        if (nowPostInfo == null || (str3 = nowPostInfo.nowMediaType) == null) {
            str3 = "post";
        }
        r2.LJI("now_type", str3, r6);
        User author = aweme.getAuthor();
        r2.LJI("author_id", author != null ? author.getUid() : null, r6);
        r2.LIZJ(AwemeExtKt.getFollowStatus(aweme), "follow_status");
        LJIIIZ(r2, commentContextSource);
        LJJJZ(r2, "enter_author_reaction_panel");
    }

    public static String LJJ(CommentContextSource commentContextSource) {
        CommentKeyboardModel keyboardModel = commentContextSource.getKeyboardModel();
        if (keyboardModel.isFromGuideReplyUser()) {
            return "guide_user_reply_comment";
        }
        String textEnterMethod = keyboardModel.getTextEnterMethod();
        if (textEnterMethod != null && textEnterMethod.length() != 0) {
            return keyboardModel.getTextEnterMethod();
        }
        String clickFrom = keyboardModel.getClickFrom();
        return ((clickFrom == null || clickFrom.length() == 0) && keyboardModel.getInputServiceType() == 0JtV.FEED_QUICK_COMMENT) ? "click_input_box" : keyboardModel.getClickFrom();
    }

    public static void LJJI() {
        while (true) {
            LinkedHashMap<String, Unit> linkedHashMap = LIZJ;
            if (linkedHashMap.size() <= 8) {
                return;
            }
            Iterator<Map.Entry<String, Unit>> it = linkedHashMap.entrySet().iterator();
            if (!it.hasNext()) {
                return;
            }
            String key = it.next().getKey();
            it.remove();
            LIZLLL.remove(key);
            LJ.remove(key);
            LJFF.remove(key);
            LJI.remove(key);
        }
    }

    public static Float LJJIFFI(Float f) {
        C218391Ewj.LIZ.getClass();
        if (((Number) C218391Ewj.LIZIZ.getValue()).intValue() == 1) {
            return f;
        }
        if (f == null || Math.abs(f.floatValue()) > Float.MAX_VALUE) {
            return null;
        }
        return f;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJII(com.ss.android.ugc.aweme.comment.model.CommentContextSource r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L43
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r3.getCommonModel()
            if (r0 == 0) goto L43
            java.lang.String r0 = r0.enterFrom
        Lb:
            java.lang.String r1 = "homepage_fresh_topic"
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            if (r0 != 0) goto L45
            if (r3 == 0) goto L26
            com.ss.android.ugc.aweme.comment.model.CommentEventModel r0 = r3.getEventModel()
            if (r0 == 0) goto L28
            boolean r1 = r0.isHotPlayer()
            r0 = 1
            if (r1 != r0) goto L28
            java.lang.String r2 = "trending_page"
        L25:
            return r2
        L26:
            r0 = r2
            goto L30
        L28:
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r3.getCommonModel()
            if (r0 == 0) goto L26
            java.lang.String r0 = r0.eventType
        L30:
            java.lang.String r1 = "paid_series_detail_page"
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            if (r0 != 0) goto L45
            if (r3 == 0) goto L25
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r3.getCommonModel()
            if (r0 == 0) goto L25
            java.lang.String r2 = r0.enterFrom
            return r2
        L43:
            r0 = r2
            goto Lb
        L45:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LJJII(com.ss.android.ugc.aweme.comment.model.CommentContextSource):java.lang.String");
    }

    public static int LJJIII(User user) {
        if (user == null) {
            return -1;
        }
        if (03j7.LJFF().LIZIZ(user.getUid())) {
            return 4;
        }
        if (user.getFollowStatus() == 2) {
            return 2;
        }
        if (user.getFollowStatus() != 1) {
            return user.getFollowerStatus() == 1 ? 3 : 0;
        }
        return 1;
    }

    public static String LJJIIJ(Comment comment) {
        String photoType;
        return (comment == null || (photoType = CommentExtKt.getPhotoType(comment)) == null) ? "" : photoType;
    }

    public static final String LJJIIJZLJL(String str) {
        return Intrinsics.LJI(str, "click_label") ? "click_to_other_tab" : Intrinsics.LJI(str, "slide") ? "slide_to_other_tab" : str;
    }

    public static final void LJJIIZ(Aweme aweme, String str, boolean z) throws Exception {
        String aid;
        String authorUid;
        063X r3 = new 063X();
        String str2 = "";
        if (str == null) {
            str = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r3.LJI("group_id", aid, r2);
        if (aweme != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null) {
            str2 = authorUid;
        }
        r3.LJI("author_id", str2, r2);
        r3.LIZJ(0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null), "follow_status");
        r3.LJI("input_box_status", z ? "normal" : "fullscreen", r2);
        LJJJZ(r3, "input_box_fullscreen_click");
    }

    public static final void LJJIIZI(Aweme aweme, String str, boolean z) throws Exception {
        String aid;
        String authorUid;
        063X r3 = new 063X();
        String str2 = "";
        if (str == null) {
            str = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r3.LJI("group_id", aid, r2);
        if (aweme != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null) {
            str2 = authorUid;
        }
        r3.LJI("author_id", str2, r2);
        r3.LIZJ(0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null), "follow_status");
        r3.LJI("input_box_status", z ? "normal" : "fullscreen", r2);
        LJJJZ(r3, "input_box_fullscreen_show");
    }

    public static int LJJIJ(Comment comment) {
        Integer seekingHelpModelType;
        return (comment == null || (seekingHelpModelType = comment.getSeekingHelpModelType()) == null || seekingHelpModelType.intValue() != 1) ? 0 : 1;
    }

    public static boolean LJJIJIIJI(CharSequence charSequence, List list) {
        if (charSequence == null || list == null) {
            return false;
        }
        int end = 0;
        for (TextExtraStruct textExtraStruct : 03SI.LLD(new 0dqF(), list)) {
            int start = textExtraStruct.getStart();
            if (end < start && !c0.LJJJJJ(charSequence.subSequence(end, start))) {
                return false;
            }
            end = textExtraStruct.getEnd();
        }
        int length = charSequence.length();
        if (end < length) {
            return c0.LJJJJJ(charSequence.subSequence(end, length));
        }
        return true;
    }

    public static final void LJJIJIIJIL(int i, int i2, float f, int i3, int i4, float f2, float f3, boolean z) throws Exception {
        063X r1 = new 063X();
        r1.LIZJ(i, "width_pixels");
        r1.LIZJ(i2, "height_pixels");
        r1.LIZIZ(f, "density");
        r1.LIZJ(i3, "density_dpi");
        r1.LIZJ(i4, "threshold_width_dp");
        r1.LIZIZ(f2, "actual_width_dp");
        r1.LIZIZ(f3, "bias_scale");
        r1.LIZJ(z ? 1 : 0, "is_hit_experiment");
        LJJJZ(r1, "comment_density_adaptation_device_info");
    }

    public static final void LJJIJIL(String str, String str2, List list, Set set) {
        synchronized (set) {
            if (list == null) {
                return;
            }
            int size = list.size();
            int size2 = set.size();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String uid = ((User) it.next()).getUid();
                if (uid == null) {
                    uid = "";
                }
                arrayList.add(uid);
            }
            set.addAll(arrayList);
            int size3 = size - (set.size() - size2);
            if (size3 > 0) {
                063X r2 = new 063X();
                063z r1 = 063x.LIZ;
                r2.LJI("video_type", str, r1);
                r2.LJI("list_user_type", str2, r1);
                r2.LIZJ(size3, "duplicate_cnt");
                LJJJZ(r2, "video_list_user_duplicate");
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJL(java.lang.String r9, com.ss.android.ugc.aweme.feed.model.Aweme r10, boolean r11, boolean r12, java.lang.String r13, java.lang.String r14, java.lang.Boolean r15) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LJJIJL(java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, boolean, boolean, java.lang.String, java.lang.String, java.lang.Boolean):void");
    }

    public static void LJJIJLIJ(String str, String str2, String str3, String str4) throws Exception {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("group_id", str2, r1);
        r2.LJI("author_id", str3, r1);
        r2.LJI("sub_position", str4, r1);
        r2.LJIIIIZZ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJII());
        LJJJZ(r2, "click_comment_tray_gift_icon");
    }

    public static void LJJIL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Map map, int i) throws Exception {
        if ((i & 8) != 0) {
            str4 = "";
        }
        if ((i & 16) != 0) {
            str5 = "";
        }
        if ((i & 32) != 0) {
            str6 = "";
        }
        if ((i & 64) != 0) {
            str7 = "";
        }
        if ((i & 128) != 0) {
            str8 = "";
        }
        if ((i & 256) != 0) {
            map = new LinkedHashMap();
        }
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", str2, r1);
        r3.LJI("enter_method", str3, r1);
        r3.LJI("action_type", str4, r1);
        r3.LJI("to_status", str5, r1);
        r3.LJI("story_type", str6, r1);
        r3.LJI("pop_up_type", str7, r1);
        r3.LJI("auth_result", str8, r1);
        for (Map.Entry entry : map.entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        LJJJZ(r3, str);
    }

    public static final void LJJIZ(String str, Comment comment, 0AUP r6, String str2, Aweme aweme) {
        0AP0 r3 = 0AP0.LIZIZ;
        0AS4 r2 = new 0AS4(0);
        r2.LJJLIIIJJI = r6;
        r2.LJJLIIIJILLIZJL = 0AS5.RELATION_LABEL;
        r2.LJJJJLI();
        r2.LJJIJLIJ(str);
        r2.LJJIL(str2);
        r2.LJJJJIZL("comment_panel");
        r2.LJJJJLL(comment != null ? comment.getUser() : null);
        Object objLIZIZ = r3.LIZIZ(aweme, r2);
        0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
        ((08Sg) objLIZIZ).LJIILJJIL();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LJJJ(Comment comment, Aweme aweme, String str, String str2) throws Exception {
        CommentBadgeStruct commentBadge;
        String aid;
        if (comment == null || (commentBadge = comment.getCommentBadge()) == null) {
            return;
        }
        063X r5 = new 063X();
        r5.LJFF("comment_id", comment.getCid());
        r5.LJ(commentBadge.bizType, "biz_type");
        r5.LJFF("biz_id", commentBadge.bizId);
        r5.LJFF("badge_id", commentBadge.badgeId);
        Integer num = commentBadge.priority;
        r5.LIZJ(num != null ? num.intValue() : 0, "priority");
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r5.LJFF("group_id", aid);
        if (str2 == null) {
            str2 = "";
        }
        r5.LJFF("enter_from", str2);
        String str3 = commentBadge.logExtra;
        if (str3 != null && !c0.LJJJJJ(str3)) {
            try {
                JSONObject jSONObject = new JSONObject(str3);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (next != null) {
                        switch (next.hashCode()) {
                            case -1388611641:
                                if (!next.equals("biz_id")) {
                                    break;
                                } else {
                                    break;
                                }
                            case -1165461084:
                                if (!next.equals("priority")) {
                                    break;
                                } else {
                                    break;
                                }
                            case 1279393510:
                                if (!next.equals("biz_type")) {
                                    break;
                                } else {
                                    break;
                                }
                            case 2146373431:
                                if (!next.equals("badge_id")) {
                                    break;
                                } else {
                                    break;
                                }
                        }
                    }
                    Object objOpt = jSONObject.opt(next);
                    r5.LJFF(next, objOpt != null ? objOpt.toString() : null);
                }
            } catch (Exception unused) {
            }
        }
        LJJJZ(r5, str);
    }

    public static final void LJJJI(Boolean bool, String str, Map map) throws Exception {
        063X r3 = new 063X();
        if (str == null) {
            str = "";
        }
        0NwR.LJII(r3, str, map);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        String str2 = (String) linkedHashMap.get("function_type");
        if (03Tx.LIZ((String) linkedHashMap.get("function_type"))) {
            r3.LJFF("function_type", str2);
        } else if (bool != null) {
            r3.LJFF("function_type", bool.booleanValue() ? "unsave_sticker" : "save_sticker");
        }
        LJJJZ(r3, "ttinter_comment_multi_genre_quick_menu_click");
    }

    public static final void LJJJIL(Boolean bool, String str, Map map) throws Exception {
        063X r2 = new 063X();
        if (str == null) {
            str = "";
        }
        0NwR.LJII(r2, str, map);
        if (bool != null) {
            r2.LJFF("function_type", bool.booleanValue() ? "unsave_sticker" : "save_sticker");
        }
        LJJJZ(r2, "ttinter_comment_multi_genre_quick_menu_show");
    }

    public static final void LJJJJ(String str, String str2, Map map) throws Exception {
        if (map == null) {
            return;
        }
        063X r2 = new 063X();
        if (str2 == null) {
            str2 = "";
        }
        0NwR.LJII(r2, str2, map);
        r2.LJI("element_name", str, 063x.LIZ);
        LJJJZ(r2, "ttinter_comment_sticker_panel_element_click");
    }

    public static final void LJJJJI(String str, String str2, Map map) throws Exception {
        if (map == null) {
            return;
        }
        063X r2 = new 063X();
        if (str2 == null) {
            str2 = "";
        }
        0NwR.LJII(r2, str2, map);
        r2.LJI("element_name", str, 063x.LIZ);
        LJJJZ(r2, "ttinter_comment_sticker_panel_element_show");
    }

    public static final void LJJJJIZL(int i, String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("info: ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        0JlH.LIZ("InvalidClickComment", C753602y4.LIZIZ(sbLIZ));
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str2, r1);
        r2.LJI("reason", str, r1);
        r2.LIZJ(i, "has_toast");
        047M.LJIIZILJ("invalid_click_comment", r2.LIZ);
    }

    public static final String LJJJJJ(Aweme aweme, String str, boolean z) {
        AwemeStatistics statistics;
        AwemeStatistics statistics2;
        if (!z) {
            return "";
        }
        if (0AEH.LJIJ(aweme)) {
            return "quick_help_post_card_search_comment";
        }
        if (!z) {
            return "";
        }
        if (!03gb.LIZIZ() || !Intrinsics.LJI(str, "homepage_hot")) {
            return !0AEH.LJIILL(aweme, str) ? 0AEH.LJIILIIL(aweme, str) ? (aweme == null || (statistics = aweme.getStatistics()) == null || statistics.getCommentCount() != 0) ? "low_comment" : "zero_comment" : "" : "friends";
        }
        0AMz r1 = 0AEH.LJIIIZ(aweme);
        return r1 == 0AMz.ZERO_COMMENT ? (aweme == null || (statistics2 = aweme.getStatistics()) == null || statistics2.getCommentCount() != 0) ? "low_comment" : "zero_comment" : r1 == 0AMz.DOUBLE_FOLLOW ? "friends" : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02dd A[PHI: r10
  0x02dd: PHI (r10v1 java.lang.Long) = (r10v0 java.lang.Long), (r10v4 java.lang.Long) binds: [B:171:0x02d9, B:108:0x016c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:184:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJJL(com.ss.android.ugc.aweme.feed.model.Aweme r13, com.ss.android.ugc.aweme.comment.model.Comment r14, X.InterfaceC126150QGn r15, boolean r16, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r17, java.lang.String r18, java.lang.String r19, X.0Jmv r20, int r21, int r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 763
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LJJJJJL(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.Comment, X.0QGn, boolean, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, java.lang.String, java.lang.String, X.0Jmv, int, int, java.lang.String):void");
    }

    public static final void LJJJJL(String str, Integer num, String str2, String str3, String str4, String str5, Aweme aweme, Comment comment, String str6) throws Exception {
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("action_type", str, r3);
        r2.LJI("sticker_type", C140150QoP.LJI(num), r3);
        r2.LJI("sticker_id", str2, r3);
        r2.LJI("sticker_set_name", str3, r3);
        r2.LJI("enter_from", str4, r3);
        r2.LJI("enter_method", str5, r3);
        r2.LJI("group_id", aweme != null ? aweme.getAid() : null, r3);
        r2.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r3);
        r2.LJI("follow_status", String.valueOf(0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null)), r3);
        r2.LJI("follow_status_to_user", String.valueOf(0ANz.LJIIIZ(comment != null ? comment.getUser() : null)), r3);
        r2.LJI("story_type", 080l.LJJIJIL(aweme) ? "story" : "post", r3);
        r2.LJI("sticker_source", str6, r3);
        LJJJZ(r2, "ttinter_sticker_comment_delete");
    }

    public static final void LJJJJLI(String str, String str2, String str3, String str4, String str5, Map map) throws Exception {
        if (map == null) {
            return;
        }
        063X r3 = new 063X();
        if (str == null) {
            str = "";
        }
        0NwR.LJII(r3, str, map);
        063z r2 = 063x.LIZ;
        r3.LJI("function_type", str2, r2);
        r3.LJI("source_photo_type", (String) map.get("photo_type"), r2);
        r3.LJI("operation_result", str3, r2);
        r3.LJI("fail_reason", str4, r2);
        r3.LJI("operation_source", str5, r2);
        LJJJZ(r3, "ttinter_sticker_operation_result_toast_show");
    }

    public static void LJJJJLL(int i, Aweme aweme, String str, String str2) throws Exception {
        if (aweme == null) {
            return;
        }
        063X r3 = new 063X();
        r3.LIZJ(i, "screen_split");
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str2, r2);
        r3.LJI("enter_from", str, r2);
        r3.LJI("group_id", aweme.getAid(), r2);
        User author = aweme.getAuthor();
        r3.LJI("author_id", author != null ? author.getUid() : null, r2);
        r3.LIZJ(AwemeExtKt.getFollowStatus(aweme), "follow_status");
        LJJJZ(r3, "switch_screen_split");
    }

    public static void LJJJJZ(CommentContextSource commentContextSource, String str) {
        String aid;
        String authorUid;
        if (commentContextSource == null) {
            return;
        }
        063X r4 = new 063X();
        String strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource);
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", strEnterFrom, r3);
        String str2 = commentContextSource.getCommonModel().titleClickMethod;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        r4.LJI("enter_method", str2, r3);
        r4.LJI("click_actions", str, r3);
        r4.LJI("action_from_page", commentContextSource.getActionFromPage(), r3);
        Aweme aweme = CommentContextSourceKt.aweme(commentContextSource);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r4.LJI("group_id", aid, r3);
        Aweme aweme2 = CommentContextSourceKt.aweme(commentContextSource);
        r4.LIZJ(aweme2 != null ? aweme2.getAwemeType() : -1, "aweme_type");
        Aweme aweme3 = CommentContextSourceKt.aweme(commentContextSource);
        if (aweme3 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme3)) != null) {
            str3 = authorUid;
        }
        r4.LJI("author_id", str3, r3);
        047M.LJIIZILJ("title_panel_click", r4.LIZ);
    }

    public static boolean LJJJJZI(int i, String str) {
        List<String> list;
        if (03f8.LIZIZ.LIZIZ()) {
            return false;
        }
        CommentAppLogSamplingOpt.LIZ.getClass();
        CommentAppLogSamplingOpt.Config config = (CommentAppLogSamplingOpt.Config) CommentAppLogSamplingOpt.LIZJ.getValue();
        if (config == null) {
            config = CommentAppLogSamplingOpt.LIZIZ;
        }
        if (i == 2) {
            if (!config.enableAfterProcess) {
                return false;
            }
        } else if (i != 1 || !config.enableBeforeProcess || (list = config.samplingEventList) == null || !list.contains(str)) {
            return false;
        }
        return AppLog.isHitStickySamplingDrop(str);
    }

    public static void LJJJLIIL(String str, String str2, String str3, Aweme aweme) throws Exception {
        if (aweme == null) {
            return;
        }
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("message_type", "comment_poll", r4);
        r3.LJI("function_type", str3, r4);
        r3.LJI("enter_from", str, r4);
        r3.LJI("enter_method", str2, r4);
        r3.LJI("group_id", aweme.getAid(), r4);
        User author = aweme.getAuthor();
        r3.LJI("author_id", author != null ? author.getUid() : null, r4);
        r3.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
        0ANz.LIZIZ(r3, aweme, (Fragment) null);
        LJJJZ(r3, "ttinter_comment_multi_genre_quick_menu_click");
    }

    public static final void LJJJLL(String str) throws Exception {
        boolean zPush = MethodIDManager.push(137742);
        if (LJJJJZI(2, str)) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            LJIILLIIL(new 0dqQ(str));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public static final void LJJJLZIJ(final String str, final JSONObject jSONObject) throws Exception {
        boolean zPush = MethodIDManager.push(137742);
        if (LJJJJZI(2, str)) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            LJIILLIIL(new Callable() { // from class: X.0QpK
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    C751802xm.LIZ("CommentLogger@c1c.onEventReportInBackground$2");
                    047M.LJIJI(str, jSONObject);
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("CommentLogger@c1c.onEventReportInBackground$2");
                    return unit;
                }
            });
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public static final void LJJJZ(final 063X r2, final String str) throws Exception {
        boolean zPush = MethodIDManager.push(137742);
        if (LJJJJZI(2, str)) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            LJIILLIIL(new Callable() { // from class: X.0C1p
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    C751802xm.LIZ("CommentLogger@c1c.onEventReportInBackground$1");
                    047M.LJIIZILJ(str, r2.LIZ);
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("CommentLogger@c1c.onEventReportInBackground$1");
                    return unit;
                }
            });
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public static final void LJJL(Comment comment, String str) throws Exception {
        063X r4 = new 063X();
        String cid = comment.getCid();
        063z r3 = 063x.LIZ;
        r4.LJI("comment_id", cid, r3);
        User user = comment.getUser();
        r4.LJI("author_id", user != null ? user.getUid() : null, r3);
        User user2 = comment.getUser();
        r4.LIZJ(03LC.LJIJ(user2 != null ? user2.getUid() : null) ? 1 : 0, "is_self_pin");
        LJJJZ(r4, str);
    }

    public static void LJJLI(Aweme aweme, String str, String str2, String str3, String str4) throws Exception {
        if (aweme == null) {
            return;
        }
        063X r5 = new 063X();
        063z r6 = 063x.LIZ;
        r5.LJI("event_element", "audio", r6);
        r5.LJI("event_page", str, r6);
        r5.LJI("enter_from", str, r6);
        r5.LJI("enter_method", str2, r6);
        r5.LJI("group_id", aweme.getAid(), r6);
        User author = aweme.getAuthor();
        r5.LJI("author_id", author != null ? author.getUid() : null, r6);
        r5.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
        r5.LJI("story_type", 080l.LJJIFFI(aweme) ? "story" : "post", r6);
        AwemeStatistics statistics = aweme.getStatistics();
        r5.LIZJ((statistics == null || statistics.getCommentCount() <= 0) ? 1 : 0, "is_zero_comment");
        r5.LJI("action_type", str3, r6);
        r5.LJI("later_element", str4, r6);
        LJJJZ(r5, "ttinter_comment_multi_genre_content_delete");
    }

    public static void LJJLIIIIJ(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) throws Exception {
        if (aweme == null) {
            return;
        }
        063X r1 = new 063X();
        063z r2 = 063x.LIZ;
        r1.LJI("event_element", str, r2);
        r1.LJI("event_page", str2, r2);
        r1.LJI("enter_from", str2, r2);
        r1.LJI("enter_method", str3, r2);
        r1.LJI("group_id", aweme.getAid(), r2);
        User author = aweme.getAuthor();
        r1.LJI("author_id", author != null ? author.getUid() : null, r2);
        r1.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
        AwemeStatistics statistics = aweme.getStatistics();
        r1.LIZJ((statistics == null || statistics.getCommentCount() <= 0) ? 1 : 0, "is_zero_comment");
        r1.LJI("input_box_status", str4, r2);
        r1.LJI("action_result", str5, r2);
        r1.LJI("result_code", str6, r2);
        r1.LJI("sub_position", str7, r2);
        r1.LJI("has_red_dot", str8, r2);
        r1.LJI("is_greyed_out", str9, r2);
        0ANz.LIZIZ(r1, aweme, (Fragment) null);
        LJJJZ(r1, "ttinter_comment_multi_genre_entrance_element_click");
    }

    public static void LJJLIIIJILLIZJL(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6, String str7) throws Exception {
        if (aweme == null) {
            return;
        }
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("event_element", str, r3);
        r2.LJI("event_page", str2, r3);
        r2.LJI("enter_from", str2, r3);
        r2.LJI("enter_method", str3, r3);
        r2.LJI("group_id", aweme.getAid(), r3);
        User author = aweme.getAuthor();
        r2.LJI("author_id", author != null ? author.getUid() : null, r3);
        r2.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
        r2.LJI("story_type", 080l.LJJIFFI(aweme) ? "story" : "post", r3);
        AwemeStatistics statistics = aweme.getStatistics();
        r2.LIZJ((statistics == null || statistics.getCommentCount() <= 0) ? 1 : 0, "is_zero_comment");
        r2.LJI("input_box_status", str4, r3);
        r2.LJI("sub_position", str5, r3);
        r2.LJI("has_red_dot", str6, r3);
        r2.LJI("is_greyed_out", str7, r3);
        0ANz.LIZIZ(r2, aweme, (Fragment) null);
        LJJJZ(r2, "ttinter_comment_multi_genre_entrance_element_show");
    }

    public static void LJJLIIIJJIZ(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6, String str7) throws Exception {
        if (aweme == null) {
            return;
        }
        063X r2 = new 063X();
        063z r4 = 063x.LIZ;
        r2.LJI("event_element", str, r4);
        r2.LJI("event_page", str2, r4);
        r2.LJI("enter_from", str2, r4);
        r2.LJI("enter_method", str3, r4);
        r2.LJI("group_id", aweme.getAid(), r4);
        User author = aweme.getAuthor();
        r2.LJI("author_id", author != null ? author.getUid() : null, r4);
        r2.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
        AwemeStatistics statistics = aweme.getStatistics();
        r2.LIZJ((statistics == null || statistics.getCommentCount() <= 0) ? 1 : 0, "is_zero_comment");
        0NwR.LJFF(r2, "sub_position", str4);
        0NwR.LJFF(r2, "cmt_inspiration_id", str5);
        0NwR.LJFF(r2, "from_page", str6);
        0NwR.LJFF(r2, "aweme_type", String.valueOf(aweme.getAwemeType()));
        0NwR.LJFF(r2, "action_type", str7);
        0ANz.LIZIZ(r2, aweme, (Fragment) null);
        LJJJZ(r2, "ttinter_comment_multi_genre_entrance_guide_click");
    }

    public static void LJJLIIIJL(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6) throws Exception {
        if (aweme == null) {
            return;
        }
        063X r2 = new 063X();
        063z r4 = 063x.LIZ;
        r2.LJI("event_element", str, r4);
        r2.LJI("event_page", str2, r4);
        r2.LJI("enter_from", str2, r4);
        r2.LJI("enter_method", str3, r4);
        r2.LJI("group_id", aweme.getAid(), r4);
        User author = aweme.getAuthor();
        r2.LJI("author_id", author != null ? author.getUid() : null, r4);
        r2.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
        AwemeStatistics statistics = aweme.getStatistics();
        r2.LIZJ((statistics == null || statistics.getCommentCount() <= 0) ? 1 : 0, "is_zero_comment");
        0NwR.LJFF(r2, "sub_position", str4);
        0NwR.LJFF(r2, "cmt_inspiration_id", str5);
        0NwR.LJFF(r2, "from_page", str6);
        0NwR.LJFF(r2, "aweme_type", String.valueOf(aweme.getAwemeType()));
        0ANz.LIZIZ(r2, aweme, (Fragment) null);
        LJJJZ(r2, "ttinter_comment_multi_genre_entrance_guide_show");
    }

    public static final void LJJLIIIJLLLLLLLZ(Comment comment, String str, String str2, String str3, boolean z) throws Exception {
        String str4 = z ? "pin_comment" : "unpin_comment";
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("comment_id", comment.getCid(), r2);
        r3.LJI("author_id", str2, r2);
        User user = comment.getUser();
        r3.LJI("to_user_id", user != null ? user.getUid() : null, r2);
        r3.LJI("group_id", str3, r2);
        LJJJZ(r3, str4);
    }

    public static void LJJLIIJ(Aweme aweme, User user, String str, String str2, String str3, String str4, String str5, String str6, CommentContextSource commentContextSource) throws Exception {
        063X r1 = new 063X();
        063z r3 = 063x.LIZ;
        r1.LJI("comment_enter_method", str2, r3);
        String groupId = aweme.getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        r1.LJI("group_id", groupId, r3);
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        r1.LJI("author_id", authorUid != null ? authorUid : "", r3);
        r1.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
        r1.LIZJ(0ANz.LJIIIZ(user), "follow_status_to_user");
        AwemeStatistics statistics = aweme.getStatistics();
        r1.LJI("is_zero_comment", (statistics == null || statistics.getCommentCount() <= 0) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r3);
        r1.LJI("story_type", 080l.LJJIJIL(aweme) ? "story" : "post", r3);
        r1.LJI("comment_category", str6, r3);
        if (03Tx.LIZ(str)) {
            r1.LJFF("enter_from", str);
        }
        if (03Tx.LIZ(str3)) {
            r1.LJFF("enter_method", str3);
        }
        if (03Tx.LIZ(str4)) {
            r1.LJFF("sticker_type", str4);
        }
        if (03Tx.LIZ(str5)) {
            r1.LJFF("sticker_id", str5);
        }
        LJIIIZ(r1, commentContextSource);
        LJJJZ(r1, "publish_sticker_comment");
    }

    public static final void LJJLIL(0AVh r5) throws Exception {
        if (m.LJIIIZ().LIZJ(31744, "comment_api_monitor_applog_report", true, true)) {
            String str = r5.LIZLLL;
            if (Intrinsics.LJI(str, "ttk_comment_list_api_monitor") || Intrinsics.LJI(str, "ttk_comment_list_reply_api_monitor") || Intrinsics.LJI(str, "ttk_comment_publish_api_monitor")) {
                063X r3 = new 063X();
                for (Map.Entry entry : C754102y9.LJIJJLI(r5.LIZ).entrySet()) {
                    r3.LJFF((String) entry.getKey(), entry.getValue().toString());
                }
                for (Map.Entry entry2 : C754102y9.LJIJJLI(r5.LIZIZ).entrySet()) {
                    r3.LJFF((String) entry2.getKey(), entry2.getValue().toString());
                }
                LJJJZ(r3, str);
            }
        }
    }

    public static void LJJLJ(Aweme aweme, String str, String str2, long j, long j2, long j3) throws Exception {
        if (aweme == null) {
            return;
        }
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("event_page", str, r3);
        r2.LJI("enter_from", str, r3);
        r2.LJI("enter_method", str2, r3);
        r2.LJI("group_id", aweme.getAid(), r3);
        User author = aweme.getAuthor();
        r2.LJI("author_id", author != null ? author.getUid() : null, r3);
        r2.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
        r2.LJI("story_type", 080l.LJJIFFI(aweme) ? "story" : "post", r3);
        AwemeStatistics statistics = aweme.getStatistics();
        r2.LIZJ((statistics == null || statistics.getCommentCount() <= 0) ? 1 : 0, "is_zero_comment");
        r2.LJI("upload_result", j == 0 ? "success" : "fail", r3);
        r2.LIZLLL(j, "upload_error_code");
        r2.LIZLLL(j2, "upload_inner_error_code");
        r2.LIZLLL(j3, "duration");
        LJJJZ(r2, "comment_audio_upload_result_android");
    }

    public static final void LJJLJLI(int i, String str) throws Exception {
        063X r2 = new 063X();
        r2.LJI("enter_method", str, 063x.LIZ);
        r2.LIZJ(i, "is_story");
        LJJJZ(r2, "click_add_as_post");
    }

    public static final void LJJLL(int i, Comment comment, String str) throws Exception {
        List<String> textImageCommentPostItemList;
        String str2 = (comment == null || (textImageCommentPostItemList = comment.getTextImageCommentPostItemList()) == null || textImageCommentPostItemList.isEmpty()) ? "show_add_as_post" : "show_post_added";
        063X r2 = new 063X();
        r2.LJI("enter_method", str, 063x.LIZ);
        r2.LIZJ(i, "is_story");
        LJJJZ(r2, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01cc A[PHI: r8
  0x01cc: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:91:0x01c8, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJZ(java.lang.String r15, java.lang.String r16, com.ss.android.ugc.aweme.profile.model.User r17, int r18, com.ss.android.ugc.aweme.comment.model.CommentContextSource r19, java.util.Map r20, java.lang.String r21) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LJJZ(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.profile.model.User, int, com.ss.android.ugc.aweme.comment.model.CommentContextSource, java.util.Map, java.lang.String):void");
    }

    public static final void LJJZZI(int i, Aweme aweme, String str, String str2, String str3, String str4) throws Exception {
        String aid;
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("action", str, r3);
        r2.LJI("direction", str2, r3);
        r2.LIZJ(i, "origin_count");
        r2.LJI("origin_source", str3, r3);
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        r2.LJI("enter_from", str4, r3);
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str5 = aid;
        }
        r2.LJI("group_id", str5, r3);
        LJJJZ(r2, "comment_ai_photo_mutex_dialog");
    }

    public static void LJJZZIII(Comment comment, String str, String str2) {
        if (comment == null) {
            return;
        }
        047Z r4 = 047Z.LIZIZ;
        boolean zLJJZZIII = r4.LJJZZIII(comment);
        063X r2 = new 063X();
        String awemeId = comment.getAwemeId();
        063z r3 = 063x.LIZ;
        r2.LJI("group_id", awemeId, r3);
        r2.LJI("enter_from", str, r3);
        r2.LJI("comment_id", comment.getCid(), r3);
        r2.LJI("comment_category", 09bW.LIZ(comment), r3);
        User user = comment.getUser();
        r2.LJI("comment_author_uid", user != null ? user.getUid() : null, r3);
        r2.LJI("comment_source_language", comment.getCommentLanguage(), r3);
        r2.LJI("target_language", r4.LJJLIIIJLLLLLLLZ(), r3);
        r2.LIZJ(r4.LJJZZIII(comment) ? 1 : 0, "is_comment_translatable");
        r2.LIZJ(C140450Qot.LIZJ(comment), "is_comment_translated");
        r2.LIZJ((zLJJZZIII && (06SS.LIZ() || 0O19.LIZ())) ? 1 : 0, "is_translation_icon_shown");
        r2.LJI("click_actions", str2, r3);
        r2.LIZJ(C140450Qot.LIZIZ(comment), "is_auto_translated");
        r2.LJI("llm_variant", r4.LJJIJIL().LIZJ(comment), r3);
        03D3.LJJJJJL(new 13dC(r2)).LJLILLLLZI(03wg.LIZ()).LJJZZIII();
    }

    public static void LJL(Comment comment, String str) {
        if (comment == null) {
            return;
        }
        047Z r4 = 047Z.LIZIZ;
        boolean zLJJZZIII = r4.LJJZZIII(comment);
        063X r2 = new 063X();
        String awemeId = comment.getAwemeId();
        063z r3 = 063x.LIZ;
        r2.LJI("group_id", awemeId, r3);
        r2.LJI("enter_from", str, r3);
        r2.LJI("comment_id", comment.getCid(), r3);
        r2.LJI("comment_category", 09bW.LIZ(comment), r3);
        User user = comment.getUser();
        r2.LJI("comment_author_uid", user != null ? user.getUid() : null, r3);
        r2.LJI("comment_source_language", comment.getCommentLanguage(), r3);
        r2.LJI("target_language", r4.LJJLIIIJLLLLLLLZ(), r3);
        r2.LIZJ(r4.LJJZZIII(comment) ? 1 : 0, "is_comment_translatable");
        r2.LIZJ(C140450Qot.LIZJ(comment), "is_comment_translated");
        r2.LIZJ((zLJJZZIII && (06SS.LIZ() || 0O19.LIZ())) ? 1 : 0, "is_translation_icon_shown");
        r2.LIZJ(C140450Qot.LIZIZ(comment), "is_auto_translated");
        r2.LJI("llm_variant", r4.LJJIJIL().LIZJ(comment), r3);
        03D3.LJJJJJL(new 13dD(r2)).LJLILLLLZI(03wg.LIZ()).LJJZZIII();
    }

    public static void LJLI(String str, String str2, String str3, String str4, boolean z) throws Exception {
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("enter_from", str3, r4);
        r3.LJI("enter_method", str4, r4);
        r3.LJI("group_id", str, r4);
        r3.LIZJ(03LC.LJIJ(str2) ? 1 : 0, "is_video_author");
        047Z r2 = 047Z.LIZIZ;
        r3.LJI("target_lang", r2.LJJLIIIJLLLLLLLZ(), r4);
        r3.LIZJ(z ? 1 : 0, "comment_translation_status");
        r3.LIZJ(str != null ? r2.LJJIJIL().LIZLLL(str) : 0, "translated_num");
        LJJJZ(r3, "comment_batch_translation_click");
    }

    public static void LJLIIIL(String str, String str2, String str3, String str4, boolean z) throws Exception {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str3, r2);
        r3.LJI("enter_method", str4, r2);
        r3.LJI("group_id", str, r2);
        r3.LIZJ(03LC.LJIJ(str2) ? 1 : 0, "is_video_author");
        r3.LJI("target_lang", 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), r2);
        r3.LIZJ(z ? 1 : 0, "comment_translation_status");
        LJJJZ(r3, "comment_batch_translation_show");
    }

    public static void LJLIIL(Comment comment, Aweme aweme) throws Exception {
        List<TextExtraStruct> textExtra;
        String aid;
        if (comment == null || (textExtra = comment.getTextExtra()) == null || textExtra.isEmpty()) {
            return;
        }
        for (TextExtraStruct textExtraStruct : textExtra) {
            if (textExtraStruct.getType() == 8) {
                063X r3 = new 063X();
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                String strLIZ = 0dug.LIZ("", aid, String.valueOf(textExtraStruct.getProductId()));
                063z r2 = 063x.LIZ;
                r3.LJI("track_id", strLIZ, r2);
                r3.LJI("entrance_from", "video_comment_tagging_anchor", r2);
                r3.LJI("source_page_type", "video", r2);
                r3.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", r2);
                LJJJZ(r3, "tiktok_video_anchor_click");
            }
        }
    }

    public static void LJLIL(Comment comment, int i, int i2, String str, String str2, String str3, boolean z, int i3, int i4) throws Exception {
        User user;
        if ((i4 & 64) != 0) {
            z = false;
        }
        if ((i4 & 128) != 0) {
            i3 = 0;
        }
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("author_id", str, r3);
        r2.LJI("group_id", str2, r3);
        r2.LJI("comment_id", comment != null ? comment.getCid() : null, r3);
        r2.LJI("comment_author_uid", (comment == null || (user = comment.getUser()) == null) ? null : user.getUid(), r3);
        r2.LJI("sort_tags", comment != null ? comment.getSortTags() : null, r3);
        r2.LJI("enter_from", str3, r3);
        r2.LIZJ(i, "parent_position");
        r2.LIZJ(i2, "secondary_position");
        r2.LIZJ(i3, "action_cnt");
        if (z) {
            r2.LIZJ(1, "is_internal_image_comment");
        }
        r2.LJFF("comment_level", 0JH9.LJIILJJIL(comment));
        LJJJZ(r2, "click_more_comment");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJLILLLLZI(java.lang.String r4, com.ss.android.ugc.aweme.feed.model.Aweme r5, boolean r6, boolean r7, boolean r8, X.0Nxe r9) throws java.lang.Exception {
        /*
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r3 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r2.LJI(r0, r4, r3)
            java.lang.String r1 = "position"
            java.lang.String r0 = "comment"
            r2.LJI(r1, r0, r3)
            java.lang.String r4 = ""
            if (r5 == 0) goto L1d
            java.lang.String r1 = r5.getAid()
            if (r1 != 0) goto L1e
        L1d:
            r1 = r4
        L1e:
            java.lang.String r0 = "group_id"
            r2.LJI(r0, r1, r3)
            if (r5 == 0) goto L2c
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r5)
            if (r0 == 0) goto L2c
            r4 = r0
        L2c:
            java.lang.String r0 = "author_id"
            r2.LJI(r0, r4, r3)
            if (r5 == 0) goto L92
            com.ss.android.ugc.aweme.profile.model.User r0 = r5.getAuthor()
        L37:
            int r1 = X.0ANz.LJIIIZ(r0)
            java.lang.String r0 = "follow_status"
            r2.LIZJ(r1, r0)
            if (r6 == 0) goto L8f
            java.lang.String r1 = "normal"
        L44:
            java.lang.String r0 = "input_box_status"
            r2.LJI(r0, r1, r3)
            java.lang.String r0 = "has_input"
            r2.LIZJ(r7, r0)
            java.lang.String r0 = "is_internal_image_comment"
            r2.LIZJ(r8, r0)
            android.content.Context r1 = X.030C.LIZ()
            if (r1 == 0) goto L8c
            X.06pg r0 = X.06pg.LIZ
            r0.getClass()
            java.lang.String r0 = "android.permission.CAMERA"
            boolean r0 = X.06pg.LIZLLL(r1, r0)
            if (r0 == 0) goto L8c
            java.lang.String r1 = "1"
        L68:
            java.lang.String r0 = "has_camera_premission"
            r2.LJI(r0, r1, r3)
            X.0Nqa.LIZLLL(r2, r9)
            X.0Nqa.LIZJ(r2, r9)
            if (r9 == 0) goto L86
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r9.LJIIIZ
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getUser()
            int r1 = X.0ANz.LJIIIZ(r0)
            java.lang.String r0 = "follow_status_to_user"
            r2.LIZJ(r1, r0)
        L86:
            java.lang.String r0 = "click_add_photo_comment"
            LJJJZ(r2, r0)
            return
        L8c:
            java.lang.String r1 = "0"
            goto L68
        L8f:
            java.lang.String r1 = "fullscreen"
            goto L44
        L92:
            r0 = 0
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LJLILLLLZI(java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, boolean, boolean, boolean, X.0Nxe):void");
    }

    public static final void LJLJJI(String str, Aweme aweme, Comment comment, String str2, FypExposedCommentMobParams fypExposedCommentMobParams, boolean z, boolean z2, String str3, String str4, String str5, Integer num, String str6, String str7, boolean z3, int i, String str8) throws Exception {
        String uid;
        String logPbString;
        String sortTags;
        CommentStickerStruct stickerStruct;
        CommentStickerStruct stickerStruct2;
        Long setId;
        String text;
        User user;
        063X r1 = new 063X();
        if (comment == null || (user = comment.getUser()) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        063z r2 = 063x.LIZ;
        r1.LJI("author_id", uid, r2);
        r1.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : "", "aweme_type");
        if (aweme == null || (logPbString = aweme.getLogPbString()) == null) {
            logPbString = "";
        }
        r1.LJI("log_pb", logPbString, r2);
        r1.LIZJ(08H1.LJIILL(aweme), "pic_cnt");
        r1.LJI("object_id", comment != null ? comment.getCid() : null, r2);
        r1.LJI("object_type", str4, r2);
        r1.LJI("enter_from", str, r2);
        r1.LJI("enter_method", "click_comment_button", r2);
        r1.LJI("group_id", aweme != null ? aweme.getAid() : "", r2);
        r1.LIZJ((comment == null || (text = comment.getText()) == null) ? 0 : text.length(), "comment_length");
        r1.LIZJ(03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? 1 : 0, "is_video_author");
        r1.LIZJ(z ? 1 : 0, "is_comment_long_press_panel");
        0NwR.LIZIZ(r1, comment);
        0Nqa.LIZIZ(r1, comment);
        C140700QpI.LIZ(r1, comment);
        LJFF(r1, aweme, str7);
        if (03Tx.LIZ(str2)) {
            r1.LJFF("session_id", str2);
        }
        String strLIZ = C140610Qp9.LIZ(comment);
        if (!03Tx.LIZ(strLIZ)) {
            strLIZ = "text_comment";
        }
        r1.LJFF("message_type", strLIZ);
        String string = (comment == null || (stickerStruct2 = comment.getStickerStruct()) == null || (setId = stickerStruct2.getSetId()) == null) ? null : setId.toString();
        if (03Tx.LIZ(string)) {
            r1.LJFF("sticker_set_name", string);
        }
        if (03Tx.LIZ(str3)) {
            r1.LJFF("comment_channel", str3);
        }
        String id = (comment == null || (stickerStruct = comment.getStickerStruct()) == null) ? null : stickerStruct.getId();
        if (03Tx.LIZ(id)) {
            r1.LJFF("sticker_id", id);
        }
        if (Intrinsics.LJI(str, "homepage_hot")) {
            LJIIIIZZ(r1, fypExposedCommentMobParams, str);
        }
        if (comment != null) {
            String rootCommentId = comment.getCommentType() == 2 ? comment.getRootCommentId() : null;
            if (03Tx.LIZ(rootCommentId)) {
                r1.LJFF("parent_comment_id", rootCommentId);
            }
            if (03Tx.LIZ(09bW.LIZ(comment))) {
                r1.LJFF("comment_category", 09bW.LIZ(comment));
            }
            sortTags = comment.getSortTags();
        } else {
            sortTags = null;
        }
        if (03Tx.LIZ(sortTags)) {
            r1.LJFF("sort_tags", comment != null ? comment.getSortTags() : null);
        }
        0Nqa.LIZIZ(r1, comment);
        if (z2) {
            r1.LIZJ(1, "is_internal_image_comment");
        }
        r1.LIZJ((comment == null || !comment.getIsTakoGenerated()) ? 0 : 1, "is_tako_comment");
        r1.LJFF("is_at_tako", C140690QpH.LIZ(comment));
        LIZIZ(r1, comment);
        LIZLLL(r1, comment);
        if (str5 != null) {
            r1.LJFF("cmt_poll_id", str5);
        }
        if (num != null) {
            r1.LIZJ(num.intValue(), "is_cmt_poll_card_show");
        }
        if (str6 != null) {
            r1.LJFF("cmt_poll_card_show_option", str6);
        }
        04Oa r0 = 03C4.LIZIZ();
        07uv.LIZ(r0 != null ? r0.LIZIZ() : null);
        LJI(r1, comment, false);
        LJII(r1, comment);
        LJIIL(r1, comment);
        r1.LJIIIIZZ(0Amo.LIZ(aweme));
        if (Intrinsics.LJI(str4, "comment")) {
            LJ(r1, comment);
            LJIILIIL(r1, comment);
        }
        if (str8 != null && str8.length() > 0) {
            r1.LJFF("panel_source", str8);
        }
        LJJJZ(r1, "click_report");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0403 A[PHI: r23
  0x0403: PHI (r23v3 java.lang.Long) = (r23v4 java.lang.Long), (r23v5 java.lang.Long) binds: [B:250:0x0401, B:399:0x070e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:261:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0429 A[PHI: r1
  0x0429: PHI (r1v42 java.lang.String) = (r1v41 java.lang.String), (r1v74 java.lang.String) binds: [B:264:0x0427, B:392:0x06fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0511  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0648  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x068f  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x06f8  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0700 A[PHI: r1
  0x0700: PHI (r1v73 java.lang.String) = (r1v42 java.lang.String), (r1v42 java.lang.String), (r1v42 java.lang.String), (r1v74 java.lang.String) binds: [B:266:0x042d, B:268:0x0431, B:270:0x0437, B:392:0x06fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0703 A[PHI: r23
  0x0703: PHI (r23v1 java.lang.Long) = (r23v3 java.lang.Long), (r23v3 java.lang.Long), (r23v3 java.lang.Long), (r23v4 java.lang.Long) binds: [B:252:0x0407, B:254:0x040b, B:256:0x0411, B:250:0x0401] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0708  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0716  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x071a  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x071d  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0720  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0723  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x072c  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0732  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0735  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0738  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x073b  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x073e  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x076f  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0775  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0778  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0782  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x0785  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0788  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x078b  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0791  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0794  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x07a3 A[PHI: r12
  0x07a3: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:440:0x079f, B:29:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJLJJL(com.ss.android.ugc.aweme.comment.model.CommentContextSource r24, long r25, java.lang.String r27, java.lang.String r28, long r29, long r31, X.0NvW r33, long r34, long r36, long r38, int r40) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 1958
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LJLJJL(com.ss.android.ugc.aweme.comment.model.CommentContextSource, long, java.lang.String, java.lang.String, long, long, X.0NvW, long, long, long, int):void");
    }

    public static final void LJLJJLL(String str, String str2, String str3, String str4) throws Exception {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("group_id", str, r1);
        r2.LJI("comment_id", str2, r1);
        r2.LJI("enter_from", str3, r1);
        r2.LJI("enter_method", str4, r1);
        LJJJZ(r2, "close_comment_post_pop_up");
    }

    public static final void LJLJL(Comment comment, Aweme aweme, String str) throws Exception {
        List<String> textImageCommentPostItemList;
        User author;
        String cid = comment != null ? comment.getCid() : null;
        if (cid != null && cid.length() != 0) {
            C88840C0i c88840C0i = LJII;
            if (!c88840C0i.containsKey((Object) cid)) {
                c88840C0i.put(cid, Long.valueOf(System.currentTimeMillis()));
            }
        }
        063X r2 = new 063X();
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", str, r4);
        r2.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        r2.LJI("group_id", aweme != null ? aweme.getAid() : null, r4);
        r2.LJI("author_id", (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid(), r4);
        r2.LIZJ(08H1.LJIILL(aweme), "pic_cnt");
        r2.LJI("comment_type", comment != null ? comment.getSemanticLabel() : null, r4);
        r2.LJI("entrance_desc_type", (comment == null || (textImageCommentPostItemList = comment.getTextImageCommentPostItemList()) == null || textImageCommentPostItemList.isEmpty()) ? "add_to_post" : "added_to_post", r4);
        r2.LIZJ(LJJIJ(comment), "is_help_seeking_cmt");
        LJJJZ(r2, "show_comment_add_as_post");
    }

    public static void LJLJLJ(final String str, final CommentContextSource commentContextSource, final Comment comment, final int i, final int i2, final long j, int i3, int i4, boolean z, int i5, int i6) {
        Aweme aweme;
        CommentCommonModel commonModel;
        final int i7 = i4;
        final int i8 = i5;
        final boolean z2 = z;
        final int i9 = i3;
        if ((i6 & 64) != 0) {
            i9 = 0;
        }
        if ((i6 & 128) != 0) {
            i7 = 0;
        }
        if ((i6 & 256) != 0) {
            z2 = false;
        }
        if ((i6 & 512) != 0) {
            i8 = 0;
        }
        if (comment.isEcommerceReview()) {
            return;
        }
        final 03KJ r10 = new 03KJ();
        r10.element = "";
        final 03KJ r0 = new 03KJ();
        r0.element = "";
        final String strLJIILJJIL = 0JH9.LJIILJJIL(comment);
        final 03KJ r5 = new 03KJ();
        r5.element = (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel.isInPhotoCommentDetailPage());
        if (Intrinsics.LJI(str, "single_comment_view_duration")) {
            i8 = 0;
        }
        if (09bW.LIZLLL(comment) == 2) {
            r10.element = comment.getRootCommentId();
            r0.element = comment.getCid();
        } else if (09bW.LIZLLL(comment) == 1) {
            r10.element = comment.getCid();
        }
        RelationDynamicLabel relationLabel = comment.getRelationLabel();
        final String strValueOf = String.valueOf(relationLabel != null ? Integer.valueOf(relationLabel.getType()) : null);
        final String strValueOf2 = TextUtils.isEmpty(comment.getLabelText()) ? "" : String.valueOf(comment.getLabelType());
        final boolean zLIZIZ = C139750Qnl.LIZIZ(comment);
        final 03KJ r14 = new 03KJ();
        r14.element = "";
        String authorUid = (commentContextSource == null || (aweme = CommentContextSourceKt.aweme(commentContextSource)) == null) ? null : AwemeExtKt.getAuthorUid(aweme);
        User user = comment.getUser();
        if (TextUtils.equals(authorUid, user != null ? user.getUid() : null)) {
            r14.element = "creator";
        } else {
            User user2 = comment.getUser();
            if (user2 == null || user2.getFollowStatus() != 2) {
                User user3 = comment.getUser();
                if (user3 != null && user3.getFollowStatus() == 1) {
                    r14.element = "following";
                }
            } else {
                r14.element = "friends";
            }
        }
        final String predictedAgeGroup = 03j7.LJFF().getCurUser().getPredictedAgeGroup();
        User user4 = comment.getUser();
        final String predictedAgeGroup2 = user4 != null ? user4.getPredictedAgeGroup() : null;
        final String strLIZ = 0Nxo.LIZ(commentContextSource != null ? commentContextSource.getCurrSortType() : null);
        final 03KJ r2 = new 03KJ();
        if (commentContextSource != null) {
            r2.element = (commentContextSource.getEventModel().isFromPostMode() && 03Tx.LIZ(commentContextSource.getCommonModel().tempEnterMethod)) ? commentContextSource.getCommonModel().tempEnterMethod : commentContextSource.getCommonModel().enterMethod;
        }
        040A.LIZLLL(03SW.LIZ(new 043c(047M.LJI())), (CoroutineContext) null, (040F) null, new C140680QpG(new Runnable() { // from class: X.0QpE
            /* JADX WARN: Removed duplicated region for block: B:129:0x02f0  */
            /* JADX WARN: Removed duplicated region for block: B:132:0x0302  */
            /* JADX WARN: Removed duplicated region for block: B:144:0x0337  */
            /* JADX WARN: Removed duplicated region for block: B:149:0x0347  */
            /* JADX WARN: Removed duplicated region for block: B:152:0x0350  */
            /* JADX WARN: Removed duplicated region for block: B:157:0x036d  */
            /* JADX WARN: Removed duplicated region for block: B:160:0x0375  */
            /* JADX WARN: Removed duplicated region for block: B:166:0x0385  */
            /* JADX WARN: Removed duplicated region for block: B:173:0x039a  */
            /* JADX WARN: Removed duplicated region for block: B:176:0x03a2  */
            /* JADX WARN: Removed duplicated region for block: B:182:0x03b2  */
            /* JADX WARN: Removed duplicated region for block: B:189:0x03c6  */
            /* JADX WARN: Removed duplicated region for block: B:192:0x03d1  */
            /* JADX WARN: Removed duplicated region for block: B:195:0x03e1  */
            /* JADX WARN: Removed duplicated region for block: B:213:0x0428 A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:217:0x045a  */
            /* JADX WARN: Removed duplicated region for block: B:220:0x0463  */
            /* JADX WARN: Removed duplicated region for block: B:225:0x047a  */
            /* JADX WARN: Removed duplicated region for block: B:228:0x0484  */
            /* JADX WARN: Removed duplicated region for block: B:231:0x049b  */
            /* JADX WARN: Removed duplicated region for block: B:234:0x04a9  */
            /* JADX WARN: Removed duplicated region for block: B:237:0x04b4  */
            /* JADX WARN: Removed duplicated region for block: B:240:0x04c2  */
            /* JADX WARN: Removed duplicated region for block: B:243:0x04cf  */
            /* JADX WARN: Removed duplicated region for block: B:248:0x04df  */
            /* JADX WARN: Removed duplicated region for block: B:251:0x04ec  */
            /* JADX WARN: Removed duplicated region for block: B:254:0x04f6  */
            /* JADX WARN: Removed duplicated region for block: B:257:0x0514  */
            /* JADX WARN: Removed duplicated region for block: B:260:0x0523  */
            /* JADX WARN: Removed duplicated region for block: B:263:0x053b  */
            /* JADX WARN: Removed duplicated region for block: B:266:0x054a  */
            /* JADX WARN: Removed duplicated region for block: B:269:0x0554  */
            /* JADX WARN: Removed duplicated region for block: B:274:0x0562  */
            /* JADX WARN: Removed duplicated region for block: B:277:0x056b  */
            /* JADX WARN: Removed duplicated region for block: B:280:0x0575  */
            /* JADX WARN: Removed duplicated region for block: B:283:0x057e  */
            /* JADX WARN: Removed duplicated region for block: B:286:0x0588  */
            /* JADX WARN: Removed duplicated region for block: B:289:0x0599  */
            /* JADX WARN: Removed duplicated region for block: B:292:0x05a4  */
            /* JADX WARN: Removed duplicated region for block: B:303:0x05e6  */
            /* JADX WARN: Removed duplicated region for block: B:306:0x05fb  */
            /* JADX WARN: Removed duplicated region for block: B:309:0x0607  */
            /* JADX WARN: Removed duplicated region for block: B:314:0x061e  */
            /* JADX WARN: Removed duplicated region for block: B:337:0x067a  */
            /* JADX WARN: Removed duplicated region for block: B:351:0x06af  */
            /* JADX WARN: Removed duplicated region for block: B:354:0x06b8  */
            /* JADX WARN: Removed duplicated region for block: B:357:0x06c3  */
            /* JADX WARN: Removed duplicated region for block: B:367:0x06f0  */
            /* JADX WARN: Removed duplicated region for block: B:371:0x06fc  */
            /* JADX WARN: Removed duplicated region for block: B:374:0x0705  */
            /* JADX WARN: Removed duplicated region for block: B:376:0x070b  */
            /* JADX WARN: Removed duplicated region for block: B:379:0x071f  */
            /* JADX WARN: Removed duplicated region for block: B:386:0x0744  */
            /* JADX WARN: Removed duplicated region for block: B:389:0x0753  */
            /* JADX WARN: Removed duplicated region for block: B:396:0x076d  */
            /* JADX WARN: Removed duplicated region for block: B:399:0x0777  */
            /* JADX WARN: Removed duplicated region for block: B:414:0x07bc  */
            /* JADX WARN: Removed duplicated region for block: B:415:0x07bf  */
            /* JADX WARN: Removed duplicated region for block: B:416:0x07c2  */
            /* JADX WARN: Removed duplicated region for block: B:417:0x07c5  */
            /* JADX WARN: Removed duplicated region for block: B:418:0x07c8  */
            /* JADX WARN: Removed duplicated region for block: B:420:0x07d0  */
            /* JADX WARN: Removed duplicated region for block: B:422:0x07d8  */
            /* JADX WARN: Removed duplicated region for block: B:423:0x07dc  */
            /* JADX WARN: Removed duplicated region for block: B:426:0x07e7  */
            /* JADX WARN: Removed duplicated region for block: B:427:0x07eb  */
            /* JADX WARN: Removed duplicated region for block: B:429:0x07f3  */
            /* JADX WARN: Removed duplicated region for block: B:430:0x07f7  */
            /* JADX WARN: Removed duplicated region for block: B:431:0x07fb  */
            /* JADX WARN: Removed duplicated region for block: B:432:0x07ff  */
            /* JADX WARN: Removed duplicated region for block: B:433:0x0803  */
            /* JADX WARN: Removed duplicated region for block: B:434:0x0807  */
            /* JADX WARN: Removed duplicated region for block: B:435:0x080b  */
            /* JADX WARN: Removed duplicated region for block: B:436:0x080f  */
            /* JADX WARN: Removed duplicated region for block: B:437:0x0813  */
            /* JADX WARN: Removed duplicated region for block: B:438:0x0817  */
            /* JADX WARN: Removed duplicated region for block: B:440:0x081e  */
            /* JADX WARN: Removed duplicated region for block: B:441:0x0822  */
            /* JADX WARN: Removed duplicated region for block: B:442:0x0826  */
            /* JADX WARN: Removed duplicated region for block: B:443:0x082a  */
            /* JADX WARN: Removed duplicated region for block: B:444:0x082e  */
            /* JADX WARN: Removed duplicated region for block: B:445:0x0832  */
            /* JADX WARN: Removed duplicated region for block: B:446:0x0836  */
            /* JADX WARN: Removed duplicated region for block: B:447:0x083a  */
            /* JADX WARN: Removed duplicated region for block: B:448:0x083e  */
            /* JADX WARN: Removed duplicated region for block: B:455:0x0853  */
            /* JADX WARN: Removed duplicated region for block: B:486:0x08b6  */
            /* JADX WARN: Removed duplicated region for block: B:488:0x08bb  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() throws java.lang.Exception {
                /*
                    Method dump skipped, instructions count: 2241
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC140660QpE.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("CommentLogger@c1c.sendCommentDurationEvent$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("CommentLogger@c1c.sendCommentDurationEvent$2");
                }
                C751802xm.LIZIZ("CommentLogger@c1c.sendCommentDurationEvent$2");
            }
        }, null, null), 3);
    }

    public static final void LJLJLLL(String str, String str2) throws Exception {
        if (LJJJJZI(1, "comment_list_refresh_request")) {
            return;
        }
        063X r3 = new 063X();
        if (str == null) {
            str = "";
        }
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", str, r1);
        if (str2 == null) {
            str2 = "";
        }
        r3.LJI("insert_cids", str2, r1);
        LJJJZ(r3, "comment_list_refresh_request");
    }

    public static final void LJLL(String str, CommentContextSource commentContextSource, 0Jmv r13, 0Jmv r14) throws Exception {
        Aweme aweme;
        if (LJJJJZI(1, str) || commentContextSource == null || (aweme = commentContextSource.getCommonModel().aweme) == null) {
            return;
        }
        063X r2 = new 063X();
        Aweme aweme2 = commentContextSource.getCommonModel().aweme;
        0NwR.LJ(r2, "group_id", aweme2 != null ? aweme2.getAid() : null);
        Aweme aweme3 = commentContextSource.getCommonModel().aweme;
        0NwR.LJ(r2, "author_id", aweme3 != null ? AwemeExtKt.getAuthorUid(aweme3) : null);
        r2.LIZJ(AwemeExtKt.getFollowStatus(aweme), "follow_status");
        r2.LJFF("enter_from", commentContextSource.getCommonModel().enterFrom);
        r2.LJFF("enter_method", commentContextSource.getCommonModel().enterMethod);
        r2.LJFF("story_type", 080l.LJJIFFI(aweme) ? "story" : "post");
        r2.LJ(Boolean.valueOf(aweme.isAd()), "is_ad");
        r2.LIZJ(aweme.getAwemeType(), "aweme_type");
        if (Intrinsics.LJI(str, "comment_section_sort_change")) {
            r2.LJFF("prev_channel", 0Nxo.LIZ(r13));
            r2.LJFF("channel", 0Nxo.LIZ(r14));
        } else {
            r2.LJFF("channel", 0Nxo.LIZ(commentContextSource.getCurrSortType()));
        }
        if (Intrinsics.LJI(str, "comment_sort_change_button_click")) {
            r2.LJFF("avail_channel", 03SI.LJJLIIIJLJLI(03SI.LJJJLL(commentContextSource.getEventModel().availChannelList), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        LJJJZ(r2, str);
    }

    public static final void LJLLI(C1EYV c1eyv, String str, String str2, Aweme aweme, Comment comment, int i) throws Exception {
        String aid;
        CommentStickerStruct stickerStruct;
        User user;
        User user2;
        String strLJIJJ = 09bW.LJIJJ(comment);
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str2, r3);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r2.LJI("group_id", aid, r3);
        Integer stickerType = null;
        r2.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r3);
        1MwU r1 = CommentSharePackage.Companion;
        User author = aweme != null ? aweme.getAuthor() : null;
        r1.getClass();
        r2.LIZJ(1MwU.LIZIZ(author), "follow_status");
        r2.LIZJ(03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? 1 : 0, "is_video_author");
        r2.LIZJ(03LC.LJIJ((comment == null || (user2 = comment.getUser()) == null) ? null : user2.getUid()) ? 1 : 0, "is_comment_author");
        r2.LJI("comment_id", comment != null ? comment.getCid() : null, r3);
        r2.LJI("comment_author_id", (comment == null || (user = comment.getUser()) == null) ? null : user.getUid(), r3);
        r2.LJI("comment_category", 09bW.LIZ(comment), r3);
        r2.LJI("message_type", strLJIJJ, r3);
        r2.LIZJ(1MwU.LIZIZ(comment != null ? comment.getUser() : null), "follow_status_to_user");
        r2.LJI("function_type", str, r3);
        r2.LJI("photo_type", LJJIIJ(comment), r3);
        r2.LIZJ(i, "is_internal_image_comment");
        if (comment != null && (stickerStruct = comment.getStickerStruct()) != null) {
            stickerType = stickerStruct.getStickerType();
        }
        String strLJI = C140150QoP.LJI(stickerType);
        if (03Tx.LIZ(strLJI)) {
            r2.LJFF("sticker_type", strLJI);
        }
        LJJJZ(r2, c1eyv == C1EYV.SHOW ? "comment_long_press_panel_show" : "comment_long_press_panel_click");
    }

    public static final void LJLLILLLL(Integer num, String str) throws Exception {
        if (LJJJJZI(1, "comment_page_height")) {
            return;
        }
        063X r2 = new 063X();
        r2.LJI("type", str, 063x.LIZ);
        Object obj = num;
        if (num == null) {
            obj = "-1";
        }
        r2.LJ(obj, "height");
        LJJJZ(r2, "comment_page_height");
    }

    public static final void LJLLJ(Aweme aweme, Comment comment, String str, String str2, String str3, String str4, String str5, 0tnW r12) throws Exception {
        User author;
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("event_page", str, r3);
        r2.LJI("referpage_name", str2, r3);
        r2.LJI("event_element", str3, r3);
        r2.LJI("cmt_to_post_preview_position", str4, r3);
        r2.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        r2.LJI("group_id", aweme != null ? aweme.getAid() : null, r3);
        r2.LJI("author_id", (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid(), r3);
        r2.LIZJ(08H1.LJIILL(aweme), "pic_cnt");
        r2.LJI("comment_id", comment != null ? comment.getCid() : null, r3);
        r2.LJI("shoot_way", "comment_to_post", r3);
        r2.LJI("comment_type", comment != null ? comment.getSemanticLabel() : null, r3);
        r2.LIZJ(LJJIJ(comment), "is_help_seeking_cmt");
        if (str5 != null && str5.length() != 0) {
            r2.LJFF("cmt_to_post_initial_content_source", str5);
        }
        LIZJ(r2, r12);
        LJJJZ(r2, "ttinter_comment_to_post_preview_card_click");
    }

    public static final void LJLLL(Aweme aweme, Comment comment, String str, String str2, String str3, String str4, 0tnW r11) throws Exception {
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("event_page", str, r3);
        r2.LJI("referpage_name", str2, r3);
        r2.LJI("cmt_to_post_preview_position", str3, r3);
        r2.LJ(Integer.valueOf(aweme.getAwemeType()), "aweme_type");
        r2.LJI("group_id", aweme.getAid(), r3);
        User author = aweme.getAuthor();
        r2.LJI("author_id", author != null ? author.getUid() : null, r3);
        r2.LIZJ(08H1.LJIILL(aweme), "pic_cnt");
        r2.LJI("comment_id", comment != null ? comment.getCid() : null, r3);
        r2.LJI("shoot_way", "comment_to_post", r3);
        r2.LJI("comment_type", comment != null ? comment.getSemanticLabel() : null, r3);
        r2.LIZJ(LJJIJ(comment), "is_help_seeking_cmt");
        if (str4.length() != 0) {
            r2.LJFF("cmt_to_post_initial_content_source", str4);
        }
        LIZJ(r2, r11);
        LJJJZ(r2, "ttinter_comment_to_post_preview_card_show");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJLLLL(C1EYV c1eyv, Long l, Aweme aweme, String str) throws Exception {
        String str2;
        User author;
        AwemeStatistics statistics;
        063X r2 = new 063X();
        String aid = aweme != null ? aweme.getAid() : null;
        063z r3 = 063x.LIZ;
        r2.LJI("group_id", aid, r3);
        r2.LJI("enter_from", str, r3);
        r2.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r3);
        r2.LJ((aweme == null || (statistics = aweme.getStatistics()) == null) ? null : Long.valueOf(statistics.getCommentCount()), "visible_comment_cnt");
        r2.LJ((aweme == null || (author = aweme.getAuthor()) == null) ? null : Integer.valueOf(author.getFollowStatus()), "follow_status");
        r2.LJ(l, "event_id");
        r2.LJI("comment_event_id", l != null ? l.toString() : null, r3);
        int i = C1EYW.LIZ[c1eyv.ordinal()];
        if (i == 1) {
            str2 = "click_top_bar_event";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str2 = "show_top_bar_event";
        }
        LJJJZ(r2, str2);
    }

    public static void LJLLLLLL(Aweme aweme, String str, String str2, String str3, Map map) {
        String aid;
        String authorUid;
        063X r3 = new 063X();
        String str4 = "";
        String str5 = str3 == null ? "" : str3;
        063z r4 = 063x.LIZ;
        r3.LJI("enter_from", str5, r4);
        r3.LJI("event_page", str3 == null ? "" : str3, r4);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r3.LJI("group_id", aid, r4);
        if (aweme != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null) {
            str4 = authorUid;
        }
        r3.LJI("author_id", str4, r4);
        r3.LJI("aweme_type", String.valueOf(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null), r4);
        r3.LJI("component_client_show", str2, r4);
        if (08H1.LJJIJLIJ(str3)) {
            r3.LJFF("log_pb", 05qe.LIZ.LIZIZ(aweme != null ? aweme.getRequestId() : null));
        }
        r3.LIZJ((aweme == null || Intrinsics.LJI(str3, "selfharm") || !C85980BvW.LIZIZ.LJII(aweme)) ? 0 : 1, "is_search_keywords_server_show");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        LJJJZ(r3, str);
    }

    public static void LJLZ(Comment comment, String str, boolean z, int i, String str2, String str3, String str4) {
        String asrLang;
        if (comment != null) {
            063X r2 = new 063X();
            String awemeId = comment.getAwemeId();
            063z r3 = 063x.LIZ;
            r2.LJI("group_id", awemeId, r3);
            r2.LJI("enter_from", str, r3);
            r2.LJI("comment_id", comment.getCid(), r3);
            r2.LJI("comment_category", 09bW.LIZ(comment), r3);
            User user = comment.getUser();
            r2.LJI("comment_author_uid", user != null ? user.getUid() : null, r3);
            r2.LJI("comment_source_lang", comment.getCommentLanguage(), r3);
            r2.LJI("target_lang", 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), r3);
            r2.LJI("llm_variant", str2, r3);
            r2.LIZJ(z ? 1 : 0, "is_success");
            r2.LJI("method", "normal", r3);
            r2.LJI("action_type", "manual", r3);
            r2.LIZJ(03LC.LJIJ(str3) ? 1 : 0, "is_video_author");
            if (!z) {
                r2.LIZJ(i, "error_code");
            }
            r2.LJFF("translation_element", str4);
            CmtAudioStruct audioStruct = comment.getAudioStruct();
            if (audioStruct == null || (asrLang = audioStruct.getAsrLang()) == null) {
                asrLang = "";
            }
            r2.LJFF("subtitle_source_lang", asrLang);
            String strLIZ = C140610Qp9.LIZ(comment);
            r2.LJFF("message_type", 03Tx.LIZ(strLIZ) ? strLIZ : "text_comment");
            if (Intrinsics.LJI(strLIZ, "audio")) {
                r2.LJFF("comment_source_lang", "");
            }
            r2.LIZJ(comment.getTransBtnStyle() == 2 ? 1 : 0, "is_translation_icon_clicked");
            LJIIJJI(r2, comment);
            03D3.LJJJJJL(new 13d8(r2.LIZ)).LJLILLLLZI(03wg.LIZ()).LJLI(0V3H.LL, 0V3I.LL);
        }
    }

    public static void LJZ(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, boolean z) {
        if (str4 == null || str4.length() == 0) {
            return;
        }
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("group_id", str4, r3);
        r2.LJI("enter_from", str, r3);
        r2.LJI("target_lang", 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), r3);
        r2.LIZJ(08Hk.LIZ().LJII(str4) ? 1 : 0, "is_auto_translated");
        r2.LJI("llm_variant", str5, r3);
        r2.LIZJ(z ? 1 : 0, "is_success");
        r2.LJI("method", str3, r3);
        r2.LJI("action_type", "auto", r3);
        r2.LIZJ(03LC.LJIJ(str2) ? 1 : 0, "is_video_author");
        r2.LIZJ(i, "req_cnt");
        r2.LIZJ(i2, "success_cnt");
        if (!z) {
            r2.LIZJ(i3, "error_code");
        }
        03D3.LJJJJJL(new 13d9(r2.LIZ)).LJLILLLLZI(03wg.LIZ()).LJLI(0V3J.LL, 0V3K.LL);
    }

    public static void LJZI(CommentTopBarComponent commentTopBarComponent, String str, Aweme aweme, Map map) throws Exception {
        String aid;
        String authorUid;
        String string;
        063X r4 = new 063X();
        String str2 = str == null ? "" : str;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str2, r2);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r4.LJI("group_id", aid, r2);
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        r4.LJI("author_id", authorUid, r2);
        r4.LJI("aweme_type", String.valueOf(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null), r2);
        r4.LJI("name", commentTopBarComponent.name, r2);
        r4.LJI("biz_id", commentTopBarComponent.bizId, r2);
        r4.LJ(commentTopBarComponent.bizType, "biz_type");
        r4.LJ(commentTopBarComponent.templateType, "template_type");
        if (map != null && (!((HashMap) map).isEmpty())) {
            for (Map.Entry entry : ((HashMap) map).entrySet()) {
                r4.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        String str3 = commentTopBarComponent.tracerInfo;
        if (03Tx.LIZ(str3) && str3 != null) {
            try {
                JSONObject jSONObject = new JSONObject(str3);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    if (objOpt == null || (string = objOpt.toString()) == null) {
                        string = "";
                    }
                    r4.LJFF(next, string);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        if (08H1.LJJIJLIJ(str)) {
            r4.LJFF("log_pb", 05qe.LIZ.LIZIZ(aweme != null ? aweme.getRequestId() : null));
        }
        LJJJZ(r4, "comment_topbar_component_click");
    }

    public static void LJZL(boolean z, Integer num, String str, CommentTopBarComponent commentTopBarComponent, String str2, Aweme aweme) throws Exception {
        String aid;
        Integer num2;
        String authorUid;
        063X r3 = new 063X();
        String str3 = "";
        String str4 = str2 == null ? "" : str2;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str4, r2);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r3.LJI("group_id", aid, r2);
        if (aweme != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null) {
            str3 = authorUid;
        }
        r3.LJI("author_id", str3, r2);
        r3.LJI("aweme_type", String.valueOf(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null), r2);
        r3.LIZJ(z ? 1 : 0, "is_hit_refactor");
        r3.LJ(aweme != null ? Boolean.valueOf(aweme.isAd()) : null, "is_ad");
        if (commentTopBarComponent != null) {
            r3.LJFF("name", commentTopBarComponent.name);
            r3.LJFF("biz_id", commentTopBarComponent.bizId);
            r3.LJ(commentTopBarComponent.bizType, "biz_type");
            r3.LJ(commentTopBarComponent.templateType, "template_type");
        }
        if (03Tx.LIZ(str)) {
            r3.LJFF("old_component_name", str);
            if (commentTopBarComponent == null) {
                C0Ba4.LIZ.getClass();
                List listLJ = C0Ba4.LJ(str);
                if (listLJ != null && (num2 = (Integer) 03SI.LJJLIIIIJ(listLJ)) != null) {
                    r3.LIZJ(num2.intValue(), "biz_type");
                }
            }
        }
        if (num != null) {
            r3.LIZJ(num.intValue(), "not_hit_reason");
        }
        if (08H1.LJJIJLIJ(str2)) {
            05qX r22 = 05qe.LIZ;
            r3.LJFF("log_pb", r22.LIZIZ(aweme != null ? aweme.getRequestId() : null));
            if (!z) {
                r3.LJFF("comment_impr_id", r22.LIZLLL(aweme != null ? aweme.getRequestId() : null));
            }
        }
        LJJJZ(r3, "comment_topbar_refactor_hit");
    }

    public static void LL(CommentTopBarComponent commentTopBarComponent, String str, Aweme aweme, Map map) throws Exception {
        String aid;
        String authorUid;
        String string;
        063X r4 = new 063X();
        String str2 = str == null ? "" : str;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str2, r2);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r4.LJI("group_id", aid, r2);
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        r4.LJI("author_id", authorUid, r2);
        r4.LJI("aweme_type", String.valueOf(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null), r2);
        r4.LJI("name", commentTopBarComponent.name, r2);
        r4.LJI("biz_id", commentTopBarComponent.bizId, r2);
        r4.LJ(commentTopBarComponent.bizType, "biz_type");
        r4.LJ(commentTopBarComponent.templateType, "template_type");
        if (map != null && (!map.isEmpty())) {
            for (Map.Entry entry : map.entrySet()) {
                r4.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        String str3 = commentTopBarComponent.tracerInfo;
        if (03Tx.LIZ(str3) && str3 != null) {
            try {
                JSONObject jSONObject = new JSONObject(str3);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    if (objOpt == null || (string = objOpt.toString()) == null) {
                        string = "";
                    }
                    r4.LJFF(next, string);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        if (08H1.LJJIJLIJ(str)) {
            r4.LJFF("log_pb", 05qe.LIZ.LIZIZ(aweme != null ? aweme.getRequestId() : null));
        }
        LJJJZ(r4, "comment_topbar_component_show");
    }

    public static final void LLD(String str, String str2, Integer num, boolean z, 0Nxe r8) throws Exception {
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", str, r1);
        r3.LJI("type", str2, r1);
        r3.LIZJ(num != null ? num.intValue() : 0, "is_photo_contained");
        r3.LIZJ(z ? 1 : 0, "is_internal_image_comment");
        0Nqa.LJI(r3, r8);
        0NwR.LIZ(r3, r8, false);
        LJJJZ(r3, "delete_photo_comment");
    }

    public static final void LLF(Integer num, String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("group_id", str, r1);
        r2.LJI("request_type", str2, r1);
        r2.LJ(num, "cache_status");
        047M.LJIIZILJ("comment_early_preload_cache_hit", r2.LIZ);
    }

    public static void LLFF(String str, String str2, String str3, String str4) throws Exception {
        07vz r1 = new 07vz();
        r1.LIZ.put("return_method", str);
        r1.LIZ.put("group_id", str3);
        r1.LIZ.put("enter_from", str2);
        r1.LIZ.put("author_id", str4);
        030C.LIZ();
        047M.LJIIJJI(0L, "emoji_to_keyboard", str2, str3, r1.LJ());
        063X r12 = new 063X();
        063z r0 = 063x.LIZ;
        r12.LJI("enter_from", str2, r0);
        r12.LJI("return_method", str, r0);
        r12.LJI("group_id", str3, r0);
        r12.LJI("author_id", str4, r0);
        LJJJZ(r12, "emoji_to_keyboard");
    }

    /* JADX WARN: Removed duplicated region for block: B:297:0x0849  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x024e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLFFF(com.ss.android.ugc.aweme.comment.model.CommentContextSource r25, java.lang.String r26) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 2828
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LLFFF(com.ss.android.ugc.aweme.comment.model.CommentContextSource, java.lang.String):void");
    }

    public static void LLFII(User user, CommentContextSource commentContextSource, boolean z, String str, String str2, Integer num, boolean z2, int i) {
        Aweme aweme;
        int iIntValue;
        Activity activityLIZIZ;
        Integer numValueOf;
        if ((i & 32) != 0) {
            num = null;
        }
        if ((i & 64) != 0) {
            z2 = false;
        }
        if (user == null || commentContextSource == null || (aweme = CommentContextSourceKt.aweme(commentContextSource)) == null) {
            return;
        }
        07vz r3 = new 07vz();
        r3.LIZ.put("group_id", aweme.getAid());
        r3.LIZ.put("request_id", commentContextSource.getEventModel().requestId);
        r3.LIZ.put("enter_from", CommentContextSourceKt.enterFrom(commentContextSource));
        r3.LIZ.put("enter_method", str);
        r3.LIZ.put("enter_type", "normal_way");
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("enter_detail");
        mobClickObtain.setLabelName("personal_homepage");
        mobClickObtain.setValue(user.getUid());
        mobClickObtain.setJsonObject(r3.LJ());
        047M.onEvent(mobClickObtain);
        07vz r32 = new 07vz();
        r32.LIZ.put("request_id", aweme.getRequestId());
        r32.LIZ.put("group_id", aweme.getAid());
        MobClick mobClickObtain2 = MobClick.obtain();
        mobClickObtain2.setEventName("head");
        mobClickObtain2.setLabelName(CommentContextSourceKt.enterFrom(commentContextSource));
        mobClickObtain2.setValue(AwemeExtKt.getAuthorUid(aweme));
        mobClickObtain2.setJsonObject(r32.LJ());
        047M.onEvent(mobClickObtain2);
        03iI r2 = 03iI.LIZIZ;
        0AP0 r4 = 0AP0.LIZIZ;
        1MVq r33 = new 1MVq();
        r33.LLIIIZ = user;
        ((08Sg) r33).LIZLLL = CommentContextSourceKt.enterFrom(commentContextSource);
        04Oa r0 = 03C4.LIZIZ();
        r33.LJJIJL(r0 != null ? r0.LIZIZ() : null);
        ((1MVu) r33).LJJLIIIJILLIZJL = str;
        r33.LJJZZIII = "comment_panel";
        r33.LJL = "comment_panel";
        r33.LJLJJI = commentContextSource.getEventModel().fromPage;
        r33.LJLJJL = commentContextSource.getActionFromPage();
        r33.LJJIL(aweme);
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            04Oa r02 = 03C4.LJ();
            iIntValue = (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null || (numValueOf = Integer.valueOf(089Z.LJJII(activityLIZIZ, aweme))) == null) ? 0 : numValueOf.intValue();
        }
        r33.LJLZ = iIntValue;
        04Oa r03 = 03C4.LIZIZ();
        ((0ADm) r33).LJJJJL = 07uv.LIZ(r03 != null ? r03.LIZIZ() : null).getItemPosition();
        04Oa r04 = 03C4.LIZIZ();
        ((0ADm) r33).LJJJJLI = 07uv.LIZ(r04 != null ? r04.LIZIZ() : null).getProfileSearchId();
        r33.LJJLIIJ = user.getUid();
        Object objLIZIZ = r4.LIZIZ(aweme, r33);
        0ANz.LIZJ(objLIZIZ, aweme, (String) null, (String) null, (Context) null, (Fragment) null);
        04Oa r05 = 03C4.LIZIZ();
        1MVq r34 = (08Sg) r2.LJJJJI(r2.LJJJJLL(objLIZIZ, 07uv.LIZ(r05 != null ? r05.LIZIZ() : null)));
        089Z.LIZJ(r34, CommentContextSourceKt.enterFrom(commentContextSource), aweme, (Context) null);
        04Oa r06 = 03C4.LIZIZ();
        089Z.LJII(r34, aweme, r06 != null ? r06.LIZIZ() : null, false);
        04Oa r07 = 03C4.LIZIZ();
        0AtW.LIZ(r34, 07uv.LIZ(r07 != null ? r07.LIZIZ() : null).getInboxLogExtra());
        1MVq r35 = r34;
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIJJLI(aweme, r35);
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIILIIL(aweme, CommentContextSourceKt.enterFrom(commentContextSource), r35);
        if (0Jrq.LIZIZ) {
            ((0ADm) r35).LJIJJ = user.getAccurateRecType();
            r35.LJZL = Boolean.valueOf(z);
        }
        if (z2) {
            r35.LJ("visitor_label", "same_college");
        }
        r35.LJ("comment_id", str2);
        int iIsEnterGraphicDetail = commentContextSource.getEventModel().isEnterGraphicDetail();
        if (05BW.LIZIZ.LIZLLL()) {
            r35.LIZLLL(iIsEnterGraphicDetail, "is_enter_graphic_detail");
        }
        CommentEventModel eventModel = commentContextSource.getEventModel();
        if (eventModel != null && eventModel.isCommentExternal()) {
            r35.LJ("is_comment_external", "1");
        }
        if (0Ap5.LIZJ(aweme)) {
            String strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource);
            if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(strEnterFrom)) {
                String aid = (String) ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(strEnterFrom, commentContextSource.getEventModel().previousPage).get("search_result_id");
                if ((aid != null && aid.length() > 0) || ((aid = aweme.getAid()) != null && aid.length() > 0)) {
                    r35.LIZIZ(C754002y8.LJ(new Pair("search_result_id", aid)));
                }
                r35.LIZIZ(0Ap5.LIZ(aweme, commentContextSource.getEventModel().isCommentExternal()));
            }
        }
        r35.LJIILJJIL();
        03AX.LJFF(03AY.PROFILE);
    }

    public static final void LLFZ(String str, int i, Comment comment, String str2, String str3, FypExposedCommentMobParams fypExposedCommentMobParams, boolean z, 0Jmv r20, Boolean bool, boolean z2, Integer num, String str4) throws Exception {
        UserVoteInfo userVoteInfo;
        Long setId;
        String str5 = str4;
        String str6 = i == 1 ? "favorite_comment" : "cancel_favorite_comment";
        String strLIZ = C140610Qp9.LIZ(comment);
        if (!03Tx.LIZ(strLIZ)) {
            strLIZ = "text_comment";
        }
        CommentStickerStruct stickerStruct = comment.getStickerStruct();
        String string = (stickerStruct == null || (setId = stickerStruct.getSetId()) == null) ? null : setId.toString();
        CommentStickerStruct stickerStruct2 = comment.getStickerStruct();
        String id = stickerStruct2 != null ? stickerStruct2.getId() : null;
        CommentStickerStruct stickerStruct3 = comment.getStickerStruct();
        String strLJI = C140150QoP.LJI(stickerStruct3 != null ? stickerStruct3.getStickerType() : null);
        String rootCommentId = comment.getCommentType() == 2 ? comment.getRootCommentId() : null;
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str, r3);
        r4.LJI("comment_id", comment.getCid(), r3);
        User user = comment.getUser();
        r4.LJI("to_user_id", user != null ? user.getUid() : null, r3);
        r4.LJI("group_id", comment.getAwemeId(), r3);
        C0C5O.LJFF(r4, comment.getAliasAweme());
        r4.LIZJ(0, "is_recommendation");
        r4.LJI("author_id", str2, r3);
        r4.LIZJ(03LC.LJIJ(str2) ? 1 : 0, "is_video_author");
        r4.LIZJ(z ? 1 : 0, "is_comment_long_press_panel");
        0NwR.LIZIZ(r4, comment);
        if (num != null) {
            r4.LIZJ(num.intValue(), "aweme_type");
        }
        if (03Tx.LIZ(str3)) {
            r4.LJFF("session_id", str3);
        }
        if (03Tx.LIZ(string)) {
            r4.LJFF("sticker_set_name", string);
        }
        if (03Tx.LIZ(id)) {
            r4.LJFF("sticker_id", id);
        }
        if (03Tx.LIZ(strLJI)) {
            r4.LJFF("sticker_type", strLJI);
        }
        if (03Tx.LIZ(rootCommentId)) {
            r4.LJFF("parent_comment_id", rootCommentId);
        }
        if (str5 == null) {
            str5 = "";
        }
        r4.LJFF("from_page", str5);
        if (Intrinsics.LJI(str, "homepage_hot")) {
            LJIIIIZZ(r4, fypExposedCommentMobParams, str);
        }
        r4.LJIIIIZZ(C85980BvW.LIZIZ.LIZIZ());
        LIZIZ(r4, comment);
        LIZLLL(r4, comment);
        r4.LJI("message_type", strLIZ, r3);
        r4.LJI("channel", 0Nxo.LIZ(r20), r3);
        r4.LIZJ(comment.getIsTakoGenerated() ? 1 : 0, "is_tako_comment");
        r4.LJI("is_at_tako", C140690QpH.LIZ(comment), r3);
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            r4.LIZJ(1, "is_internal_image_comment");
        }
        0Nqa.LIZIZ(r4, comment);
        C140700QpI.LIZ(r4, comment);
        LJI(r4, comment, false);
        LJII(r4, comment);
        LJ(r4, comment);
        LJIILIIL(r4, comment);
        if (i == 1) {
            LJIIL(r4, comment);
        }
        if (z2 && (userVoteInfo = comment.userVoteInfo) != null) {
            r4.LJ(userVoteInfo.pollId, "cmt_poll_id");
            Integer num2 = userVoteInfo.voteOption;
            r4.LIZJ((num2 == null || num2.intValue() == -1) ? 0 : 1, "is_cmt_poll_card_show");
            r4.LJFF("cmt_poll_card_show_option", userVoteInfo.voteText);
        }
        LJJJZ(r4, str6);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x042a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LLI(com.ss.android.ugc.aweme.comment.model.CommentContextSource r21, com.ss.android.ugc.aweme.comment.model.Comment r22, java.lang.String r23, boolean r24, java.lang.String r25, com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, boolean r30) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 1797
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LLI(com.ss.android.ugc.aweme.comment.model.CommentContextSource, com.ss.android.ugc.aweme.comment.model.Comment, java.lang.String, boolean, java.lang.String, com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams, java.lang.String, java.lang.String, java.lang.String, boolean):void");
    }

    public static final void LLIFFJFJJ(String str) throws Exception {
        063X r2 = new 063X();
        r2.LJFF("action_type", str);
        r2.LJFF("tag_type", "icon");
        LJJJZ(r2, "click_liked_by_creator");
    }

    public static final void LLII(int i, Comment comment, String str) throws Exception {
        String cid;
        063X r3 = new 063X();
        if (comment == null || (cid = comment.getCid()) == null) {
            cid = "";
        }
        063z r1 = 063x.LIZ;
        r3.LJI("to_comment_id", cid, r1);
        r3.LJI("direction", str, r1);
        if (i < 1) {
            i = 1;
        }
        r3.LIZJ(i, "position");
        0NwR.LIZIZ(r3, comment);
        LJJJZ(r3, "photo_comment_internal_feed_scroll");
    }

    public static void LLIIII(long j, String str, boolean z) throws Exception {
        if (LJJJJZI(1, "comment_photo_perceptible_load_time")) {
            return;
        }
        063X r2 = new 063X();
        r2.LIZLLL(j, "duration");
        r2.LJFF("scene", str);
        r2.LJ(Boolean.valueOf(z), "is_success");
        LJJJZ(r2, "comment_photo_perceptible_load_time");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04bc  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x05ea  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0624  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0671  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0682  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x07ba A[LOOP:2: B:310:0x07b4->B:312:0x07ba, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:317:0x07e2  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x07e5  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x07e8  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x07ec  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0803  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x099e  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x09b7 A[LOOP:3: B:433:0x09b1->B:435:0x09b7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:436:0x09cd  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x09f0  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0a12  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x0a25  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0a38  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0a51  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0aa0  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0aab  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0ac3  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0ace  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0b02  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0b05  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0b08  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x0b0b  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0b0e  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x0b1e  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0b48  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0b50  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0b7c  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x0b8e  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x0bb1  */
    /* JADX WARN: Removed duplicated region for block: B:525:0x0bc5  */
    /* JADX WARN: Removed duplicated region for block: B:566:0x0c5c  */
    /* JADX WARN: Removed duplicated region for block: B:569:0x0c6c  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x0c7d  */
    /* JADX WARN: Removed duplicated region for block: B:577:0x0c88  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x0c93  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0c9e  */
    /* JADX WARN: Removed duplicated region for block: B:588:0x0cbb  */
    /* JADX WARN: Removed duplicated region for block: B:597:0x0cf2  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0d01  */
    /* JADX WARN: Removed duplicated region for block: B:603:0x0d1d  */
    /* JADX WARN: Removed duplicated region for block: B:605:0x0d23  */
    /* JADX WARN: Removed duplicated region for block: B:608:0x0d36  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0d3c  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x0d51  */
    /* JADX WARN: Removed duplicated region for block: B:622:0x0d75  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0d85 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:628:0x0d87  */
    /* JADX WARN: Removed duplicated region for block: B:631:0x0d95  */
    /* JADX WARN: Removed duplicated region for block: B:636:0x0da5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:637:0x0da7  */
    /* JADX WARN: Removed duplicated region for block: B:640:0x0dc3  */
    /* JADX WARN: Removed duplicated region for block: B:643:0x0dda  */
    /* JADX WARN: Removed duplicated region for block: B:646:0x0e25  */
    /* JADX WARN: Removed duplicated region for block: B:649:0x0e42  */
    /* JADX WARN: Removed duplicated region for block: B:652:0x0e5a  */
    /* JADX WARN: Removed duplicated region for block: B:664:0x0e98  */
    /* JADX WARN: Removed duplicated region for block: B:666:0x0e9f  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x0eb9  */
    /* JADX WARN: Removed duplicated region for block: B:677:0x0ee0  */
    /* JADX WARN: Removed duplicated region for block: B:681:0x0ef4  */
    /* JADX WARN: Removed duplicated region for block: B:685:0x0f01  */
    /* JADX WARN: Removed duplicated region for block: B:690:0x0f12  */
    /* JADX WARN: Removed duplicated region for block: B:693:0x0f2c  */
    /* JADX WARN: Removed duplicated region for block: B:696:0x0f31  */
    /* JADX WARN: Removed duplicated region for block: B:701:0x0f75  */
    /* JADX WARN: Removed duplicated region for block: B:705:0x0f83  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0172 A[PHI: r11
  0x0172: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v25 java.lang.String), (r11v25 java.lang.String) binds: [B:139:0x037b, B:67:0x0162, B:69:0x0170] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:717:0x0fbd  */
    /* JADX WARN: Removed duplicated region for block: B:722:0x0fcf  */
    /* JADX WARN: Removed duplicated region for block: B:723:0x0fd3  */
    /* JADX WARN: Removed duplicated region for block: B:724:0x0fd7  */
    /* JADX WARN: Removed duplicated region for block: B:725:0x0fdb  */
    /* JADX WARN: Removed duplicated region for block: B:727:0x0501 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0281  */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v85 */
    /* JADX WARN: Type inference failed for: r9v89 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LLIIIILZ(com.ss.android.ugc.aweme.comment.model.CommentContextSource r37, java.lang.CharSequence r38, int r39, com.ss.android.ugc.aweme.comment.model.Comment r40, com.ss.android.ugc.aweme.comment.model.Comment r41, java.lang.String r42, java.lang.String r43, java.lang.String r44, java.lang.Boolean r45, java.lang.String r46, java.lang.String r47, java.lang.String r48, java.util.List<com.ss.android.ugc.aweme.comment.widgets.CommentEmojiSpan> r49, java.util.List<? extends com.ss.android.ugc.aweme.model.TextExtraStruct> r50, java.lang.Integer r51, boolean r52, java.lang.String r53, java.lang.String r54, java.lang.String r55, java.lang.String r56, java.lang.String r57, long r58, java.util.Map<java.lang.String, java.lang.String> r60, java.lang.Boolean r61, java.lang.Boolean r62, java.lang.String r63, X.0Nxe r64, java.util.Map<java.lang.String, java.lang.String> r65, boolean r66, java.lang.Long r67, java.lang.Float r68, int r69, java.lang.String r70, java.lang.String r71, java.lang.String r72, boolean r73) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 4067
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LLIIIILZ(com.ss.android.ugc.aweme.comment.model.CommentContextSource, java.lang.CharSequence, int, com.ss.android.ugc.aweme.comment.model.Comment, com.ss.android.ugc.aweme.comment.model.Comment, java.lang.String, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String, java.util.List, java.util.List, java.lang.Integer, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, long, java.util.Map, java.lang.Boolean, java.lang.Boolean, java.lang.String, X.0Nxe, java.util.Map, boolean, java.lang.Long, java.lang.Float, int, java.lang.String, java.lang.String, java.lang.String, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:159:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x05e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLIIIL(java.lang.String r16, java.lang.String r17, com.ss.android.ugc.aweme.feed.model.Aweme r18, com.ss.android.ugc.aweme.comment.model.Comment r19, boolean r20, com.ss.android.ugc.aweme.comment.model.Comment r21, java.lang.String r22, java.lang.Boolean r23, com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, java.lang.Boolean r28, java.lang.Integer r29, com.ss.android.ugc.aweme.comment.model.CommentResponse r30, java.lang.Integer r31, java.lang.Boolean r32, java.lang.String r33, java.lang.String r34, X.0Nxe r35, int r36, java.lang.String r37, java.lang.String r38, java.lang.String r39, java.lang.Boolean r40, java.lang.String r41, java.util.List r42) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 1511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LLIIIL(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.Comment, boolean, com.ss.android.ugc.aweme.comment.model.Comment, java.lang.String, java.lang.Boolean, com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams, java.lang.String, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.Integer, com.ss.android.ugc.aweme.comment.model.CommentResponse, java.lang.Integer, java.lang.Boolean, java.lang.String, java.lang.String, X.0Nxe, int, java.lang.String, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.String, java.util.List):void");
    }

    public static void LLIIJI(Comment comment, Boolean bool, String str, String str2, Integer num, CommentContextSource commentContextSource) throws Exception {
        String authorUid;
        Activity activityLIZIZ;
        List<TextExtraStruct> textExtra;
        User user;
        User user2;
        String text;
        User author;
        User user3;
        Activity activityLIZIZ2;
        if (commentContextSource == null) {
            return;
        }
        Aweme aweme = commentContextSource.getCommonModel().aweme;
        String str3 = commentContextSource.getCommonModel().enterFrom;
        if (Intrinsics.LJI("opus", str3) || Intrinsics.LJI("collection", str3)) {
            str3 = Intrinsics.LJI(commentContextSource.getCommonModel().isMyProfile(), Boolean.TRUE) ? "personal_homepage" : "others_homepage";
        }
        07vz r1 = new 07vz();
        Aweme aweme2 = CommentContextSourceKt.aweme(commentContextSource);
        r1.LIZ.put("reply_uid", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null);
        r1.LIZ.put("reply_comment_id", comment != null ? comment.getCid() : null);
        r1.LIZ.put("direct_replied_comment_id", comment != null ? comment.getCid() : null);
        r1.LIZ.put("is_photo", Integer.valueOf((aweme == null || aweme.getAwemeType() != 2) ? 0 : 1));
        Boolean bool2 = Boolean.TRUE;
        r1.LIZ.put("is_retry", Integer.valueOf(Intrinsics.LJI(bool, bool2) ? 1 : 0));
        r1.LIZ.put("has_title", Integer.valueOf(commentContextSource.getEventModel().hasTitle));
        String str4 = "graphic_detail";
        r1.LIZ.put("from_page", 03Tx.LIZ(commentContextSource.getEventModel().fromPage) ? commentContextSource.getEventModel().fromPage : commentContextSource.getEventModel().isFromPostMode() ? "graphic_detail" : "");
        04Oa r0 = 03C4.LJ();
        r1.LIZ.put("is_landscape_screen", (r0 == null || (activityLIZIZ2 = r0.LIZIZ()) == null) ? null : Integer.valueOf(089Z.LJJII(activityLIZIZ2, aweme)));
        r1.LIZ.put("tab_name", commentContextSource.getCommonModel().tabName);
        if (!Intrinsics.LJI("from_music", str3)) {
            r1.LIZIZ(Integer.valueOf(((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIZI(03Dk.LJFF(), aweme)), "music_name");
        }
        030C.LIZ();
        Aweme aweme3 = CommentContextSourceKt.aweme(commentContextSource);
        047M.LJIIJJI(0L, "post_reply_comment", str3, aweme3 != null ? aweme3.getAid() : null, r1.LJ());
        063X r14 = new 063X();
        if (comment != null) {
            int iLIZIZ = C140450Qot.LIZIZ(comment);
            047Z r13 = 047Z.LIZIZ;
            boolean zLJJJJZI = r13.LJJJJZI(comment.getCommentLanguage());
            boolean zLJJZZIII = r13.LJJZZIII(comment);
            int i = (zLJJZZIII && !zLJJJJZI && (06SS.LIZ() || 0O19.LIZ())) ? 1 : 0;
            boolean zLJIJI = 077e.LIZ().LJIJI(comment.getAwemeId(), comment.getCid());
            boolean zLJJ = 077e.LIZ().LJJ(comment.getAwemeId(), comment.getCid());
            r14.LJFF("llm_variant", r13.LJJIJIL().LIZJ(comment));
            r14.LJFF("comment_source_language", comment.getCommentLanguage());
            r14.LJFF("target_language", r13.LJJLIIIJLLLLLLLZ());
            r14.LIZJ(i, "is_translation_icon_shown");
            r14.LIZJ(iLIZIZ, "is_auto_translated");
            r14.LIZJ(zLJJZZIII ? 1 : 0, "is_comment_translatable");
            r14.LIZJ(C140450Qot.LIZJ(comment), "is_comment_translated");
            r14.LIZJ(zLJJ ? 1 : 0, "is_ever_real_translated");
            r14.LIZJ(zLJIJI ? 1 : 0, "is_ever_start_translation");
        }
        Aweme aweme4 = CommentContextSourceKt.aweme(commentContextSource);
        if (aweme4 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme4)) == null) {
            authorUid = "";
        }
        r14.LJFF("reply_uid", authorUid);
        r14.LJFF("reply_comment_id", comment != null ? comment.getCid() : null);
        r14.LJFF("direct_replied_comment_id", comment != null ? comment.getCid() : null);
        r14.LIZJ((aweme == null || aweme.getAwemeType() != 2) ? 0 : 1, "is_photo");
        r14.LIZJ(Intrinsics.LJI(bool, bool2) ? 1 : 0, "is_retry");
        r14.LJFF("enter_from", str3);
        r14.LJFF("group_id", aweme != null ? aweme.getAid() : null);
        r14.LJFF("enter_method", commentContextSource.getCommonModel().enterMethod);
        r14.LJ((comment == null || (user3 = comment.getUser()) == null) ? null : Integer.valueOf(user3.getFollowStatus()), "follow_status_to_user");
        r14.LJ((aweme == null || (author = aweme.getAuthor()) == null) ? null : Integer.valueOf(author.getFollowStatus()), "follow_status");
        r14.LJ((comment == null || (text = comment.getText()) == null) ? null : Integer.valueOf(text.length()), "parent_comment_length");
        r14.LJFF("parent_comment_uid", str2);
        r14.LJFF("parent_comment_author_uid", str2);
        r14.LJFF("direct_reply_comment_uid", (comment == null || (user2 = comment.getUser()) == null) ? null : user2.getUid());
        r14.LJFF("direct_replied_comment_author_uid", (comment == null || (user = comment.getUser()) == null) ? null : user.getUid());
        r14.LJFF("reply_uid", str2);
        0ANz.LIZIZ(r14, aweme, (Fragment) null);
        0NwR.LJFF(r14, "news_id", commentContextSource.getEventModel().newsId);
        r14.LJII(07uv.LIZ(03Dk.LJFF()).getInboxLogExtra());
        if (comment != null && (textExtra = comment.getTextExtra()) != null && !textExtra.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (TextExtraStruct textExtraStruct : textExtra) {
                if (textExtraStruct.getType() == 0) {
                    arrayList.add(textExtraStruct.getUserId());
                }
            }
            r14.LJFF("parent_comment_mention_user_id", 0djh.LIZ(arrayList));
        }
        r14.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        r14.LIZJ(commentContextSource.getEventModel().hasTitle, "has_title");
        if (03Tx.LIZ(commentContextSource.getEventModel().fromPage)) {
            str4 = commentContextSource.getEventModel().fromPage;
        } else if (!commentContextSource.getEventModel().isFromPostMode()) {
            str4 = "";
        }
        r14.LJFF("from_page", str4);
        04Oa r02 = 03C4.LJ();
        r14.LJ((r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : Integer.valueOf(089Z.LJJII(activityLIZIZ, aweme)), "is_landscape_screen");
        r14.LJFF("tab_name", commentContextSource.getCommonModel().tabName);
        if (!Intrinsics.LJI("from_music", str3)) {
            r14.LIZJ(((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIZI(03Dk.LJFF(), aweme), "music_name");
        }
        r14.LIZJ(num != null ? num.intValue() : 0, "is_photo_contained");
        r14.LIZJ(0JH9.LJIIIZ(comment) ? 1 : 0, "is_reply_cmt_photo_contained");
        0AVL.LJ(r14, aweme != null ? aweme.getAuthor() : null);
        String str5 = commentContextSource.getCommonModel().accountType;
        if (str5 != null) {
            r14.LJFF("account_type", str5);
        }
        r14.LJFF("parent_comment_id", str);
        r14.LIZJ(03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? 1 : 0, "is_video_author");
        r14.LJIIIIZZ(C85980BvW.LIZIZ.LIZIZ());
        LJIIIZ(r14, commentContextSource);
        LJJJZ(r14, "post_reply_comment");
    }

    public static final void LLIIJLIL(int i, String str, String str2, String str3, String str4, String str5) throws Exception {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_method", str, r1);
        r2.LJI("enter_from", str2, r1);
        r2.LJI("group_id", str3, r1);
        r2.LJI("author_id", str4, r1);
        r2.LIZJ(i, "is_others_video");
        if (str5 != null) {
            r2.LJFF("location", str5);
        }
        LJJJZ(r2, "reply_via_video_show");
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LLIIL(java.lang.String r8, com.ss.android.ugc.aweme.comment.model.Comment r9, com.ss.android.ugc.aweme.feed.model.Aweme r10, int r11, int r12, java.lang.String r13, java.lang.String r14, java.lang.String r15) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LLIIL(java.lang.String, com.ss.android.ugc.aweme.comment.model.Comment, com.ss.android.ugc.aweme.feed.model.Aweme, int, int, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static final void LLIILII(String str, Aweme aweme, Comment comment, String str2, String str3, FypExposedCommentMobParams fypExposedCommentMobParams, 0Jmv r13, boolean z, String str4, boolean z2, int i, String str5, Function1<? super 063X, Unit> function1) throws Exception {
        UserVoteInfo userVoteInfo;
        Long setId;
        User author;
        if (comment == null) {
            return;
        }
        063X r2 = new 063X();
        if (str5 != null && str5.length() > 0) {
            r2.LJFF("panel_source", str5);
        }
        ServiceManager.get();
        r2.LJII(((IForwardStatisticsService) ForwardStatisticsServiceImpl.LIZIZ()).LIZ(aweme, str));
        String cid = comment.getCid();
        063z r6 = 063x.LIZ;
        r2.LJI("comment_id", cid, r6);
        r2.LJI("enter_method", str2, r6);
        r2.LJI("user_id", 03j7.LJFF().getCurUserId(), r6);
        r2.LJI("is_video", 09bW.LJIILJJIL(comment) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r6);
        r2.LIZJ(0, "is_recommendation");
        String text = comment.getText();
        r2.LIZJ(text != null ? text.length() : 0, "comment_length");
        List<CommentImageStruct> imageList = comment.getImageList();
        r2.LIZJ(imageList != null ? 0JH9.LJIIL(imageList) : 0, "is_photo_contained");
        User user = comment.getUser();
        r2.LJI("comment_author_uid", user != null ? user.getUid() : null, r6);
        r2.LIZJ(03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? 1 : 0, "is_video_author");
        0NwR.LIZIZ(r2, comment);
        if (Intrinsics.LJI("homepage_country", str)) {
            r2.LJFF("country_name", (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getRegion());
        }
        0ANz.LIZIZ(r2, aweme, (Fragment) null);
        if (function1 != null) {
            function1.invoke(r2);
        }
        if (03Tx.LIZ(str3)) {
            r2.LJFF("session_id", str3);
        }
        String strLIZ = C140610Qp9.LIZ(comment);
        if (!03Tx.LIZ(strLIZ)) {
            strLIZ = "text_comment";
        }
        r2.LJFF("message_type", strLIZ);
        CommentStickerStruct stickerStruct = comment.getStickerStruct();
        String string = (stickerStruct == null || (setId = stickerStruct.getSetId()) == null) ? null : setId.toString();
        if (03Tx.LIZ(string)) {
            r2.LJFF("sticker_set_name", string);
        }
        CommentStickerStruct stickerStruct2 = comment.getStickerStruct();
        String id = stickerStruct2 != null ? stickerStruct2.getId() : null;
        if (03Tx.LIZ(id)) {
            r2.LJFF("sticker_id", id);
        }
        CommentStickerStruct stickerStruct3 = comment.getStickerStruct();
        String strLJI = C140150QoP.LJI(stickerStruct3 != null ? stickerStruct3.getStickerType() : null);
        if (03Tx.LIZ(strLJI)) {
            r2.LJFF("sticker_type", strLJI);
        }
        if (Intrinsics.LJI(str, "homepage_hot")) {
            LJIIIIZZ(r2, fypExposedCommentMobParams, str);
        }
        String rootCommentId = comment.getCommentType() == 2 ? comment.getRootCommentId() : null;
        if (03Tx.LIZ(rootCommentId)) {
            r2.LJFF("parent_comment_id", rootCommentId);
        }
        if (03Tx.LIZ(09bW.LIZ(comment))) {
            r2.LJFF("comment_category", 09bW.LIZ(comment));
        }
        r2.LJIIIIZZ(C85980BvW.LIZIZ.LIZIZ());
        if (03Tx.LIZ(comment.getSortTags())) {
            r2.LJFF("sort_tags", comment.getSortTags());
        }
        r2.LJFF("channel", 0Nxo.LIZ(r13));
        0Nqa.LIZIZ(r2, comment);
        C140700QpI.LIZ(r2, comment);
        LJFF(r2, aweme, str4);
        r2.LIZJ(comment.getIsTakoGenerated() ? 1 : 0, "is_tako_comment");
        r2.LJFF("is_at_tako", C140690QpH.LIZ(comment));
        LIZIZ(r2, comment);
        LIZLLL(r2, comment);
        if (z && (userVoteInfo = comment.userVoteInfo) != null) {
            r2.LJ(userVoteInfo.pollId, "cmt_poll_id");
            Integer num = userVoteInfo.voteOption;
            r2.LIZJ((num == null || num.intValue() == -1) ? 0 : 1, "is_cmt_poll_card_show");
            r2.LJFF("cmt_poll_card_show_option", userVoteInfo.voteText);
        }
        LJI(r2, comment, false);
        LJII(r2, comment);
        LJIIL(r2, comment);
        LJ(r2, comment);
        LJIILIIL(r2, comment);
        LJJJZ(r2, "report_comment");
    }

    public static final void LLIIZ(String str, Aweme aweme, boolean z, 0Nxe r18) throws Exception {
        String aid;
        Comment comment;
        String authorUid;
        String aid2;
        String authorUid2;
        Comment comment2;
        String str2 = "";
        if (!LJJJJZI(1, "show_add_photo_comment")) {
            063X r1 = new 063X();
            063z r13 = 063x.LIZ;
            r1.LJI("enter_from", str, r13);
            r1.LIZJ(z ? 1 : 0, "is_internal_image_comment");
            if (aweme == null || (aid2 = aweme.getAid()) == null) {
                aid2 = "";
            }
            r1.LJI("group_id", aid2, r13);
            if (aweme == null || (authorUid2 = AwemeExtKt.getAuthorUid(aweme)) == null) {
                authorUid2 = "";
            }
            r1.LJI("author_id", authorUid2, r13);
            r1.LIZJ(0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null), "follow_status");
            0Nqa.LIZLLL(r1, r18);
            if (r18 != null && (comment2 = r18.LJIIIZ) != null) {
                r1.LIZJ(0ANz.LJIIIZ(comment2.getUser()), "follow_status_to_user");
            }
            LJJJZ(r1, "show_add_photo_comment");
        }
        if (Intrinsics.LJI(r18 != null ? r18.LIZJ : null, 0Nxn.VISUAL_POET.getDescription())) {
            063X r2 = new 063X();
            063z r12 = 063x.LIZ;
            r2.LJI("enter_from", str, r12);
            r2.LIZJ(z ? 1 : 0, "is_internal_image_comment");
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            r2.LJI("group_id", aid, r12);
            if (aweme != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null) {
                str2 = authorUid;
            }
            r2.LJI("author_id", str2, r12);
            r2.LIZJ(0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null), "follow_status");
            0Nqa.LIZLLL(r2, r18);
            0Nqa.LIZJ(r2, r18);
            r2.LIZJ((r18 == null || !r18.LJI) ? 0 : 1, "is_fast_post");
            if (r18 != null && (comment = r18.LJIIIZ) != null) {
                r2.LIZJ(0ANz.LJIIIZ(comment.getUser()), "follow_status_to_user");
            }
            LJJJZ(r2, "ttcrt_ai_photo_comment_entrance_show");
        }
    }

    public static void LLIL(LinkedHashMap linkedHashMap) throws Exception {
        if (linkedHashMap.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            sb.append(((Number) ((Map.Entry) it.next()).getValue()).intValue());
            sb.append(',');
        }
        if (sb.length() > 0 && sb.charAt(sb.length() - 1) == ',') {
            sb.deleteCharAt(sb.length() - 1);
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "comment", r2);
        r3.LJI("cnt", sb.toString(), r2);
        LJJJZ(r3, "send_emoji");
    }

    public static void LLILII(String str, String str2, String str3, Boolean bool, boolean z, 0Jmv r11, int i, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Boolean bool2, String str11, Comment comment) throws Exception {
        User user;
        063X r2 = LJIJJLI(str, str2);
        063z r1 = 063x.LIZ;
        r2.LJI("comment_id", str3, r1);
        r2.LIZJ(03LC.LJIJ((comment == null || (user = comment.getUser()) == null) ? null : user.getUid()) ? 1 : 0, "is_author");
        Boolean bool3 = Boolean.TRUE;
        r2.LIZJ(Intrinsics.LJI(bool, bool3) ? 1 : 0, "is_pinned");
        r2.LIZJ(0, "is_recommendation");
        r2.LJI("enter_method", z ? "comment_long_press_panel" : "", r1);
        r2.LJI("channel", 0Nxo.LIZ(r11), r1);
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str2);
        if (awemeLLLLLLLZIL != null) {
            r2.LIZJ(awemeLLLLLLLZIL.getAwemeType(), "aweme_type");
        }
        r2.LIZJ(i, "is_internal_image_comment");
        if (03Tx.LIZ(str4)) {
            r2.LJFF("parent_comment_id", str4);
        }
        r2.LJI("message_type", str5, r1);
        r2.LJI("original_message_type", str6, r1);
        r2.LJI("sticker_id", str7, r1);
        r2.LJI("sticker_set_name", str8, r1);
        r2.LJI("sticker_type", str9, r1);
        r2.LJI("photo_type", str10, r1);
        r2.LIZJ(Intrinsics.LJI(bool2, bool3) ? 1 : 0, "is_tako_comment");
        r2.LJFF("is_at_tako", str11);
        LJI(r2, comment, false);
        LJII(r2, comment);
        LJ(r2, comment);
        LJIILIIL(r2, comment);
        LJJJZ(r2, "tap_comment");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LLILIL(com.ss.android.ugc.aweme.comment.model.Comment r7, com.ss.android.ugc.aweme.comment.model.CommentContextSource r8) throws java.lang.Exception {
        /*
            if (r7 != 0) goto L3
            return
        L3:
            r3 = 0
            if (r8 == 0) goto L9c
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r8)
        La:
            X.063X r2 = new X.063X
            r2.<init>()
            java.lang.String r5 = ""
            if (r6 == 0) goto L19
            java.lang.String r1 = r6.getAid()
            if (r1 != 0) goto L1a
        L19:
            r1 = r5
        L1a:
            X.063z r4 = X.063x.LIZ
            java.lang.String r0 = "group_id"
            r2.LJI(r0, r1, r4)
            if (r6 == 0) goto L29
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r6)
            if (r1 != 0) goto L2a
        L29:
            r1 = r5
        L2a:
            java.lang.String r0 = "author_id"
            r2.LJI(r0, r1, r4)
            if (r8 == 0) goto L37
            java.lang.String r1 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.enterFrom(r8)
            if (r1 != 0) goto L38
        L37:
            r1 = r5
        L38:
            java.lang.String r0 = "enter_from"
            r2.LJI(r0, r1, r4)
            com.ss.android.ugc.aweme.profile.model.User r0 = r7.getUser()
            if (r0 == 0) goto L49
            java.lang.String r1 = r0.getUid()
            if (r1 != 0) goto L4a
        L49:
            r1 = r5
        L4a:
            java.lang.String r0 = "comment_user_id"
            r2.LJI(r0, r1, r4)
            java.lang.String r0 = r7.getCid()
            if (r0 == 0) goto L56
            r5 = r0
        L56:
            java.lang.String r0 = "comment_id"
            r2.LJI(r0, r5, r4)
            if (r6 == 0) goto L9a
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.getAuthor()
            if (r0 == 0) goto L9a
            int r0 = r0.getFollowStatus()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L6b:
            java.lang.String r0 = "follow_status"
            r2.LJ(r1, r0)
            com.ss.android.ugc.aweme.profile.model.User r0 = r7.getUser()
            if (r0 == 0) goto L7e
            int r0 = r0.getFollowStatus()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L7e:
            java.lang.String r0 = "follow_status_to_user"
            r2.LJ(r3, r0)
            if (r6 == 0) goto L98
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isOfflineVideo(r6)
            r1 = 1
            if (r0 != r1) goto L98
        L8c:
            java.lang.String r0 = "is_offline_video"
            r2.LIZJ(r1, r0)
            java.lang.String r0 = "tap_comment_fail_toast_show"
            LJJJZ(r2, r0)
            return
        L98:
            r1 = 0
            goto L8c
        L9a:
            r1 = r3
            goto L6b
        L9c:
            r6 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LLILIL(com.ss.android.ugc.aweme.comment.model.Comment, com.ss.android.ugc.aweme.comment.model.CommentContextSource):void");
    }

    public static void LLILL(Aweme aweme, String str, String str2) {
        String groupId;
        String authorUid;
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str, r3);
        r4.LJI("enter_method", str2, r3);
        String str3 = "";
        if (aweme == null || (groupId = aweme.getGroupId()) == null) {
            groupId = "";
        }
        r4.LJI("group_id", groupId, r3);
        r4.LIZJ(aweme != null ? aweme.getAwemeType() : -1, "aweme_type");
        if (aweme != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null) {
            str3 = authorUid;
        }
        r4.LJI("author_id", str3, r3);
        047M.LJIIZILJ("title_panel_close", r4.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLILLIZIL(java.lang.CharSequence r4, java.lang.String r5, int r6, java.lang.Integer r7, java.lang.String r8, com.ss.android.ugc.aweme.feed.model.Aweme r9, com.ss.android.ugc.aweme.comment.model.CommentContextSource r10) throws java.lang.Exception {
        /*
            X.063X r2 = new X.063X
            r2.<init>()
            java.lang.String r1 = r4.toString()
            X.063z r3 = X.063x.LIZ
            java.lang.String r0 = "emoji_id"
            r2.LJI(r0, r1, r3)
            java.lang.String r0 = "emoji_source"
            r2.LJI(r0, r5, r3)
            java.lang.String r0 = "emoji_num"
            r2.LIZJ(r6, r0)
            java.lang.String r0 = "emoji_score"
            r2.LJ(r7, r0)
            java.lang.String r0 = "emoji_strategy_type"
            r2.LJI(r0, r8, r3)
            java.lang.String r1 = r4.toString()
            if (r1 != 0) goto L2c
            java.lang.String r1 = ""
        L2c:
            int r0 = r1.length()
            if (r0 == 0) goto L73
            X.0GBl r0 = X.0GBl.LIZ
            r0.getClass()
            java.lang.String r0 = X.0GGu.LIZ(r1)
            if (r0 != 0) goto L45
            X.0bdc r0 = X.0bdc.LIZ
            com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji r0 = r0.LIZ(r1)
            if (r0 == 0) goto L73
        L45:
            java.lang.String r1 = "tt_official"
        L48:
            java.lang.String r0 = "emoji_type"
            r2.LJI(r0, r1, r3)
            r1 = 0
            X.0ANz.LIZIZ(r2, r9, r1)
            if (r10 == 0) goto L5b
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r10.getCommonModel()
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.aweme
        L5b:
            boolean r0 = X.080l.LJJIFFI(r1)
            if (r0 == 0) goto L70
            java.lang.String r1 = "story"
        L64:
            java.lang.String r0 = "story_type"
            r2.LJFF(r0, r1)
            java.lang.String r0 = "click_emoji"
            LJJJZ(r2, r0)
            return
        L70:
            java.lang.String r1 = "post"
            goto L64
        L73:
            java.lang.String r1 = "system"
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LLILLIZIL(java.lang.CharSequence, java.lang.String, int, java.lang.Integer, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.CommentContextSource):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLILLL(com.ss.android.ugc.aweme.feed.model.Aweme r10, com.ss.android.ugc.aweme.comment.model.Comment r11, java.lang.String r12, int r13, int r14, java.lang.String r15, java.lang.String r16, boolean r17, X.0Jmv r18, com.ss.android.ugc.aweme.comment.model.CommentContextSource r19) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 875
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87700ByI.LLILLL(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.Comment, java.lang.String, int, int, java.lang.String, java.lang.String, boolean, X.0Jmv, com.ss.android.ugc.aweme.comment.model.CommentContextSource):void");
    }

    public static void LLILZIL(Comment comment, Aweme aweme, String str) throws Exception {
        List<TextExtraStruct> textExtra;
        String aid;
        if (comment == null || (textExtra = comment.getTextExtra()) == null || textExtra.isEmpty()) {
            return;
        }
        for (TextExtraStruct textExtraStruct : textExtra) {
            if (textExtraStruct.getType() == 8) {
                063X r3 = new 063X();
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                String strLIZ = 0dug.LIZ("", aid, String.valueOf(textExtraStruct.getProductId()));
                063z r2 = 063x.LIZ;
                r3.LJI("track_id", strLIZ, r2);
                r3.LJI("entrance_from", "video_comment_tagging_anchor", r2);
                r3.LJI("enter_from", str != null ? str : "", r2);
                r3.LJI("source_page_type", "video", r2);
                r3.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", r2);
                LJJJZ(r3, "tiktok_video_anchor_view");
            }
        }
    }

    public static void LLILZLL(String str, String str2, long j, Integer num, String str3, boolean z, Comment comment, List list, int i, int i2) throws Exception {
        if ((i2 & 8) != 0) {
            num = 0;
        }
        if ((i2 & 32) != 0) {
            z = false;
        }
        String rootCommentId = null;
        if ((i2 & 64) != 0) {
            comment = null;
        }
        if ((i2 & 128) != 0) {
            list = null;
        }
        if ((i2 & 256) != 0) {
            i = 0;
        }
        0Xtz r4 = 0NwR.LJIIIIZZ(comment, list, i);
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LJI("source", str2, r3);
        r2.LIZLLL(j, "duration");
        r2.LJ(num, "is_photo_contained");
        r2.LJI("group_id", str3, r3);
        0NwR.LIZLLL(r2, r4);
        String cid = comment != null ? comment.getCid() : null;
        if (comment != null && comment.getCommentType() == 2) {
            rootCommentId = comment.getRootCommentId();
        }
        if (03Tx.LIZ(cid)) {
            r2.LJFF("comment_id", cid);
        }
        if (03Tx.LIZ(rootCommentId)) {
            r2.LJFF("parent_comment_id", rootCommentId);
        }
        if (z) {
            r2.LIZJ(1, "is_internal_image_comment");
        }
        LJJJZ(r2, "full_screen_view_photo_duration");
    }

    public static void LLIZ(String str, String str2, Integer num, Comment comment, Aweme aweme, String str3, Integer num2, List list, int i, int i2) throws Exception {
        String cid;
        Integer numValueOf;
        User user;
        Integer numValueOf2;
        User user2;
        User author;
        String rootCommentId = null;
        if ((i2 & 8) != 0) {
            comment = null;
        }
        if ((i2 & 64) != 0) {
            num2 = 0;
        }
        if ((i2 & 128) != 0) {
            list = null;
        }
        if ((i2 & 256) != 0) {
            i = 0;
        }
        0Xtz r4 = 0NwR.LJIIIIZZ(comment, list, i);
        063X r2 = new 063X();
        063z r5 = 063x.LIZ;
        r2.LJI("enter_from", str, r5);
        r2.LJI("source", str2, r5);
        r2.LJ(num, "is_photo_contained");
        r2.LJI("group_id", aweme != null ? aweme.getGroupId() : null, r5);
        r2.LJ(num2, "is_internal_image_comment");
        r2.LJ((aweme == null || (author = aweme.getAuthor()) == null) ? null : Integer.valueOf(author.getFollowStatus()), "follow_status");
        r2.LJI("enter_method", str3, r5);
        r2.LJI("author_id", (comment == null || (user2 = comment.getUser()) == null) ? null : user2.getUid(), r5);
        0NwR.LIZLLL(r2, r4);
        if (comment == null) {
            if (Intrinsics.LJI(str2, "editing_photo")) {
                String str4 = r4.LIZJ;
                if (str4 == null) {
                    str4 = "static";
                }
                r2.LJFF("ori_sub_photo_type", str4);
            }
            cid = null;
        } else {
            cid = comment.getCid();
        }
        if (03Tx.LIZ(cid)) {
            r2.LJFF("comment_id", cid);
        }
        if (comment != null && comment.getCommentType() == 2) {
            rootCommentId = comment.getRootCommentId();
        }
        if (03Tx.LIZ(rootCommentId)) {
            r2.LJFF("parent_comment_id", rootCommentId);
        }
        if (comment != null && (user = comment.getUser()) != null && (numValueOf2 = Integer.valueOf(user.getFollowStatus())) != null) {
            r2.LIZJ(numValueOf2.intValue(), "comment_follow_status_to_user");
        }
        if (aweme != null && (numValueOf = Integer.valueOf(aweme.getAwemeType())) != null) {
            r2.LIZJ(numValueOf.intValue(), "aweme_type");
        }
        LJJJZ(r2, "full_screen_view_photo");
    }

    public static final void LLIZLLLIL(Aweme aweme, String str, String str2, String str3, String str4) throws Exception {
        AwemeCommentConfig commentConfig;
        AiCommentInspirationConfig aiCommentInspirationConfig;
        String str5;
        063X r2 = new 063X();
        r2.LIZJ((aweme == null || !03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme))) ? 0 : 1, "is_video_author");
        r2.LJFF("story_type", 080l.LJJIJIL(aweme) ? "story" : "post");
        r2.LJFF("group_id", aweme != null ? aweme.getAid() : null);
        r2.LJFF("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        r2.LJFF("enter_from", str);
        r2.LJFF("enter_method", str2);
        r2.LIZJ(0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null), "follow_status");
        r2.LJFF("click_area", "");
        if (aweme != null) {
            AwemeCommentConfig commentConfig2 = aweme.getCommentConfig();
            ZeroCommentConfig zeroCommentConfig = commentConfig2 != null ? commentConfig2.zeroCommentConfig : null;
            if (zeroCommentConfig != null) {
                r2.LJ(zeroCommentConfig.iconType, "show_sticker_type");
                r2.LJFF("guide_text", zeroCommentConfig.titleText);
                r2.LJFF("writing_entrance_text", zeroCommentConfig.buttonText);
            }
            if (str3 != null && str3.length() != 0 && (commentConfig = aweme.getCommentConfig()) != null && (aiCommentInspirationConfig = commentConfig.aiCommentInspirationConfig) != null && (str5 = aiCommentInspirationConfig.text) != null && str5.length() != 0) {
                r2.LJFF("guide_text", str5);
            }
            0NwR.LJFF(r2, "cmt_inspiration_id", str3);
            0NwR.LJFF(r2, "from_page", str4);
            0NwR.LJFF(r2, "aweme_type", String.valueOf(aweme.getAwemeType()));
            LJJJZ(r2, "zero_comment_panel_click");
        }
    }

    public static final void LLJ(Aweme aweme, String str, String str2, 0tyR r8, String str3, String str4) throws Exception {
        AwemeCommentConfig commentConfig;
        AiCommentInspirationConfig aiCommentInspirationConfig;
        String str5;
        063X r2 = new 063X();
        r2.LIZJ(03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)) ? 1 : 0, "is_video_author");
        r2.LJFF("story_type", 080l.LJJIJIL(aweme) ? "story" : "post");
        r2.LJFF("group_id", aweme.getAid());
        r2.LJFF("author_id", AwemeExtKt.getAuthorUid(aweme));
        r2.LJFF("enter_from", str);
        r2.LJFF("enter_method", str2);
        r2.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
        if (r8 == 0tyR.COMMENT_EMPTY) {
            AwemeCommentConfig commentConfig2 = aweme.getCommentConfig();
            ZeroCommentConfig zeroCommentConfig = commentConfig2 != null ? commentConfig2.zeroCommentConfig : null;
            if (zeroCommentConfig != null) {
                r2.LJ(zeroCommentConfig.iconType, "show_sticker_type");
                r2.LJFF("guide_text", zeroCommentConfig.titleText);
                r2.LJFF("writing_entrance_text", zeroCommentConfig.buttonText);
            }
            if (str3 != null && str3.length() != 0 && (commentConfig = aweme.getCommentConfig()) != null && (aiCommentInspirationConfig = commentConfig.aiCommentInspirationConfig) != null && (str5 = aiCommentInspirationConfig.text) != null && str5.length() != 0) {
                r2.LJFF("guide_text", str5);
            }
        }
        r2.LJFF("show_reason", r8.getValue());
        0NwR.LJFF(r2, "cmt_inspiration_id", str3);
        0NwR.LJFF(r2, "from_page", str4);
        0NwR.LJFF(r2, "aweme_type", Integer.valueOf(aweme.getAwemeType()).toString());
        LJJJZ(r2, "zero_comment_panel_show");
    }

    public static final void LLJIJIL(String str, Comment comment, String str2, String str3, int i, Map<String, String> map, boolean z) {
        String strLJIILL;
        03zI r0 = 03j7.LJFF();
        String curUserId = r0 != null ? r0.getCurUserId() : null;
        CommentStickerStruct stickerStruct = comment.getStickerStruct();
        String strLJI = C140150QoP.LJI(stickerStruct != null ? stickerStruct.getStickerType() : null);
        063X r1 = new 063X();
        063z r6 = 063x.LIZ;
        r1.LJI("author_id", str3, r6);
        r1.LJI("enter_from", str2, r6);
        String cid = comment.getCid();
        if (cid == null) {
            cid = "";
        }
        r1.LJI("comment_id", cid, r6);
        r1.LJI("user_id", curUserId, r6);
        r1.LJI("comment_level", 0JH9.LJIILJJIL(comment), r6);
        if ((Intrinsics.LJI(str, "translate_comment") || Intrinsics.LJI(str, "see_original_comment")) && (strLJIILL = 0JH9.LJIILL(comment)) != null) {
            r1.LJFF("unfold_method", strLJIILL);
        }
        r1.LIZJ(i, "position_rank");
        r1.LJI("comment_source_lang", comment.getCommentLanguage(), r6);
        r1.LJI("target_lang", 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), r6);
        r1.LIZJ(!comment.isAuthorDigged() ? 0 : 1, "is_liked_by_author");
        String awemeId = comment.getAwemeId();
        r1.LJI("group_id", awemeId != null ? awemeId : "", r6);
        if (map != null) {
            r1.LJIIIIZZ(map);
        }
        if (03Tx.LIZ(strLJI)) {
            r1.LJFF("sticker_type", strLJI);
        }
        if (Intrinsics.LJI("translate_comment_show", str)) {
            r1.LJIIIIZZ(C85980BvW.LIZIZ.LIZIZ());
        }
        0Nqa.LIZIZ(r1, comment);
        0NwR.LJI(r1, comment, z);
        if (Intrinsics.LJI("translate_comment", str) || Intrinsics.LJI("see_original_comment", str)) {
            LJII(r1, comment);
        }
        if (Intrinsics.LJI("translate_comment", str)) {
            LJIIL(r1, comment);
        }
        0B6J.LJFF(new 0FbQ(), str, r1.LIZ);
    }

    public static final void LLJILJIL(boolean z, C139470QnJ c139470QnJ) {
        String str = z ? "translation_success" : "translation_fail";
        03zI r0 = 03j7.LJFF();
        String curUserId = r0 != null ? r0.getCurUserId() : null;
        063X r5 = new 063X();
        String str2 = c139470QnJ != null ? c139470QnJ.LIZ : null;
        063z r2 = 063x.LIZ;
        r5.LJI("author_id", str2, r2);
        r5.LJI("enter_from", c139470QnJ != null ? c139470QnJ.LJ : null, r2);
        r5.LJI("comment_id", c139470QnJ != null ? c139470QnJ.LIZJ : null, r2);
        r5.LJI("position", c139470QnJ != null ? c139470QnJ.LIZLLL : null, r2);
        r5.LJI("user_id", curUserId, r2);
        r5.LJI("comment_source_lang", c139470QnJ != null ? c139470QnJ.LJI : null, r2);
        r5.LJI("target_lang", 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), r2);
        r5.LJ(c139470QnJ != null ? 0 : null, "is_liked_by_author");
        r5.LJI("group_id", c139470QnJ != null ? c139470QnJ.LIZIZ : null, r2);
        if (c139470QnJ != null) {
            r5.LIZIZ((System.currentTimeMillis() - c139470QnJ.LJFF) / 1000, "load_duration_overall");
        }
        0B6J.LJFF(new 0FbQ(), str, r5.LIZ);
    }

    public static final void LLJILJILJ(Comment comment, String str, int i, Aweme aweme, boolean z, String str2, int i2) {
        String translateVariant;
        Comment comment2;
        String asrLang;
        String str3 = str2;
        boolean zLIZIZ = 06SS.LIZIZ();
        063X r3 = new 063X();
        if (!zLIZIZ) {
            str3 = "comment_panel";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("position", str3, r2);
        r3.LJI("enter_method", "tap_comment", r2);
        User user = comment.getUser();
        r3.LJI("comment_author_uid", user != null ? user.getUid() : null, r2);
        r3.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r2);
        r3.LIZJ(03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? 1 : 0, "is_video_author");
        r3.LJFF("action_type", "click_button");
        if (zLIZIZ) {
            r3.LIZJ(i2, "is_internal_image_comment");
        }
        if (07WD.LIZJ()) {
            translateVariant = 047Z.LIZIZ.LJJIJIL().LIZJ(comment);
        } else {
            String cid = comment.getCid();
            translateVariant = (cid == null || (comment2 = (Comment) 0OAI.LIZJ.get(cid)) == null) ? null : comment2.getTranslateVariant();
        }
        r3.LJFF("comment_category", 09bW.LIZ(comment));
        r3.LJFF("comment_source_lang", comment.getCommentLanguage());
        r3.LJFF("target_lang", 047Z.LIZIZ.LJJLIIIJLLLLLLLZ());
        r3.LIZJ(03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? 1 : 0, "is_video_author");
        r3.LIZJ(C140450Qot.LIZIZ(comment), "is_auto_translated");
        r3.LIZJ(C140450Qot.LIZJ(comment), "is_comment_translated");
        String strLIZLLL = C140450Qot.LIZLLL(comment);
        if (strLIZLLL != null) {
            r3.LJFF("comment_source_lang_type", strLIZLLL);
        }
        r3.LJFF("llm_variant", translateVariant);
        r3.LIZJ(comment.getTransBtnStyle() == 2 ? 1 : 0, "is_translation_icon_clicked");
        String strLIZ = C140610Qp9.LIZ(comment);
        r3.LJFF("message_type", 03Tx.LIZ(strLIZ) ? strLIZ : "text_comment");
        CmtAudioStruct audioStruct = comment.getAudioStruct();
        if (audioStruct == null || (asrLang = audioStruct.getAsrLang()) == null) {
            asrLang = "";
        }
        r3.LJFF("subtitle_source_lang", asrLang);
        if (Intrinsics.LJI(strLIZ, "audio")) {
            r3.LJFF("comment_source_lang", "");
        }
        LLJIJIL("see_original_comment", comment, str, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, i, r3.LIZ, z);
    }

    public static final void LLJJ(Comment comment, String str, int i, Aweme aweme, String str2, FypExposedCommentMobParams fypExposedCommentMobParams, 0Jmv r20, boolean z, String str3, int i2, Function1 function1) {
        String asrLang;
        Integer stickerType;
        String str4 = str3;
        boolean zLIZIZ = 06SS.LIZIZ();
        063X r3 = new 063X();
        063z r5 = 063x.LIZ;
        r3.LJI("enter_from", str, r5);
        if (!zLIZIZ) {
            str4 = "comment_panel";
        }
        r3.LJI("position", str4, r5);
        r3.LJI("enter_method", "tap_comment", r5);
        r3.LJI("comment_level", 0JH9.LJIILJJIL(comment), r5);
        047Z r6 = 047Z.LIZIZ;
        r3.LJI("target_lang", r6.LJJLIIIJLLLLLLLZ(), r5);
        r3.LIZJ(0, "is_recommendation");
        User user = comment.getUser();
        r3.LJI("comment_author_uid", user != null ? user.getUid() : null, r5);
        r3.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r5);
        r3.LIZJ(03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? 1 : 0, "is_video_author");
        r3.LJFF("action_type", "click_button");
        if (zLIZIZ) {
            r3.LIZJ(i2, "is_internal_image_comment");
        }
        LJIIJJI(r3, comment);
        r3.LJFF("comment_category", 09bW.LIZ(comment));
        r3.LJFF("comment_source_lang", comment.getCommentLanguage());
        r3.LJFF("target_lang", r6.LJJLIIIJLLLLLLLZ());
        r3.LIZJ(03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? 1 : 0, "is_video_author");
        r3.LIZJ((r6.LJJZZIII(comment) || r6.LLD(comment)) ? 1 : 0, "is_comment_translatable");
        r3.LIZJ(comment.getTransBtnStyle() == 2 ? 1 : 0, "is_translation_icon_clicked");
        0ANz.LIZIZ(r3, aweme, (Fragment) null);
        if (function1 != null) {
            function1.invoke(r3);
        }
        if (!TextUtils.isEmpty(str2)) {
            r3.LJFF("session_id", str2);
        }
        String strLIZ = C140610Qp9.LIZ(comment);
        r3.LJFF("message_type", 03Tx.LIZ(strLIZ) ? strLIZ : "text_comment");
        CommentStickerStruct stickerStruct = comment.getStickerStruct();
        String id = stickerStruct != null ? stickerStruct.getId() : null;
        if (03Tx.LIZ(id)) {
            r3.LJFF("sticker_id", id);
        }
        CommentStickerStruct stickerStruct2 = comment.getStickerStruct();
        if (stickerStruct2 != null && (stickerType = stickerStruct2.getStickerType()) != null) {
            r3.LJFF("sticker_type", C140150QoP.LJI(stickerType));
        }
        String rootCommentId = comment.getCommentType() == 2 ? comment.getRootCommentId() : null;
        if (03Tx.LIZ(rootCommentId)) {
            r3.LJFF("parent_comment_id", rootCommentId);
        }
        if (Intrinsics.LJI(str, "homepage_hot")) {
            LJIIIIZZ(r3, fypExposedCommentMobParams, str);
        }
        r3.LJIIIIZZ(C85980BvW.LIZIZ.LIZIZ());
        r3.LJFF("channel", 0Nxo.LIZ(r20));
        r3.LIZJ(comment.getIsTakoGenerated() ? 1 : 0, "is_tako_comment");
        r3.LJFF("is_at_tako", C140690QpH.LIZ(comment));
        LIZIZ(r3, comment);
        CmtAudioStruct audioStruct = comment.getAudioStruct();
        if (audioStruct == null || (asrLang = audioStruct.getAsrLang()) == null) {
            asrLang = "";
        }
        r3.LJFF("subtitle_source_lang", asrLang);
        if (Intrinsics.LJI(strLIZ, "audio")) {
            r3.LJFF("comment_source_lang", "");
        }
        LLJIJIL("translate_comment", comment, str, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, i, r3.LIZ, z);
    }

    public static void LLJJIJI(1MVr r1, Aweme aweme) {
        if (MusicDetailCommonModel.INSTANCE.isMDPSquareVideo(aweme)) {
            r1.LLJJIJI = true;
        }
    }

    public final synchronized void LJIIZILJ(String str) {
        if (str != null) {
            if (str.length() != 0) {
                LIZJ.remove(str);
                LIZLLL.remove(str);
                LJ.remove(str);
                LJFF.remove(str);
                LJI.remove(str);
            }
        }
    }

    public final void LLIILZL(TextExtraStruct textExtraStruct, Comment comment, String str, String str2, int i, int i2, boolean z) throws Exception {
        String imprId;
        String imprId2;
        String imprId3;
        String qrecJsonInfo;
        LogPbBean logPb;
        LogPbBean logPb2;
        LogPbBean logPb3;
        String imprId4;
        String imprId5;
        LogPbBean logPb4;
        LogPbBean logPb5;
        boolean zPush = MethodIDManager.push(137741);
        String awemeId = comment != null ? comment.getAwemeId() : null;
        if (awemeId != null && awemeId.length() != 0) {
            synchronized (this) {
                if (LIZJ.containsKey(awemeId)) {
                    LinkedHashMap<String, List<1BYm>> linkedHashMap = LIZLLL;
                    List<1BYm> arrayList = linkedHashMap.get(awemeId);
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                        linkedHashMap.put(awemeId, arrayList);
                    }
                    List<1BYm> list = arrayList;
                    if (list.size() < 60) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        if (comment == null || (logPb5 = comment.getLogPb()) == null || (imprId4 = logPb5.getImprId()) == null) {
                            imprId4 = "";
                        }
                        sbLIZ.append(imprId4);
                        sbLIZ.append(textExtraStruct.getSearchKeywordId());
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            for (1BYm r4 : list) {
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                Comment comment2 = r4.LIZIZ;
                                if (comment2 == null || (logPb4 = comment2.getLogPb()) == null || (imprId5 = logPb4.getImprId()) == null) {
                                    imprId5 = "";
                                }
                                sbLIZ2.append(imprId5);
                                sbLIZ2.append(r4.LIZ.getSearchKeywordId());
                                if (Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ2), strLIZIZ)) {
                                    break;
                                }
                            }
                        }
                        list.add(new 1BYm(textExtraStruct, comment, str, str2, i, i2, z));
                    }
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
            }
        }
        C204570TOd c204570TOd = C204560TOc.LIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        if (comment == null || (logPb3 = comment.getLogPb()) == null || (imprId = logPb3.getImprId()) == null) {
            imprId = "";
        }
        sbLIZ3.append(imprId);
        sbLIZ3.append(textExtraStruct.getSearchKeywordId());
        if (!c204570TOd.containsKey((Object) C753602y4.LIZIZ(sbLIZ3))) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            if (comment == null || (logPb2 = comment.getLogPb()) == null || (imprId2 = logPb2.getImprId()) == null) {
                imprId2 = "";
            }
            sbLIZ4.append(imprId2);
            sbLIZ4.append(textExtraStruct.getSearchKeywordId());
            c204570TOd.put(C753602y4.LIZIZ(sbLIZ4), null);
            063X r2 = new 063X();
            063z r5 = 063x.LIZ;
            r2.LJI("search_position", str, r5);
            r2.LIZJ(textExtraStruct.getWordPosition() + (comment != null ? comment.highLightedWordCount : 0), "words_position");
            r2.LJI("words_source", "comment_highlighted_words", r5);
            r2.LJI("words_content", textExtraStruct.getSearchKeyword(), r5);
            r2.LJI("comment_id", comment != null ? comment.getCid() : null, r5);
            r2.LJI("group_id", textExtraStruct.getSearchKeywordId(), r5);
            r2.LJI("enter_group_id", comment != null ? comment.getAwemeId() : null, r5);
            if (comment == null || (logPb = comment.getLogPb()) == null || (imprId3 = logPb.getImprId()) == null) {
                imprId3 = "";
            }
            r2.LJI("impr_id", imprId3, r5);
            if (0GHq.LIZ()) {
                r2.LJFF("last_from_group_id", comment != null ? comment.getAwemeId() : null);
                r2.LJFF("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIL);
            } else {
                r2.LJFF("last_from_group_id", str2);
                r2.LJFF("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL);
            }
            String strLJIILJJIL = 0JH9.LJIILJJIL(comment);
            if (strLJIILJJIL != null) {
                r2.LJFF("comment_level", strLJIILJJIL);
            }
            Word wordRecord = textExtraStruct.getWordRecord();
            r2.LJI("query_lang", wordRecord != null ? wordRecord.getWordsLang() : null, r5);
            Word wordRecord2 = textExtraStruct.getWordRecord();
            r2.LJI("query_category_full", wordRecord2 != null ? wordRecord2.getTextnetId() : null, r5);
            r2.LIZJ(i, "is_video_ads");
            r2.LIZJ(i2, "is_traffic_ads");
            r2.LJI("enable_ad_star_hub", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r5);
            String strLJIILLIIL = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIILLIIL();
            if (strLJIILLIIL != null) {
                r2.LJFF("end_to_end_search_session_id", strLJIILLIIL);
            }
            if (Intrinsics.LJI(str, "photos")) {
                r2.LJFF("is_from_photo", "1");
            }
            Map mapLJJLJLI = ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJLJLI(textExtraStruct.getSearchPenetrateInfo());
            if (mapLJJLJLI != null) {
                for (Map.Entry entry : mapLJJLJLI.entrySet()) {
                    Object value = entry.getValue();
                    if (03Tx.LIZ((String) value) && value != null) {
                        r2.LJFF((String) entry.getKey(), (String) entry.getValue());
                    }
                }
            }
            Word wordRecord3 = textExtraStruct.getWordRecord();
            if (wordRecord3 != null && (qrecJsonInfo = wordRecord3.getQrecJsonInfo()) != null) {
                r2.LJFF("qrec_json_info", qrecJsonInfo);
            }
            LJJJZ(r2, "trending_words_show");
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final synchronized boolean LLJJIII(String str, String str2, TextExtraStruct textExtraStruct, Comment comment, String str3, String str4) {
        String imprId;
        String imprId2;
        if (!((Boolean) C218441Ewo.LIZ.getValue()).booleanValue() || str.length() == 0 || !LIZJ.containsKey(str)) {
            return false;
        }
        LinkedHashMap<String, List<1BYn>> linkedHashMap = LJI;
        List<1BYn> arrayList = linkedHashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            linkedHashMap.put(str, arrayList);
        }
        List<1BYn> list = arrayList;
        if (list.size() >= 60) {
            return true;
        }
        LogPbBean logPb = comment.getLogPb();
        if (logPb == null || (imprId = logPb.getImprId()) == null) {
            imprId = "";
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (1BYn r3 : list) {
                LogPbBean logPb2 = r3.LIZJ.getLogPb();
                if (logPb2 == null || (imprId2 = logPb2.getImprId()) == null) {
                    imprId2 = "";
                }
                if (Intrinsics.LJI(imprId2, imprId) && Intrinsics.LJI(r3.LIZIZ.getSearchKeywordId(), textExtraStruct.getSearchKeywordId()) && Intrinsics.LJI(r3.LIZIZ.getSearchKeyword(), textExtraStruct.getSearchKeyword())) {
                    return true;
                }
            }
        }
        list.add(new 1BYn(str2, textExtraStruct, comment, str3, str4));
        return true;
    }
}

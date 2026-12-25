package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionPreview;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95390Lks implements InterfaceC95380Lkr {
    public static final C95390Lks LIZ = new C95390Lks();

    public static Map LJFF(ThoughtInfo thoughtInfo, String str, String str2) {
        String str3;
        List<TextExtraStruct> listValidMentions;
        ThoughtInteractionPreview thoughtInteractionPreview;
        Long l;
        long jLongValue = (thoughtInfo == null || (thoughtInteractionPreview = thoughtInfo.interactionPreview) == null || (l = thoughtInteractionPreview.interactionCount) == null) ? 0L : l.longValue();
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_method", str2);
        if (thoughtInfo == null || (str3 = thoughtInfo.thoughtId) == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("thought_id", str3);
        pairArr[3] = new Pair("is_mention", Integer.valueOf(C97020LnV.LIZ(thoughtInfo)));
        pairArr[4] = new Pair("mention_count", Integer.valueOf((thoughtInfo == null || (listValidMentions = thoughtInfo.validMentions()) == null) ? 0 : listValidMentions.size()));
        pairArr[5] = new Pair("is_like", Integer.valueOf(jLongValue <= 0 ? 0 : 1));
        return 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), C97040LnX.LIZJ(thoughtInfo, false));
    }

    public static Map LJI(String str, ThoughtInfo thoughtInfo, String str2, String str3, boolean z, String str4, String str5, Integer num, String str6) {
        String str7;
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("enter_from", str2);
        pairArr[1] = new Pair("enter_method", str3);
        String str8 = "";
        if (str == null) {
            str = "";
        }
        pairArr[2] = new Pair("author_id", str);
        pairArr[3] = new Pair("is_mention", Integer.valueOf(C97020LnV.LIZ(thoughtInfo)));
        pairArr[4] = new Pair("is_creation_bubble", Integer.valueOf(z ? 1 : 0));
        pairArr[5] = new Pair("ring_status", str4);
        pairArr[6] = new Pair("is_new_thought", 1);
        pairArr[7] = new Pair("num", num);
        pairArr[8] = new Pair("req_id", str6);
        pairArr[9] = new Pair("follow_status", str5);
        if (thoughtInfo != null && (str7 = thoughtInfo.thoughtId) != null) {
            str8 = str7;
        }
        pairArr[10] = new Pair("thought_id", str8);
        return 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), C97040LnX.LIZJ(thoughtInfo, true));
    }

    public static Map LJII(String str, String str2, String str3, String str4, boolean z) {
        IAVPublishService iAVPublishServicePublishService;
        Pair[] pairArr = new Pair[15];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_method", str2);
        pairArr[2] = new Pair("shoot_enter_from", str);
        pairArr[3] = new Pair("shoot_enter_method", str2);
        pairArr[4] = new Pair("shoot_way", "thought");
        pairArr[5] = new Pair("has_thought", 1);
        if (str3 == null) {
            str3 = "";
        }
        pairArr[6] = new Pair("author_id", str3);
        pairArr[7] = new Pair("is_mention", 0);
        pairArr[8] = new Pair("mention_count", 0);
        pairArr[9] = new Pair("is_note", 1);
        pairArr[10] = new Pair("is_new_thought", 1);
        pairArr[11] = new Pair("is_story", 0);
        pairArr[12] = new Pair("is_restore", Integer.valueOf(z ? 1 : 0));
        pairArr[13] = new Pair("content_length", Integer.valueOf(str4.length()));
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        pairArr[14] = new Pair("content_type", (iExternalService == null || (iAVPublishServicePublishService = iExternalService.publishService()) == null || !iAVPublishServicePublishService.onlyEmoji(str4)) ? "text" : "emoji");
        return 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), C97040LnX.LIZ(0, str4, true));
    }

    public static Map LJIIIIZZ(ThoughtInfo thoughtInfo, String str, String str2) {
        String str3;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_method", str2);
        if (thoughtInfo == null || (str3 = thoughtInfo.thoughtId) == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("thought_id", str3);
        return 02y9.LJIIJJI(pairArr);
    }

    public static Map LJIIIZ(ThoughtInfo thoughtInfo, String str, String str2, String str3) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", str2);
        pairArr[1] = new Pair("enter_method", str3);
        String str4 = thoughtInfo != null ? thoughtInfo.thoughtId : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        pairArr[2] = new Pair("group_id", str4);
        if ((str != null && str.length() > 0) || (thoughtInfo != null && (str = thoughtInfo.authorUid) != null)) {
            str5 = str;
        }
        pairArr[3] = new Pair("author_id", str5);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final void LJIIJ(ThoughtInfo thoughtInfo, String str, String str2) {
        C97050LnY.LIZ("ttsocial_creator_thought_view_panel_show", LJFF(thoughtInfo, str, str2));
    }

    public static final void LJIIJJI(String str, ThoughtInfo thoughtInfo, String str2, String str3, boolean z, String str4, String str5, Integer num, String str6) {
        C97050LnY.LIZ("ttsocial_thought_bubble_click", LJI(str, thoughtInfo, str2, str3, z, str4, str5, num, str6));
    }

    public static final void LJIIL(String str, String str2, String str3, String str4, String str5, String str6) {
        String str7 = str;
        String str8 = str3;
        String str9 = str2;
        int i = (str8 == null || str8.length() == 0 || !Intrinsics.LJI(str8, 03j7.LJFF().getCurUserId())) ? 0 : 1;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enter_method", str5);
        pairArr[1] = new Pair("enter_from", str4);
        pairArr[2] = new Pair("aweme_type", "250");
        pairArr[3] = new Pair("is_self", Integer.valueOf(i));
        pairArr[4] = new Pair("to_user_id", str8 == null ? "" : str8);
        pairArr[5] = new Pair("group_id", str7 == null ? "" : str7);
        pairArr[6] = new Pair("author_id", str9 == null ? "" : str9);
        pairArr[7] = new Pair("is_new_thought", 1);
        C97050LnY.LIZ("enter_personal_detail", 02y9.LJIIJJI(pairArr));
        Pair[] pairArr2 = new Pair[6];
        if (str9 == null) {
            str9 = "";
        }
        pairArr2[0] = new Pair("author_id", str9);
        pairArr2[1] = new Pair("enter_from", str4);
        pairArr2[2] = new Pair("position", str6);
        if (str7 == null) {
            str7 = "";
        }
        pairArr2[3] = new Pair("thought_id", str7);
        if (str8 == null) {
            str8 = "";
        }
        pairArr2[4] = new Pair("to_user_id", str8);
        pairArr2[5] = new Pair("is_new_thought", 1);
        C97050LnY.LIZ("ttsocial_thought_bubble_mention_click", 02y9.LJIIJJI(pairArr2));
    }

    public static final void LJIILIIL(String str, ThoughtInfo thoughtInfo, String str2, String str3, boolean z, String str4, String str5, Integer num, String str6) {
        C97050LnY.LIZ("ttsocial_thought_bubble_show", LJI(str, thoughtInfo, str2, str3, z, str4, str5, num, str6));
    }

    public static void LJIILJJIL(ThoughtInfo thoughtInfo, String str, String str2, boolean z, String str3) {
        String str4;
        ThoughtInteractionPreview thoughtInteractionPreview;
        Long l;
        List<TextExtraStruct> listValidMentions;
        String str5;
        Pair[] pairArr = new Pair[9];
        int size = 0;
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_method", str2);
        String str6 = thoughtInfo != null ? thoughtInfo.authorUid : null;
        if (str6 == null) {
            str6 = "";
        }
        pairArr[2] = new Pair("author_id", str6);
        pairArr[3] = new Pair("content_length", Integer.valueOf((thoughtInfo == null || (str5 = thoughtInfo.textContent) == null) ? 0 : str5.length()));
        pairArr[4] = new Pair("is_mention", Integer.valueOf(C97020LnV.LIZ(thoughtInfo)));
        if (thoughtInfo != null && (listValidMentions = thoughtInfo.validMentions()) != null) {
            size = listValidMentions.size();
        }
        pairArr[5] = new Pair("mention_count", Integer.valueOf(size));
        if (thoughtInfo == null || (str4 = thoughtInfo.thoughtId) == null) {
            str4 = "";
        }
        pairArr[6] = new Pair("thought_id", str4);
        pairArr[7] = new Pair("like_count", Long.valueOf((thoughtInfo == null || (thoughtInteractionPreview = thoughtInfo.interactionPreview) == null || (l = thoughtInteractionPreview.interactionCount) == null) ? 0L : l.longValue()));
        pairArr[8] = new Pair("result", Integer.valueOf(z ? 1 : 0));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (!z) {
            if (str3 == null) {
                str3 = "";
            }
            mapLJIILJJIL.put("fail_reason", str3);
        }
        C97050LnY.LIZ("ttsocial_thought_delete_result", mapLJIILJJIL);
    }

    public static final void LJIILL(String str, String str2, boolean z) {
        C97050LnY.LIZ("ttsocial_thought_edit_panel_show", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("has_thought", Integer.valueOf(z ? 1 : 0))}));
    }

    public static void LJIILLIIL(C95390Lks c95390Lks, String str, String str2, String str3, ThoughtInfo thoughtInfo, User user, boolean z) {
        String uid;
        String str4;
        String str5;
        String str6;
        c95390Lks.getClass();
        if (user == null || (uid = user.getUid()) == null || uid.length() <= 0) {
            uid = thoughtInfo != null ? thoughtInfo.authorUid : null;
        }
        String str7 = z ? "like" : "like_cancel";
        Pair[] pairArr = new Pair[15];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_position", str2);
        pairArr[2] = new Pair("enter_method", str3);
        pairArr[3] = new Pair("story_type", "post");
        pairArr[4] = new Pair("is_social_expression_post", "1");
        pairArr[5] = new Pair("aweme_type", "250");
        String str8 = "";
        pairArr[6] = new Pair("author_id", uid == null ? "" : uid);
        if (thoughtInfo == null || (str4 = thoughtInfo.thoughtId) == null) {
            str4 = "";
        }
        pairArr[7] = new Pair("thought_id", str4);
        if (thoughtInfo == null || (str5 = thoughtInfo.thoughtId) == null) {
            str5 = "";
        }
        pairArr[8] = new Pair("group_id", str5);
        if (thoughtInfo != null && (str6 = thoughtInfo.thoughtId) != null) {
            str8 = str6;
        }
        pairArr[9] = new Pair("from_group_id", str8);
        pairArr[10] = new Pair("is_new_thought", 1);
        pairArr[11] = new Pair("is_note", 1);
        pairArr[12] = new Pair("request_id", (Object) null);
        pairArr[13] = new Pair("follow_status", LJIJJLI(user, uid));
        pairArr[14] = new Pair("follow_status_relation", user != null ? Integer.valueOf(user.getFollowStatusRelation()) : null);
        C97050LnY.LIZ(str7, 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), C97040LnX.LIZJ(thoughtInfo, true)));
    }

    public static final void LJIJ() {
        C97050LnY.LIZ("note_reach_max_char", 02y8.LJ(new Pair("is_new_thought", 1)));
    }

    public static final String LJIJJLI(User user, String str) {
        03Bu r1;
        C95410Lku c95410LkuLJFF;
        int iLJIIIZ = 0ANz.LJIIIZ(user);
        if (iLJIIIZ >= 1) {
            return String.valueOf(iLJIIIZ);
        }
        if (str != null) {
            if (!(str.length() > 0)) {
                str = null;
            }
            if (str != null) {
                final 03KJ r4 = new 03KJ();
                try {
                    IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
                    r1 = (iUserService == null || (c95410LkuLJFF = iUserService.LJFF()) == null) ? null : c95410LkuLJFF.get(str).LJLI(new 03C7() { // from class: X.0LnT
                        public final void accept(Object obj) {
                            02xm.LIZ("SocialThoughtMobHelper@8bbf.resolveFollowStatusForLog$disposable$1$1");
                            r4.element = ((C96990LnS) obj).LIZ();
                            02xm.LIZIZ("SocialThoughtMobHelper@8bbf.resolveFollowStatusForLog$disposable$1$1");
                        }
                    }, new 03C7() { // from class: X.0LnU
                        public final /* bridge */ /* synthetic */ void accept(Object obj) {
                            02xm.LIZ("SocialThoughtMobHelper@8bbf.resolveFollowStatusForLog$disposable$1$2");
                            02xm.LIZIZ("SocialThoughtMobHelper@8bbf.resolveFollowStatusForLog$disposable$1$2");
                        }
                    });
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                03Bu r5 = 030D.isFailure-impl(r1) ? null : r1;
                if (r5 != null) {
                    r5.dispose();
                }
                int iMax = Math.max(iLJIIIZ, 0ANz.LJIIIZ((User) r4.element));
                return String.valueOf(iMax >= 0 ? iMax : 0);
            }
        }
        if (iLJIIIZ < 0) {
            iLJIIIZ = 0;
        }
        return String.valueOf(iLJIIIZ);
    }

    public static Map LJIL(int i, String str, String str2, String str3, String str4, boolean z) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_method", str2);
        pairArr[2] = new Pair("has_thought", Integer.valueOf(z ? 1 : 0));
        if (str3 == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("author_id", str3);
        pairArr[4] = new Pair("content_length", Integer.valueOf(i));
        pairArr[5] = new Pair("is_mention", 0);
        pairArr[6] = new Pair("mention_count", 0);
        pairArr[7] = new Pair("restore_scene", str4);
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // X.InterfaceC95380Lkr
    public final void LIZ(int i, String str, String str2, String str3, String str4, boolean z) {
        C97050LnY.LIZ("ttsocial_thought_restore_click", LJIL(i, str, str2, str3, str4, z));
    }

    @Override // X.InterfaceC95380Lkr
    public final void LIZIZ(String str, String str2, String str3, String str4, String str5, boolean z) {
        C97050LnY.LIZ("publish_finish", 02y9.LJIILLIIL(LJII(str, str2, str3, str4, z), 02y9.LJIIJJI(new Pair[]{new Pair("is_social_expression_post", "1"), new Pair("aweme_type", "250"), new Pair("group_id", str5)})));
    }

    @Override // X.InterfaceC95380Lkr
    public final void LIZJ(int i, String str, String str2, String str3, String str4, boolean z) {
        C97050LnY.LIZ("ttsocial_thought_restore_show", LJIL(i, str, str2, str3, str4, z));
    }

    @Override // X.InterfaceC95380Lkr
    public final void LIZLLL(String str, String str2, String str3, String str4, boolean z) {
        C97050LnY.LIZ("publish", 02y9.LJIILLIIL(LJII(str, str2, str3, str4, z), 02y9.LJIIJJI(new Pair[]{new Pair("content_source", "edit"), new Pair("is_social_expression_post", "1")})));
    }

    public final 1CSn LJ(ThoughtInfo thoughtInfo, User user, String str, String str2, String str3, String str4) {
        String uid;
        if (user == null || (uid = user.getUid()) == null || uid.length() <= 0) {
            uid = thoughtInfo != null ? thoughtInfo.authorUid : null;
        }
        return new 1CSn(str, str2, str3, str4, uid, thoughtInfo != null ? thoughtInfo.thoughtId : null, LJIJJLI(user, uid), user != null ? Integer.valueOf(user.getFollowStatusRelation()) : null, C97020LnV.LIZ(thoughtInfo), C97040LnX.LIZJ(thoughtInfo, true));
    }

    public final void LJIIZILJ(ThoughtInfo thoughtInfo, User user, long j, String str, String str2) {
        1CSm.LIZ(LJ(thoughtInfo, user, "chat", "chat_header_thought_bubble", str, str2), j);
    }

    public final void LJIJI(ThoughtInfo thoughtInfo, User user, String str, String str2) {
        1CSm.LIZIZ(LJ(thoughtInfo, user, "chat", "chat_header_thought_bubble", str, str2));
    }

    public final void LJIJJ(ThoughtInfo thoughtInfo, User user, String str, String str2) {
        1CSm.LIZJ(LJ(thoughtInfo, user, "chat", "chat_header_thought_bubble", str, str2));
    }
}

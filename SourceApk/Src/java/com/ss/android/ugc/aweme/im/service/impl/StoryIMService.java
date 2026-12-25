package com.ss.android.ugc.aweme.im.service.impl;

import X.02LM;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03D3;
import X.03LC;
import X.05ha;
import X.07PD;
import X.080l;
import X.08At;
import X.08qJ;
import X.08uM;
import X.0Bqm;
import X.0FAb;
import X.0FuK;
import X.0H32;
import X.0K8p;
import X.0LC4;
import X.0NJG;
import X.0UJ5;
import X.0UJ7;
import X.0VMl;
import X.0Y8U;
import X.0a4M;
import X.0qD6;
import X.0w9V;
import X.12UJ;
import X.1Abh;
import X.1IHb;
import X.1IIS;
import X.1IRX;
import X.1IZ2;
import X.1Igh;
import X.1Irj;
import X.1Irk;
import X.1Iud;
import X.1Ium;
import X.1Iuo;
import X.1Iup;
import X.1Iuy;
import X.1IvH;
import X.1IvO;
import X.1Iw3;
import X.1Ix4;
import X.1IxJ;
import X.1J07;
import X.C05XK;
import X.C063104Vo;
import X.C0AJZ;
import X.C105404ex;
import X.C116600JfW;
import X.C53570AUl;
import X.C53580AUm;
import X.C53590AUn;
import X.C53610AUp;
import X.C53630AUr;
import X.EnumC53600AUo;
import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IShareMessageToastHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.quickchat.QuickMessageService;
import com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva;
import com.ss.android.ugc.aweme.im.service.service.IStoryIMService;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StoryIMService implements IStoryIMService {
    public static final /* synthetic */ int LJFF = 0;
    public PointF LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C53570AUl());
    public final 02zH LIZLLL = 02zF.LIZJ(new C53580AUm());
    public final 02zH LJ = 02zF.LIZJ(new C53590AUn());

    public static final String LJIIJJI(String str, 1IvO r1) {
        return str != null ? "quick_reply" : r1 == 1IvO.EMOJI ? "story_float_emoji" : r1 == 1IvO.STICKER ? "story_float_avatar" : "story_message_input_box";
    }

    public static final Map<String, String> LJIIL(Aweme aweme, 1Iud r14, QuickDMEventParam quickDMEventParam, StoryIMService storyIMService, String str, String str2, String str3, 1IvO r20) {
        String aid;
        StoryNoteInfo storyNoteInfo;
        0K8p r5;
        Map<String, String> mapLJIILJJIL;
        String strLJJI;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("dm_reply_type", r20.isQuickReply() ? "emoji" : "text");
        pairArr[1] = new Pair("story_type", (aweme == null || aweme.getAwemeType() != 250) ? "story" : "post");
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        pairArr[2] = new Pair("use_story_gid", aid);
        Map<String, String> mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL2.put("placeholder_type", r14.LIZ);
        if (SocialExpressionPostEventTracking.isEnabled()) {
            mapLJIILJJIL2.put("is_social_expression_post", "1");
        }
        if (quickDMEventParam == null || !quickDMEventParam.isImmersiveFeed) {
            if (aweme != null) {
                storyNoteInfo = aweme.storyNoteInfo;
                if (storyNoteInfo != null && (strLJJI = C116600JfW.LJJI(Integer.valueOf(storyNoteInfo.subType))) != null) {
                    mapLJIILJJIL2.put("holiday_type", strLJJI);
                    mapLJIILJJIL2.put("has_festivals_custom", "1");
                }
                r5 = (0K8p) storyIMService.LJ.getValue();
                if (r5 == null && (mapLJIILJJIL = r5.LJIILJJIL(aweme, str, LJIIJJI(str3, r20), str2, (String) null, (BaseContent.ReferenceSceneType) null, (0VMl) null, mapLJIILJJIL2)) != null) {
                    return mapLJIILJJIL;
                }
            }
        } else if (aweme != null) {
            String requestId = aweme.getRequestId();
            if (requestId != null) {
                mapLJIILJJIL2.put("request_id", requestId);
            }
            storyNoteInfo = aweme.storyNoteInfo;
            if (storyNoteInfo != null) {
                mapLJIILJJIL2.put("holiday_type", strLJJI);
                mapLJIILJJIL2.put("has_festivals_custom", "1");
            }
            r5 = (0K8p) storyIMService.LJ.getValue();
            if (r5 == null) {
            }
        }
        return mapLJIILJJIL2;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final void LIZ(User user, boolean z, String str, String str2) {
        Conversation conversationLIZ;
        IMContact iMContactLJ;
        if (user == null || user.getUid() == null) {
            return;
        }
        String strLIZLLL = 0FuK.LIZLLL(user.getUid());
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(strLIZLLL)) == null) {
            return;
        }
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
        if (iIMContactUtilServiceLIZ == null || (iMContactLJ = iIMContactUtilServiceLIZ.LJ(conversationLIZ)) == null) {
            return;
        }
        List listSingletonList = Collections.singletonList(iMContactLJ);
        IShareMessageToastHelper.LIZ.getClass();
        IShareMessageToastHelper iShareMessageToastHelperLIZ = 0LC4.LIZ();
        if (iShareMessageToastHelperLIZ != null) {
            iShareMessageToastHelperLIZ.xi(new 1J07(listSingletonList, "exposed_emoji", str2, "story_exposed_emoji", str, false, false, 0, 0qD6.LIZ(listSingletonList), (String) null, (String) null, (String) null, false, z, (0w9V) null, 24064));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final boolean LIZIZ(Aweme aweme, EnumC53600AUo enumC53600AUo, Fragment fragment) {
        IShareStatusKeva iShareStatusKeva;
        if (aweme == null) {
            return false;
        }
        if (!(C53610AUp.LIZ[enumC53600AUo.ordinal()] == 1 ? 07PD.LIZ() : 07PD.LIZ())) {
            return false;
        }
        boolean zLJJIJIIJI = C063104Vo.LIZIZ.LJJJLL().LJJIJIIJI(fragment);
        if (AwemeBizExtKt.isStoryFakeAweme(aweme) || !(080l.LJJIJIL(aweme) || zLJJIJIIJI)) {
            return false;
        }
        Story story = aweme.getStory();
        if (story != null && Intrinsics.LJI(story.chatDisable, Boolean.TRUE)) {
            return false;
        }
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ() || 03LC.LJIIZILJ(08qJ.LIZ(aweme))) {
            return false;
        }
        Story story2 = aweme.getStory();
        if ((story2 == null || story2.chatDisable == null) && (iShareStatusKeva = (IShareStatusKeva) this.LIZJ.getValue()) != null) {
            User userLIZ = 08qJ.LIZ(aweme);
            int iLIZJ = iShareStatusKeva.LIZJ(userLIZ != null ? userLIZ.getUid() : null);
            if (iLIZJ != 1 && iLIZJ != 0) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final void LIZJ(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        if (i >= 0) {
            if (i <= 05ha.LIZIZ(view.getContext()) || 05ha.LIZIZ(view.getContext()) <= 0) {
                this.LIZIZ = new PointF(iArr[0] + (view.getWidth() / 2.0f), iArr[1] + (view.getHeight() / 2.0f));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final PointF LIZLLL() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final 12UJ LJ(02LM r4) {
        if (r4 == null) {
            return null;
        }
        12UJ r2 = new 12UJ(r4);
        r2.LJIIIIZZ(2131823109);
        r2.LJI(2131100621);
        r2.LIZLLL(2000L);
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final void LJFF(02LM r40, View view, FragmentManager fragmentManager, QuickDMEventParam quickDMEventParam, Aweme aweme, User user, String str, String str2, String str3, boolean z, C0AJZ c0ajz, Function0 function0, 1IRX r52, String str4, Integer num, Integer num2, boolean z2, boolean z3, boolean z4, Fragment fragment, Map map, String str5, String str6) {
        1Iuo r5;
        String strLIZIZ;
        String aid;
        if (fragmentManager == null) {
            return;
        }
        1Iud r25 = new 1Iud();
        QuickMessageService.LIZ.getClass();
        QuickMessageService quickMessageServiceLIZ = 1Iuy.LIZ();
        if (quickMessageServiceLIZ != null) {
            String str7 = "";
            if (str5 != null) {
                r5 = new 1Iuo(str5);
            } else {
                if (user == null || ((strLIZIZ = 08uM.LIZIZ(user)) == null && (strLIZIZ = user.getNickname()) == null)) {
                    strLIZIZ = "";
                }
                r5 = new 1Iup(strLIZIZ);
            }
            String strLIZLLL = 0FuK.LIZLLL(user != null ? user.getUid() : null);
            boolean z5 = !z;
            0Y8U.LIZ.getClass();
            1Abh r9 = ((Boolean) 0Y8U.LIZIZ.getValue()).booleanValue() ? 1Abh.FORCE_HIDE : 1Abh.FORCE_SHOW;
            boolean zLIZ = 1IHb.LIZ(aweme);
            String aid2 = aweme != null ? aweme.getAid() : null;
            1Irk.Companion.getClass();
            1Irk r15 = 1Irj.LIZ(str);
            1Ium r16 = 1Ium.CLICK_STORY_BOTTOM_INPUT_BOX;
            0UJ7 r17 = 0UJ7.STORY;
            0UJ5 r18 = 0UJ5.FIXED_ENTRANCE;
            1IvH r19 = 1IvH.AUTO;
            1Ix4 r20 = 1Ix4.PRIVATE;
            if (aweme != null && (aid = aweme.getAid()) != null) {
                str7 = aid;
            }
            quickMessageServiceLIZ.LIZ(fragmentManager, new 1IxJ(r5, strLIZLLL, "private", str3, r9, zLIZ, new 1IIS(aweme), false, z5, aid2, r15, r16, r17, r18, r19, r20, str7, fragment != null ? Integer.valueOf(fragment.hashCode()) : null, (0NJG) null, 0a4M.LIZ(str6, str5), r25, 1311360), c0ajz, new 1Iw3(user, str, r40, z, this, aweme, str4, r25, quickDMEventParam, str2, function0, r52));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final void LJI(String str, User user, Aweme aweme, String str2, String str3, String str4, Boolean bool, boolean z, Map<String, String> map, Function1<? super String, Unit> function1) {
        String aid;
        StoryNoteInfo storyNoteInfo;
        String strLJJI;
        0K8p r3 = (0K8p) this.LJ.getValue();
        if (r3 != null) {
            String str5 = z ? "story_exposed_emoji" : "story_message_input_box";
            C105404ex c105404ex = new C105404ex();
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            c105404ex.put("use_story_gid", aid);
            if (aweme != null && (storyNoteInfo = aweme.storyNoteInfo) != null && (strLJJI = C116600JfW.LJJI(Integer.valueOf(storyNoteInfo.subType))) != null) {
                c105404ex.put("holiday_type", strLJJI);
                c105404ex.put("has_festivals_custom", "1");
            }
            r3.LIZLLL(str, (StickerTemplate) null, user, aweme, str2, str5, str4, bool, true, (BaseContent.ReferenceSceneType) null, (String) null, (0VMl) null, 02y8.LIZIZ(c105404ex), new 1Igh(str, function1));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final String LJII(Context context, boolean z) {
        String string;
        return (context == null || (string = context.getString(2131832039)) == null) ? "" : string;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final void LJIIIIZZ(String str, String str2, String str3) {
        Conversation conversationLIZ;
        IMContact iMContactLJ;
        String str4 = str3;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str2)) == null) {
            return;
        }
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
        if (iIMContactUtilServiceLIZ == null || (iMContactLJ = iIMContactUtilServiceLIZ.LJ(conversationLIZ)) == null) {
            return;
        }
        List listSingletonList = Collections.singletonList(iMContactLJ);
        IShareMessageToastHelper.LIZ.getClass();
        IShareMessageToastHelper iShareMessageToastHelperLIZ = 0LC4.LIZ();
        if (iShareMessageToastHelperLIZ != null) {
            if (str4 == null) {
                str4 = "";
            }
            iShareMessageToastHelperLIZ.xi(new 1J07(listSingletonList, "story_remix", str4, "story_remix_send", str, false, false, 0, 0qD6.LIZ(listSingletonList), (String) null, (String) null, (String) null, false, true, (0w9V) null, 24064));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final 03D3<C53630AUr> LJIIIZ(Aweme aweme, EnumC53600AUo enumC53600AUo, Fragment fragment) {
        if (aweme == null || !LIZIZ(aweme, enumC53600AUo, fragment)) {
            return 03D3.LJJJLL(new C53630AUr(aweme, false));
        }
        Story story = aweme.getStory();
        if ((story != null ? story.chatDisable : null) != null) {
            return 03D3.LJJJLL(new C53630AUr(aweme, !r0.booleanValue()));
        }
        IShareStatusKeva iShareStatusKeva = (IShareStatusKeva) this.LIZJ.getValue();
        if (iShareStatusKeva != null) {
            User userLIZ = 08qJ.LIZ(aweme);
            int iLIZJ = iShareStatusKeva.LIZJ(userLIZ != null ? userLIZ.getUid() : null);
            if (iLIZJ > 0) {
                return 03D3.LJJJLL(new C53630AUr(aweme, iLIZJ == 1));
            }
        }
        return 03D3.LJIL(new 1IZ2(aweme));
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final C05XK LJIIJ(Activity activity, String str) {
        String strUi;
        if (activity == null) {
            return null;
        }
        IShareMessageToastHelper.LIZ.getClass();
        IShareMessageToastHelper iShareMessageToastHelperLIZ = 0LC4.LIZ();
        if (iShareMessageToastHelperLIZ == null || (strUi = iShareMessageToastHelperLIZ.ui(str)) == null) {
            return null;
        }
        C05XK c05xk = new C05XK(activity);
        c05xk.LJIIL(strUi);
        c05xk.LJII(2130775160);
        c05xk.LJIIIZ(2131100663);
        return c05xk;
    }
}

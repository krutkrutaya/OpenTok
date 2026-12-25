package com.ss.android.ugc.aweme.commercialize.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03Ki;
import X.042y;
import X.05Fu;
import X.0KX3;
import X.0fgC;
import X.0fgE;
import X.10lL;
import X.10lM;
import X.1OOi;
import X.C05o5;
import X.C060E;
import X.InterfaceC52090Ou1;
import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget;
import com.ss.android.ugc.aweme.commercialize.widget.AdFakeUserProfileVideoDescWidget;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoReplyStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AdFakeUserProfileVideoDescWidget extends AbsAdProfileWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 306));

    public final void LJIILJJIL(1OOi r18) {
        String desc;
        List<TextExtraStruct> textExtra;
        super.LJIILJJIL(r18);
        Aweme aweme = ((AbsAdProfileWidget) this).LLJJJJJIL;
        if (aweme == null || (desc = aweme.getDesc()) == null) {
            return;
        }
        10lL r1 = (10lL) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r1 != null) {
            r1.setText(desc);
            Aweme aweme2 = ((AbsAdProfileWidget) this).LLJJJJJIL;
            if (aweme2 == null || (textExtra = aweme2.getTextExtra()) == null) {
                return;
            }
            for (TextExtraStruct textExtraStruct : textExtra) {
                if (textExtraStruct != null) {
                    if (textExtraStruct.getStart() < 0) {
                        textExtraStruct.setStart(0);
                    }
                    if (textExtraStruct.getEnd() > desc.length()) {
                        textExtraStruct.setEnd(desc.length());
                    }
                }
            }
            if (((Widget) this).LL == null) {
                return;
            }
            Aweme aweme3 = ((AbsAdProfileWidget) this).LLJJJJJIL;
            r1.setMaxSize((aweme3 == null || !AwemeExtKt.isAdTraffic(aweme3)) ? 500 : 200);
            r1.setSpanSize(042y.LIZJ(15.0d));
            r1.setSpanColor(r1.getCurrentTextColor());
            r1.setSpanStyle(1);
            r1.setOnSpanClickListener(new InterfaceC52090Ou1() { // from class: X.1MhI
                @Override // X.InterfaceC52090Ou1
                public final void LIZ(TextExtraStruct textExtraStruct2) throws JSONException {
                    String str;
                    User author;
                    Aweme aweme4;
                    String desc2;
                    String strValueOf;
                    String strValueOf2;
                    VideoReplyStruct videoReplyStruct;
                    String uid;
                    User author2;
                    if (textExtraStruct2.isClickable()) {
                        AdFakeUserProfileVideoDescWidget adFakeUserProfileVideoDescWidget = this.LIZ;
                        adFakeUserProfileVideoDescWidget.getClass();
                        str = "";
                        if (textExtraStruct2.getType() == 1) {
                            ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIJI(textExtraStruct2);
                            String string = UUID.randomUUID().toString();
                            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((Widget) adFakeUserProfileVideoDescWidget).LL, "//challenge/detail");
                            Aweme aweme5 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                            smartRouteBuildRoute.withParam("aweme_id", aweme5 != null ? aweme5.getAid() : null);
                            smartRouteBuildRoute.withParam("id", textExtraStruct2.getHashTagName());
                            smartRouteBuildRoute.withParam("extra_challenge_is_hashtag", true);
                            smartRouteBuildRoute.withParam("process_id", string);
                            smartRouteBuildRoute.withParam("extra_challenge_from", ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJL);
                            smartRouteBuildRoute.open(10086);
                            MobClick mobClickObtain = MobClick.obtain();
                            mobClickObtain.setEventName("challenge_click");
                            mobClickObtain.setLabelName(((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJL);
                            Aweme aweme6 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                            mobClickObtain.setValue(aweme6 != null ? aweme6.getAid() : null);
                            mobClickObtain.setExtValueString(textExtraStruct2.getCid());
                            047M.onEvent(mobClickObtain);
                            Context context = ((Widget) adFakeUserProfileVideoDescWidget).LL;
                            Aweme aweme7 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                            094Q.LJJJJ(context, "challenge_click", aweme7, 094Q.LJIIIZ(context, aweme7));
                            Aweme aweme8 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                            C05h4.LIZLLL("draw_ad", "challenge_click", aweme8 != null ? AwemeExtKt.getMonetizationData(aweme8) : null).LJIIIZ();
                            C204381MVn c204381MVn = new C204381MVn();
                            String str2 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJL;
                            if (str2 == null) {
                                str2 = "";
                            }
                            ((08Sg) c204381MVn).LIZLLL = str2;
                            c204381MVn.LJJIJL(((Widget) adFakeUserProfileVideoDescWidget).LL);
                            Aweme aweme9 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                            if (aweme9 == null || (author2 = aweme9.getAuthor()) == null || (uid = author2.getUid()) == null) {
                                uid = "";
                            }
                            c204381MVn.LJJLIIIJLJLI = uid;
                            Aweme aweme10 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                            c204381MVn.LJJLIIIJL = aweme10 != null ? aweme10.getAid() : null;
                            c204381MVn.LJIJI(((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL);
                            c204381MVn.LJJLJ = string;
                            c204381MVn.LJJZ = (String) ((Widget) adFakeUserProfileVideoDescWidget).LLJJIJIL.get("playlist_type", "");
                            c204381MVn.LJJZZIII = (String) ((Widget) adFakeUserProfileVideoDescWidget).LLJJIJIL.get("playlist_id", "");
                            c204381MVn.LJJZZI = (String) ((Widget) adFakeUserProfileVideoDescWidget).LLJJIJIL.get("playlist_id_key", "");
                            ((0ADm) c204381MVn).LJIIZILJ = (String) ((Widget) adFakeUserProfileVideoDescWidget).LLJJIJIL.get("tab_name", "");
                            c204381MVn.LJJLIIIJLLLLLLLZ = textExtraStruct2.getCid();
                            c204381MVn.LJJLIIIJILLIZJL = "click_in_video_name";
                            Aweme aweme11 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                            c204381MVn.LJJJJJL(aweme11 != null ? aweme11.getRequestId() : null);
                            c204381MVn.LJIILJJIL();
                            03AX.LJFF(03AY.CHALLENGE);
                            return;
                        }
                        if (textExtraStruct2.getType() == 0 && (!TextUtils.isEmpty(textExtraStruct2.getAwemeId()) || 2 == textExtraStruct2.getSubtype())) {
                            Aweme aweme12 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                            if (adFakeUserProfileVideoDescWidget.LJIIZILJ(textExtraStruct2, aweme12 != null ? aweme12.getDesc() : null) && (aweme4 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL) != null && (desc2 = aweme4.getDesc()) != null && desc2.charAt(textExtraStruct2.getStart()) == '@') {
                                if (2 == textExtraStruct2.getSubtype()) {
                                    Aweme aweme13 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                                    if (aweme13 == null || (videoReplyStruct = aweme13.getVideoReplyStruct()) == null) {
                                        strValueOf = "";
                                        strValueOf2 = "";
                                    } else {
                                        String strValueOf3 = videoReplyStruct.getAwemeId() == 0 ? "" : String.valueOf(videoReplyStruct.getAwemeId());
                                        strValueOf2 = videoReplyStruct.getCommentId() == 0 ? "" : String.valueOf(videoReplyStruct.getCommentId());
                                        strValueOf = videoReplyStruct.getAliasCommentId() != 0 ? String.valueOf(videoReplyStruct.getAliasCommentId()) : "";
                                        str = strValueOf3;
                                    }
                                    if (2 == textExtraStruct2.getSubtype()) {
                                        C063X c063x = new C063X();
                                        String str3 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJL;
                                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                                        c063x.LJI("enter_from", str3, c0729063z);
                                        c063x.LJI("group_id", ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL.getAid(), c0729063z);
                                        c063x.LJI("author_id", AwemeExtKt.getAuthorUid(((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL), c0729063z);
                                        c063x.LJI("to_group_id", str, c0729063z);
                                        c063x.LJI("reply_comment_id", strValueOf2, c0729063z);
                                        c063x.LJI("reply_user_id", textExtraStruct2.getUserId(), c0729063z);
                                        047M.LJIIZILJ("click_comment_chain", c063x.LIZ);
                                    }
                                } else {
                                    Aweme aweme14 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                                    if (aweme14 != null && aweme14.getAwemeType() == 51) {
                                        C063X c063x2 = new C063X();
                                        String str4 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJL;
                                        C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
                                        c063x2.LJI("enter_from", str4, c0729063z2);
                                        Aweme aweme15 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                                        c063x2.LJI("group_id", aweme15 != null ? aweme15.getAid() : null, c0729063z2);
                                        Aweme aweme16 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                                        c063x2.LJI("author_id", aweme16 != null ? AwemeExtKt.getAuthorUid(aweme16) : null, c0729063z2);
                                        c063x2.LJI("to_group_id", textExtraStruct2.getAwemeId(), c0729063z2);
                                        c063x2.LJI("chain_type", "duet", c0729063z2);
                                        047M.LJIIZILJ("click_duet_icon", c063x2.LIZ);
                                    } else {
                                        Aweme aweme17 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                                        if (aweme17 == null || aweme17.getAwemeType() != 52) {
                                            Aweme aweme18 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                                            if (aweme18 != null && aweme18.getAwemeType() == 58) {
                                                C063X c063x3 = new C063X();
                                                C0729063z c0729063z3 = InterfaceC0727063x.LIZ;
                                                c063x3.LJI("chain_type", "stitch", c0729063z3);
                                                c063x3.LJI("enter_from", ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJL, c0729063z3);
                                                Aweme aweme19 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                                                c063x3.LJI("group_id", aweme19 != null ? aweme19.getAid() : null, c0729063z3);
                                                Aweme aweme20 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                                                c063x3.LJI("author_id", aweme20 != null ? AwemeExtKt.getAuthorUid(aweme20) : null, c0729063z3);
                                                c063x3.LJI("to_group_id", textExtraStruct2.getAwemeId(), c0729063z3);
                                                047M.LJIIZILJ("click_duet_icon", c063x3.LIZ);
                                            }
                                        } else {
                                            C063X c063x4 = new C063X();
                                            String str5 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJL;
                                            C0729063z c0729063z4 = InterfaceC0727063x.LIZ;
                                            c063x4.LJI("enter_from", str5, c0729063z4);
                                            Aweme aweme21 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                                            c063x4.LJI("group_id", aweme21 != null ? aweme21.getAid() : null, c0729063z4);
                                            Aweme aweme22 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                                            c063x4.LJI("author_id", aweme22 != null ? AwemeExtKt.getAuthorUid(aweme22) : null, c0729063z4);
                                            c063x4.LJI("to_group_id", textExtraStruct2.getAwemeId(), c0729063z4);
                                            047M.LJIIZILJ("click_react_icon", c063x4.LIZ);
                                        }
                                    }
                                    strValueOf = "";
                                    strValueOf2 = "";
                                }
                                try {
                                    if (C065T.LIZ.LIZIZ()) {
                                        if (2 != textExtraStruct2.getSubtype()) {
                                            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(((Widget) adFakeUserProfileVideoDescWidget).LL, "//aweme/detail");
                                            smartRouteBuildRoute2.withParam("id", textExtraStruct2.getAwemeId());
                                            smartRouteBuildRoute2.withParam("refer", ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJL);
                                            smartRouteBuildRoute2.withParam("isChain", true);
                                            smartRouteBuildRoute2.open();
                                            return;
                                        }
                                        SmartRoute smartRouteBuildRoute3 = SmartRouter.buildRoute(((Widget) adFakeUserProfileVideoDescWidget).LL, "aweme://aweme/detail/");
                                        smartRouteBuildRoute3.withParam("id", str);
                                        smartRouteBuildRoute3.withParam("refer", "click_comment_chain");
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(strValueOf2);
                                        sbLIZ.append(',');
                                        sbLIZ.append(strValueOf);
                                        smartRouteBuildRoute3.withParam("cid", 02y4.LIZIZ(sbLIZ));
                                        smartRouteBuildRoute3.withParam("video_from", ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJL);
                                        smartRouteBuildRoute3.open();
                                        return;
                                    }
                                } catch (Exception unused) {
                                }
                                05XK r12 = new 05XK(((Widget) adFakeUserProfileVideoDescWidget).LLJJIJI);
                                r12.LJIIJJI(2131840654);
                                r12.LJIILIIL();
                                return;
                            }
                        }
                        Aweme aweme23 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                        047M.LJIILIIL("name", "video_at", aweme23 != null ? aweme23.getAid() : null, textExtraStruct2.getUserId());
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("group_id", "");
                            Aweme aweme24 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                            jSONObject.put("request_id", aweme24 != null ? aweme24.getRequestId() : null);
                            jSONObject.put("enter_from", ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJL);
                            jSONObject.put("enter_method", "click_head");
                        } catch (Exception unused2) {
                        }
                        Aweme aweme25 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                        if (aweme25 != null && aweme25.getAuthor() != null) {
                            MobClick mobClickObtain2 = MobClick.obtain();
                            mobClickObtain2.setEventName("enter_detail");
                            mobClickObtain2.setLabelName("personal_homepage");
                            Aweme aweme26 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                            mobClickObtain2.setValue((aweme26 == null || (author = aweme26.getAuthor()) == null) ? null : author.getUid());
                            mobClickObtain2.setJsonObject(jSONObject);
                            047M.onEvent(mobClickObtain2);
                            C063X c063x5 = new C063X();
                            String str6 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJL;
                            C0729063z c0729063z5 = InterfaceC0727063x.LIZ;
                            c063x5.LJI("enter_from", str6, c0729063z5);
                            c063x5.LJI("to_user_id", textExtraStruct2.getUserId(), c0729063z5);
                            Aweme aweme27 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                            c063x5.LJI("group_id", aweme27 != null ? aweme27.getAid() : null, c0729063z5);
                            Aweme aweme28 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                            c063x5.LJI("author_id", aweme28 != null ? AwemeExtKt.getAuthorUid(aweme28) : null, c0729063z5);
                            c063x5.LJI("enter_method", "video_at", c0729063z5);
                            C219106k9 c219106k9 = C219106k9.LIZ;
                            String strLIZIZ = c219106k9.LIZIZ();
                            if (strLIZIZ == null) {
                                strLIZIZ = "";
                            }
                            c063x5.LJ(Boolean.valueOf(c219106k9.isConnected()), strLIZIZ);
                            String strLIZJ = c219106k9.LIZJ();
                            if (strLIZJ == null) {
                                strLIZJ = "";
                            }
                            String strLIZ = c219106k9.LIZ();
                            c063x5.LJI(strLIZJ, strLIZ != null ? strLIZ : "", c0729063z5);
                            c063x5.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
                            047M.LJIIZILJ("enter_personal_detail", c063x5.LIZ);
                        }
                        SmartRoute smartRouteBuildRoute4 = SmartRouter.buildRoute(((Widget) adFakeUserProfileVideoDescWidget).LL, "aweme://user/profile/");
                        smartRouteBuildRoute4.withParam("uid", textExtraStruct2.getUserId());
                        smartRouteBuildRoute4.withParam("sec_user_id", textExtraStruct2.getSecUid());
                        smartRouteBuildRoute4.withParam("profile_from", "video_at");
                        smartRouteBuildRoute4.withParam("enter_from", ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJL);
                        Aweme aweme29 = ((AbsAdProfileWidget) adFakeUserProfileVideoDescWidget).LLJJJJJIL;
                        smartRouteBuildRoute4.withParam("video_id", aweme29 != null ? aweme29.getAid() : null);
                        smartRouteBuildRoute4.open();
                    }
                }
            });
            r1.LJJJLZIJ(textExtra, (10lM) null, (10lM) null);
            if (desc.length() > 0) {
                Iterator it = textExtra.iterator();
                while (true) {
                    if (it.hasNext()) {
                        TextExtraStruct textExtraStruct2 = (TextExtraStruct) it.next();
                        if (LJIIZILJ(textExtraStruct2, desc) && textExtraStruct2.getType() == 0 && (!TextUtils.isEmpty(textExtraStruct2.getAwemeId()) || 2 == textExtraStruct2.getSubtype())) {
                            String desc2 = ((AbsAdProfileWidget) this).LLJJJJJIL.getDesc();
                            if (desc2 != null && desc2.charAt(textExtraStruct2.getStart()) == '@') {
                                0KX3 r5 = new 0KX3(((Widget) this).LL, C060E.LJIIJ(r6) - (C060E.LIZJ(100.0f, ((Widget) this).LL) + ((Widget) this).LL.getResources().getDimension(2131299031)), C05o5.LIZ(2131100579, ((Widget) this).LL), -1, textExtraStruct2, false, (Integer) null, false, false, (Integer) null, 2016);
                                r5.LLJLILLLLZIIL = C060E.LIZJ(12.0f, ((Widget) this).LL);
                                r5.LLJLL = C060E.LIZJ(2.0f, ((Widget) this).LL);
                                r5.LLJL = C060E.LIZJ(13.0f, ((Widget) this).LL);
                                r1.LJJJLIIL(textExtraStruct2.getStart(), textExtraStruct2.getEnd(), r5);
                                break;
                            }
                        }
                    }
                }
            }
            try {
                if (05Fu.LIZJ(((Widget) this).LL)) {
                    if (0fgE.LIZ == null) {
                        0fgE.LIZ = new 0fgE();
                    }
                    r1.setMovementMethod(0fgE.LIZ);
                } else {
                    r1.setMovementMethod(0fgC.LIZ());
                }
            } catch (IndexOutOfBoundsException e) {
                03Ki.LIZ(e);
            }
        }
        View view = ((Widget) this).LLJJIJIIJIL;
        if (view != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 167), view);
        }
    }

    public final boolean LJIIZILJ(TextExtraStruct textExtraStruct, String str) {
        return str != null && textExtraStruct.getStart() >= 0 && textExtraStruct.getEnd() >= 0 && textExtraStruct.getEnd() <= str.length() && textExtraStruct.getStart() < str.length() && textExtraStruct.getStart() < textExtraStruct.getEnd();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

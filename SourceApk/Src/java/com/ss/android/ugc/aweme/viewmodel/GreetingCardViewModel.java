package com.ss.android.ugc.aweme.viewmodel;

import X.02xh;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03BK;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03ia;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.05Kr;
import X.066Z;
import X.06Kn;
import X.08ur;
import X.09UP;
import X.09tN;
import X.0Afp;
import X.0Cd5;
import X.0ELQ;
import X.0Eoa;
import X.0FAn;
import X.0JTC;
import X.0ZKQ;
import X.0vWF;
import X.0vjh;
import X.0w5x;
import X.1532;
import X.1XHx;
import X.1XHy;
import X.1XI0;
import X.1XI2;
import X.C0KAD;
import X.C0LD0;
import X.C0LUW;
import X.C46970HoW;
import X.C47820Hpt;
import X.C97400Lo7;
import android.net.Uri;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager;
import com.ss.android.ugc.aweme.im.strategy.commonresource.GreetingCardResource;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GreetingCardViewModel extends AssemViewModel<0vjh> {
    public String LLJJJJJIL;
    public final 055q LL = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0vWF(this));
    public Map<String, GreetingCardResource> LLJJIJIIJIL = 02y9.LJII();
    public List<String> LLJJIJIL = 03FD.INSTANCE;
    public String LLJJJ = "";
    public String LLJJJIL = "";
    public String LLJJJJ = "";
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 1532());

    public static Map La3(String str) {
        Map<String, String> mapLJ;
        IDMGreetingCardGeckoChannelManager.LIZ.getClass();
        IDMGreetingCardGeckoChannelManager iDMGreetingCardGeckoChannelManager = (IDMGreetingCardGeckoChannelManager) C0LD0.LIZIZ.getValue();
        return (iDMGreetingCardGeckoChannelManager == null || (mapLJ = iDMGreetingCardGeckoChannelManager.LJ(str)) == null) ? new LinkedHashMap() : mapLJ;
    }

    public final Object Ka3(String str, String str2, 03z4<? super String> r6) {
        GreetingCardResource greetingCardResource;
        String geckoChannelName;
        IDMGreetingCardGeckoChannelManager.LIZ.getClass();
        IDMGreetingCardGeckoChannelManager iDMGreetingCardGeckoChannelManager = (IDMGreetingCardGeckoChannelManager) C0LD0.LIZIZ.getValue();
        if (iDMGreetingCardGeckoChannelManager == null || (greetingCardResource = this.LLJJIJIIJIL.get(str)) == null || (geckoChannelName = greetingCardResource.getGeckoChannelName()) == null) {
            return null;
        }
        return iDMGreetingCardGeckoChannelManager.LIZ(geckoChannelName, str, str2, r6);
    }

    public final UrlModel Ma3(String str, boolean z) {
        Map mapLa3 = La3(str);
        String str2 = z ? (String) mapLa3.get(C0LUW.MESSAGE_OPEN_IMAGE.getPath()) : (String) mapLa3.get(C0LUW.MESSAGE_CLOSE_IMAGE.getPath());
        if (str2 != null) {
            02xh r1 = new 02xh(str2);
            if (r1.exists()) {
                String string = Uri.fromFile(r1).toString();
                UrlModel urlModel = new UrlModel();
                urlModel.setUrlList(Collections.singletonList(string));
                return urlModel;
            }
        }
        GreetingCardResource greetingCardResource = this.LLJJIJIIJIL.get(str);
        if (greetingCardResource == null) {
            return null;
        }
        if (z) {
            UrlModel urlModel2 = new UrlModel();
            urlModel2.setUrlList(Collections.singletonList(greetingCardResource.getOpenedCardMessageListImageUrl()));
            return urlModel2;
        }
        UrlModel urlModel3 = new UrlModel();
        urlModel3.setUrlList(Collections.singletonList(greetingCardResource.getClosedCardMessageListImageUrl()));
        return urlModel3;
    }

    public final SessionInfo Na3() {
        return (SessionInfo) this.LLJJIJI.getValue();
    }

    public final void Oa3() {
        setState(new 1XI0());
    }

    public final void Pa3(String str) {
        if (getState().LL == null && this.LLJJIJIIJIL.containsKey(str)) {
            Ra3(str);
            setState(new 1XHy(str));
        }
    }

    public final void Qa3(0Eoa r10, boolean z) {
        GreetingCardInfoComponent greetingCardInfoComponentLIZJ;
        String eventTrackingName;
        if (getState().LL == null && (greetingCardInfoComponentLIZJ = 0ELQ.LIZJ(r10)) != null) {
            05Kr r5 = new 05Kr();
            boolean zLIZIZ = 0w5x.LIZIZ(r10, greetingCardInfoComponentLIZJ.status);
            r5.element = zLIZIZ;
            if (!zLIZIZ && !C46970HoW.LJI(r10)) {
                0w5x.LIZJ(r10);
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0ZKQ(r10, (03z4) null), 2);
            }
            Ra3(greetingCardInfoComponentLIZJ.festiveId);
            setState(new 1XHx(greetingCardInfoComponentLIZJ, r5, r10));
            SessionInfo sessionInfoNa3 = Na3();
            if (sessionInfoNa3 != null) {
                String str = z ? "click_open_btn" : "click_msg";
                GreetingCardResource greetingCardResource = this.LLJJIJIIJIL.get(greetingCardInfoComponentLIZJ.festiveId);
                if (greetingCardResource == null || (eventTrackingName = greetingCardResource.getEventTrackingName()) == null) {
                    eventTrackingName = "";
                }
                09UP.LJI.getClass();
                09tN r3 = 09UP.LJ();
                Pair[] pairArr = new Pair[7];
                pairArr[0] = new Pair("enter_from", sessionInfoNa3.getEnterFromForMob());
                pairArr[1] = new Pair("enter_method", str);
                pairArr[2] = new Pair("chat_type", sessionInfoNa3.getChatType() == 3 ? "group" : "private");
                pairArr[3] = new Pair("conversation_id", sessionInfoNa3.getConversationId());
                pairArr[4] = new Pair("message_id", String.valueOf(r10.getMsgId()));
                pairArr[5] = new Pair("from_user_id", String.valueOf(r10.getSender()));
                pairArr[6] = new Pair("greeting_card_name", eventTrackingName);
                r3.sendEvent("ttsocial_greeting_card_msg_click", 02y9.LJIIJJI(pairArr));
            }
        }
    }

    public final void Ra3(String str) {
        String strLJIIJ;
        String nickname;
        String strLIZIZ;
        String conversationId;
        C0KAD c0kad;
        IMUser fromUser;
        SessionInfo sessionInfoNa3 = Na3();
        String displayName = null;
        if ((sessionInfoNa3 instanceof C0KAD) && (c0kad = (C0KAD) sessionInfoNa3) != null && (fromUser = c0kad.getFromUser()) != null) {
            displayName = fromUser.getDisplayName();
        }
        if (displayName != null) {
            strLJIIJ = 0JTC.LIZIZ(2131832536, new Object[]{displayName});
            if (strLJIIJ.length() > 18) {
                strLJIIJ = 0Afp.LJIIJ(2131832532);
            }
        } else {
            SessionInfo sessionInfoNa32 = Na3();
            strLJIIJ = (sessionInfoNa32 == null || !sessionInfoNa32.isGroupChat()) ? 0Afp.LJIIJ(2131832532) : 0Afp.LJIIJ(2131832533);
        }
        this.LLJJJIL = strLJIIJ;
        09UP.LJI.getClass();
        User currentUser = 09UP.LIZ().getCurrentUser();
        SessionInfo sessionInfoNa33 = Na3();
        if (sessionInfoNa33 != null && sessionInfoNa33.isGroupChat()) {
            IMUser.Companion.getClass();
            IMUser iMUserLIZJ = 0FAn.LIZJ(currentUser);
            if (iMUserLIZJ != null) {
                SessionInfo sessionInfoNa34 = Na3();
                if (sessionInfoNa34 == null || (conversationId = sessionInfoNa34.getConversationId()) == null) {
                    conversationId = "";
                }
                nickname = C47820Hpt.LIZIZ(iMUserLIZJ, conversationId, 2);
                if (nickname != null || nickname.length() > 18) {
                }
            }
            nickname = 0Afp.LJIIJ(2131832534);
        } else {
            if (currentUser != null) {
                nickname = currentUser.getNickname();
                if (nickname != null) {
                }
            }
            nickname = 0Afp.LJIIJ(2131832534);
        }
        this.LLJJJ = nickname;
        GreetingCardResource greetingCardResource = this.LLJJIJIIJIL.get(str);
        if (greetingCardResource != null && Intrinsics.LJI(greetingCardResource.getHasPregeneratedText(), Boolean.FALSE)) {
            this.LLJJIJIL = 03FD.INSTANCE;
            return;
        }
        IDMGreetingCardGeckoChannelManager.LIZ.getClass();
        IDMGreetingCardGeckoChannelManager iDMGreetingCardGeckoChannelManager = (IDMGreetingCardGeckoChannelManager) C0LD0.LIZIZ.getValue();
        if (iDMGreetingCardGeckoChannelManager == null || (strLIZIZ = iDMGreetingCardGeckoChannelManager.LIZIZ(str)) == null) {
            this.LLJJIJIL = 03FD.INSTANCE;
        } else {
            try {
                this.LLJJIJIL = 0Cd5.LIZLLL(String[].class, 03ia.LJII(new 02xh(strLIZIZ)), false);
            } catch (Exception unused) {
                this.LLJJIJIL = 03FD.INSTANCE;
            }
        }
        String str2 = (String) 03SI.LJLLILLLL(this.LLJJIJIL, 03BK.Default);
        this.LLJJJJ = str2 != null ? str2 : "";
    }

    public final void Sa3(String str) {
        SessionInfo sessionInfoNa3;
        String eventTrackingName;
        String string;
        1XI2 r0 = getState().LL;
        if (r0 == null || (sessionInfoNa3 = Na3()) == null) {
            return;
        }
        0Eoa r8 = r0.LIZIZ;
        GreetingCardResource greetingCardResource = this.LLJJIJIIJIL.get(r0.LIZ);
        String str2 = "";
        if (greetingCardResource == null || (eventTrackingName = greetingCardResource.getEventTrackingName()) == null) {
            eventTrackingName = "";
        }
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", sessionInfoNa3.getEnterFromForMob());
        pairArr[1] = new Pair("chat_type", sessionInfoNa3.getChatType() == 3 ? "group" : "private");
        pairArr[2] = new Pair("conversation_id", sessionInfoNa3.getConversationId());
        if (r8 != null && (string = Long.valueOf(r8.getSender()).toString()) != null) {
            str2 = string;
        }
        pairArr[3] = new Pair("from_user_id", str2);
        pairArr[4] = new Pair("greeting_card_name", eventTrackingName);
        pairArr[5] = new Pair("button_name", str);
        r2.sendEvent("ttsocial_dm_greeting_card_click", 02y9.LJIIJJI(pairArr));
    }

    public final 06Kn defaultState() {
        return new 0vjh((1XI2) null);
    }
}

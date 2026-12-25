package com.ss.android.ugc.aweme.feed.assem.quickreply;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03FD;
import X.040a;
import X.04Ae;
import X.06Kn;
import X.08At;
import X.09uT;
import X.0AJZ;
import X.0FuK;
import X.0a44;
import X.0a4N;
import X.1Iv8;
import X.1IvL;
import X.C0UJ9;
import X.C0UJA;
import X.C0UJB;
import X.C0UJC;
import X.C10960UJa;
import X.C10970UJb;
import X.C10980UJc;
import X.C19120Ug2;
import X.C38500VQy;
import X.C98960XlW;
import X.C98970XlX;
import X.C99160Xlq;
import X.EnumC99210Xlv;
import X.InterfaceC37330VMl;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QuickDMViewModel extends FeedBaseViewModel<C0UJ9> {
    public 0a44 LLJJIJIL;
    public final Map<String, Integer> LL = new LinkedHashMap();
    public final int LLJJIJI = 3;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C98970XlX(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C98960XlW(this));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ka3(C0UJ9 c0uj9, VideoItemParams videoItemParams, Context context) throws 09uT {
        C0UJA c0uja = c0uj9.LL;
        if (c0uja instanceof C10960UJa) {
            C10960UJa c10960UJa = (C10960UJa) c0uja;
            User user = c10960UJa.LIZ;
            String str = c0uj9.LLJJJIL;
            String str2 = c0uj9.LLJJJJ;
            String str3 = (String) c10960UJa.LIZIZ.invoke();
            C10960UJa c10960UJa2 = (C10960UJa) c0uj9.LL;
            EnumC99210Xlv enumC99210Xlv = c10960UJa2.LIZJ;
            String str4 = c10960UJa2.LIZLLL;
            boolean z = c10960UJa2.LJ;
            C0UJC c0ujc = c0uj9.LLJJIJI;
            String str5 = c0ujc.LIZIZ;
            0a4N r2 = c0ujc.LIZLLL;
            String str6 = r2 != null ? r2.LIZIZ : null;
            0AJZ r1 = (0AJZ) this.LLJJJ.getValue();
            02LM r11 = 04Ae.LIZIZ(context);
            if (r11 != null) {
                IMProxy.LIZ.getClass();
                IIMChatService imChatService = 08At.LIZ().getImChatService();
                FragmentManager supportFragmentManager = r11.getSupportFragmentManager();
                Aweme aweme = videoItemParams.getAweme();
                String str7 = videoItemParams.mEventType;
                if (str7 == null) {
                    str7 = "";
                }
                imChatService.LJJIJIIJIL(r11, supportFragmentManager, user, aweme, str7, "feed", (Function1) null, (1Iv8) null, true, false, 1IvL.TYPE_MAIN_FEED_MUF_ENTRANCE, str5, str6, str, str2, (QuickDMEventParam) null, r1, enumC99210Xlv, str4, str3, (InterfaceC37330VMl) null, false, (Function1) null, (Function0) null, z);
                return;
            }
            return;
        }
        if (c0uja instanceof C10970UJb) {
            C10970UJb c10970UJb = (C10970UJb) c0uja;
            User user2 = c10970UJb.LIZ;
            String str8 = c0uj9.LLJJJIL;
            String str9 = c0uj9.LLJJJJ;
            String str10 = (String) c10970UJb.LIZIZ.invoke();
            0AJZ r12 = (0AJZ) this.LLJJJ.getValue();
            02LM r122 = 04Ae.LIZIZ(context);
            if (r122 != null) {
                IMProxy.LIZ.getClass();
                IIMChatService imChatService2 = 08At.LIZ().getImChatService();
                FragmentManager supportFragmentManager2 = r122.getSupportFragmentManager();
                Aweme aweme2 = videoItemParams.getAweme();
                String str11 = videoItemParams.mEventType;
                imChatService2.LJJIJIIJIL(r122, supportFragmentManager2, user2, aweme2, str11 != null ? str11 : "", (String) null, (Function1) null, (1Iv8) null, false, false, 1IvL.TYPE_FEED_QUICK_ENTRANCE, (String) null, (String) null, str8, str9, (QuickDMEventParam) null, r12, (EnumC99210Xlv) null, (String) null, str10, (InterfaceC37330VMl) null, true, (Function1) null, (Function0) null, false);
                return;
            }
            return;
        }
        if (!(c0uja instanceof C10980UJc)) {
            if (!(c0uja instanceof C0UJB)) {
                throw new 09uT();
            }
            return;
        }
        C10980UJc c10980UJc = (C10980UJc) c0uja;
        User user3 = c10980UJc.LIZ;
        Conversation conversation = c10980UJc.LIZIZ;
        String str12 = c0uj9.LLJJJIL;
        String str13 = c0uj9.LLJJJJ;
        c10980UJc.LIZJ.invoke();
        0AJZ r13 = (0AJZ) this.LLJJJ.getValue();
        02LM r5 = 04Ae.LIZIZ(context);
        if (r5 != null) {
            IMProxy.LIZ.getClass();
            IIMChatService imChatService3 = 08At.LIZ().getImChatService();
            FragmentManager supportFragmentManager3 = r5.getSupportFragmentManager();
            Aweme aweme3 = videoItemParams.getAweme();
            String str14 = videoItemParams.mEventType;
            imChatService3.LJIILIIL(r5, supportFragmentManager3, conversation, user3, aweme3, str14 != null ? str14 : "", (String) null, (Function1) null, (1Iv8) null, false, 1IvL.TYPE_FEED_QUICK_ENTRANCE, (QuickDMEventParam) null, r13, (String) null, str12, str13, true);
        }
    }

    public final void La3(C0UJ9 c0uj9) {
        C99160Xlq c99160Xlq = (C99160Xlq) this.LLJJIJIIJIL.getValue();
        c99160Xlq.LIZLLL++;
        040a r1 = c99160Xlq.LIZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        c99160Xlq.LIZJ = null;
        this.LLJJIJIL = null;
        setState(new C38500VQy(c0uj9));
    }

    public final void Ma3(C0UJ9 c0uj9, VideoItemParams videoItemParams, User user, Boolean bool) {
        C0UJC c0ujc = c0uj9.LLJJIJI;
        String str = c0ujc.LIZIZ;
        List<String> list = c0ujc.LIZ;
        La3(C0UJ9.LIZ(c0uj9, C0UJC.LIZ(c0ujc, 03FD.INSTANCE, "", "none", null), null, null, null, 125));
        String str2 = videoItemParams.mEventType;
        String str3 = str2 != null ? str2 : "";
        String uid = user.getUid();
        this.LLJJIJIL = new 0a44(str3, "quick_reply", uid != null ? 0FuK.LIZLLL(uid) : null, "private");
        ((C99160Xlq) this.LLJJIJIIJIL.getValue()).LIZ(5, videoItemParams.getAweme(), user.getUid(), bool, new C19120Ug2(this, user, str, list));
    }

    public final 06Kn defaultState() {
        return new C0UJ9(null, null, null, null, 127);
    }
}

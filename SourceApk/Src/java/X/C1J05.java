package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ShareMessageToastHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J05 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShareMessageToastHelper LL;
    public final /* synthetic */ C1J07 LLJJIJI;
    public final /* synthetic */ IMContact LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ 0Muk LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J05(ShareMessageToastHelper shareMessageToastHelper, C1J07 c1j07, IMContact iMContact, String str, String str2, Aweme aweme, boolean z, 0Muk r9) {
        super(0);
        this.LL = shareMessageToastHelper;
        this.LLJJIJI = c1j07;
        this.LLJJIJIIJIL = iMContact;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = aweme;
        this.LLJJJJ = z;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke() {
        String uid;
        String aid;
        User author;
        this.LL.getClass();
        Context contextLIZ = ShareMessageToastHelper.LIZ();
        if (contextLIZ != null) {
            C1J07 c1j07 = this.LLJJIJI;
            IMContact iMContact = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            Aweme aweme = this.LLJJJIL;
            boolean z = this.LLJJJJ;
            0Muk r5 = this.LLJJJJJIL;
            String str3 = "";
            if (Intrinsics.LJI(c1j07.LIZIZ, "streak_invite")) {
                IStreakService.LJJZZI.getClass();
                IStreakService iStreakServiceLIZ = 0EEs.LIZ();
                String str4 = c1j07.LJIIIZ;
                if (str4 == null) {
                    str4 = "";
                }
                iStreakServiceLIZ.m5(str4);
            }
            EnterChatParams enterChatParams = new EnterChatParams(contextLIZ, iMContact);
            enterChatParams.setEnterFromForMob(str);
            enterChatParams.setEnterMethodForMob(str2);
            enterChatParams.setEnterFrom(6);
            if (aweme == null || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null) {
                uid = "";
            }
            enterChatParams.setAuthorId(uid);
            if (aweme != null && (aid = aweme.getAid()) != null) {
                str3 = aid;
            }
            enterChatParams.setGroupId(str3);
            enterChatParams.setQuickChat(!z);
            enterChatParams.setActivityStatus(r5);
            enterChatParams.setShowKeyBoardByDefault(enterChatParams.isQuickChat() && ((Boolean) 0dky.LIZ.getValue()).booleanValue());
            Map extraMobParams = enterChatParams.getExtraMobParams();
            String str5 = c1j07.LJIIJJI;
            if (str5 == null) {
                str5 = c1j07.LIZLLL.length() > 0 ? c1j07.LIZLLL : "share_panel";
            }
            extraMobParams.put("panel_source", str5);
            IMProxy.LIZ.getClass();
            08At.LIZ().getImChatService().LJJIFFI(enterChatParams, null);
        }
        C1J07 c1j072 = this.LLJJIJI;
        07Az.LIZ(new 07cN(c1j072, c1j072.LJIIIIZZ));
        return Unit.LIZ;
    }
}

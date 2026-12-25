package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.callroom.api.analytics.IVoiceCallEntranceAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarRightAssem;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.FeatureResult;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0us7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196910us7 extends 02zD implements Function2<UIAssem, FeatureResult, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarRightAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196910us7(BaseSingleChatTitleBarRightAssem baseSingleChatTitleBarRightAssem) {
        super(2);
        this.LL = baseSingleChatTitleBarRightAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String uid;
        09q7 r0;
        String strLJIILJJIL;
        FeatureResult featureResult = (FeatureResult) obj2;
        BaseSingleChatTitleBarRightAssem baseSingleChatTitleBarRightAssem = this.LL;
        baseSingleChatTitleBarRightAssem.LLJJJJJIL = featureResult;
        TuxIconView tuxIconView = baseSingleChatTitleBarRightAssem.LLJJJJ;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(featureResult != null ? 0 : 8, tuxIconView);
            tuxIconView.setTintColorRes((featureResult == null || !Intrinsics.LJI(featureResult.displayGrayEntrance, Boolean.TRUE)) ? 2131100663 : 2131100671);
            if (featureResult != null && !baseSingleChatTitleBarRightAssem.LLJJJJLIIL) {
                baseSingleChatTitleBarRightAssem.LLJJJJLIIL = true;
                0KAD r02 = baseSingleChatTitleBarRightAssem.Ts();
                IMUser singleChatFromUser = r02 != null ? r02.getSingleChatFromUser() : null;
                IVoiceCallEntranceAnalytics.LIZ.getClass();
                IVoiceCallEntranceAnalytics iVoiceCallEntranceAnalyticsLIZ = 0Lnn.LIZ();
                if (iVoiceCallEntranceAnalyticsLIZ != null) {
                    0KAD r03 = baseSingleChatTitleBarRightAssem.Ts();
                    String conversationId = r03 != null ? r03.getConversationId() : null;
                    String str = "";
                    if (conversationId == null) {
                        conversationId = "";
                    }
                    if (singleChatFromUser == null || (uid = singleChatFromUser.getUid()) == null) {
                        uid = "";
                    }
                    if (singleChatFromUser != null) {
                        IMContactApi.LIZ.getClass();
                        IMContactApi iMContactApiLIZ = 09pb.LIZ();
                        if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZJ()) != null && (strLJIILJJIL = r0.LJIILJJIL(singleChatFromUser)) != null) {
                            str = strLJIILJJIL;
                        }
                    }
                    iVoiceCallEntranceAnalyticsLIZ.LIZLLL(conversationId, uid, "click_top_btn", str);
                }
            }
        }
        return Unit.LIZ;
    }
}

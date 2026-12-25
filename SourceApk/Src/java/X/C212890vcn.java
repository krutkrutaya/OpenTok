package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS69S1300000_25_I1;

/* renamed from: X.0vcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212890vcn extends 02zD implements Function2<BaseActionViewModel<?>, Activity, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0J5H LLJJIJI;
    public final /* synthetic */ 0JIu LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212890vcn(String str, 0J5H r3, 0JIu r4) {
        super(2);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.0vcs] */
    public final Object invoke(Object obj, Object obj2) {
        Conversation conversationLIZ;
        Activity activity = (Activity) obj2;
        String str = this.LL;
        0J5H r4 = this.LLJJIJI;
        0JIu r3 = this.LLJJIJIIJIL;
        if (activity != null) {
            IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
            Pair[] pairArr = {new Pair("enter_from", "group_setting")};
            09UP.LJI.getClass();
            iMGroupChatDetailAnalytics.LIZJ("click_leave_group", pairArr, 09UP.LJ());
            0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r0 != null && (conversationLIZ = r0.LIZ(str)) != null) {
                if (r4.LIZLLL(Long.valueOf(09RX.LIZJ()), str) != 0J5i.OWNER.getValue() || r3.LJIIJJI(conversationLIZ)) {
                    final String strLJIIJ = 0Afp.LJIIJ(2131837704);
                    ?? r32 = new Object(strLJIIJ) { // from class: X.0vcs
                    };
                    12Vv r1 = new 12Vv(activity);
                    ((1ZBa) r1).LJII = false;
                    r1.LJIIIIZZ(strLJIIJ);
                    r1.LIZ(2131837705);
                    0cz3.LIZ(r1, new AwS69S1300000_25_I1((C212940vcs) r32, conversationLIZ, str, activity, 4));
                    new 04Ai(r1).LIZLLL();
                } else {
                    12Vv r12 = new 12Vv(activity);
                    ((1ZBa) r12).LJII = false;
                    r12.LJFF(2131829442);
                    r12.LIZ(2131829440);
                    0cz3.LIZ(r12, new AwS69S1300000_25_I1(activity, activity, conversationLIZ, str, 3));
                    new 04Ai(r12).LIZLLL();
                }
            }
        }
        return Unit.LIZ;
    }
}

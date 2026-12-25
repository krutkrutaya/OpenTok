package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics$logSendGroupInv$1", f = "IMGroupChatDetailAnalytics.kt", l = {285}, m = "invokeSuspend")
/* renamed from: X.0Nrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47640Nrg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 01f2 LL;
    public int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 09tD LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47640Nrg(int i, int i2, int i3, 09tD r5, 03z4<? super C47640Nrg> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C47640Nrg(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01f2 r3;
        0D4N r2;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        String str;
        02xm.LIZ("IMGroupChatDetailAnalytics@1157.logSendGroupInv$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = new 01f2();
            r3.put("conversation_id", IMGroupChatDetailAnalytics.LJI);
            r3.put("is_master", IMGroupChatDetailAnalytics.LJIIJJI());
            r3.put("member_number", String.valueOf(this.LLJJIJIIJIL));
            r3.put("chat_type", 0GKq.LIZLLL(IMGroupChatDetailAnalytics.LJI));
            r3.put("group_type", 0GKq.LJI(IMGroupChatDetailAnalytics.LJI));
            r3.put("group_role", String.valueOf(0CRV.LIZ(07Hl.LJ(0J5J.LIZ.LIZLLL(Long.valueOf(09RX.LIZJ()), IMGroupChatDetailAnalytics.LJI)))));
            String str2 = IMGroupChatDetailAnalytics.LIZLLL;
            if (!(str2.length() > 0)) {
                str2 = "";
            }
            r3.put("enter_method", str2);
            if (IMGroupChatDetailAnalytics.LJ.length() > 0) {
                r3.put("enter_from", IMGroupChatDetailAnalytics.LJ);
            }
            r3.put("selected_group_cnt", String.valueOf(this.LLJJIJIL));
            r3.put("selected_user_cnt", String.valueOf(this.LLJJJ));
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null) {
                String strLJJIFFI = 0JIx.LIZ.LJJIFFI(IMGroupChatDetailAnalytics.LJI);
                this.LL = r3;
                this.LLJJIJI = 1;
                obj = r2.LJIIZILJ(strLJJIFFI, (String) null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("IMGroupChatDetailAnalytics@1157.logSendGroupInv$1");
                    return objLJFF;
                }
            }
            this.LLJJJIL.sendEvent("send_group_inv", r3);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMGroupChatDetailAnalytics@1157.logSendGroupInv$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        r3 = this.LL;
        042g.LIZIZ(obj);
        IMUser iMUser = (IMUser) obj;
        if (iMUser != null && (imUserBizInfo = iMUser.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null && (str = userB2CAccountInfo.userTags) != null) {
            r3.put("group_owner_account_type", str);
        }
        this.LLJJJIL.sendEvent("send_group_inv", r3);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMGroupChatDetailAnalytics@1157.logSendGroupInv$1");
        return unit2;
    }
}

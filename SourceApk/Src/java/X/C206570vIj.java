package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.GroupInfo;
import com.ss.android.ugc.aweme.im.service.analytics.IIMGroupLiveAnalytics;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DefaultGroupInviteCardClickHandler$handleGroupInviteClick$1", f = "DefaultGroupInviteCardClickHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206570vIj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ 03KJ<GroupInfo> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206570vIj(C32220Eoa c32220Eoa, 03KJ<GroupInfo> r3, 03z4<? super C206570vIj> r4) {
        super(2, r4);
        this.LL = c32220Eoa;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C206570vIj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r3;
        02xm.LIZ("DefaultGroupInviteCardClickHandler@350a.handleGroupInviteClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r3 = iMContactApiLIZ.LIZIZ()) != null) {
            String strValueOf = String.valueOf(this.LL.getSender());
            final 03KJ<GroupInfo> r0 = this.LLJJIJI;
            r3.LIZLLL(strValueOf, (String) null, false, "im_chat_group", new 0Lor() { // from class: X.0vIk
                public final void LIZ(IMUser iMUser) {
                    IIMGroupLiveAnalytics.LIZ.getClass();
                    IIMGroupLiveAnalytics iIMGroupLiveAnalytics = (IIMGroupLiveAnalytics) C206590vIl.LIZIZ.getValue();
                    if (iIMGroupLiveAnalytics != null) {
                        String uid = iMUser.getUid();
                        Integer numValueOf = Integer.valueOf(iMUser.getFollowStatus());
                        GroupInfo groupInfo = (GroupInfo) r0.element;
                        String str = groupInfo != null ? groupInfo.conversationId : null;
                        09UP.LJI.getClass();
                        iIMGroupLiveAnalytics.LJIIIIZZ(09UP.LJ(), numValueOf, uid, str);
                    }
                }

                public final void LIZIZ() {
                }

                public final void LIZJ(Throwable th) {
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultGroupInviteCardClickHandler@350a.handleGroupInviteClick$1");
        return unit;
    }
}

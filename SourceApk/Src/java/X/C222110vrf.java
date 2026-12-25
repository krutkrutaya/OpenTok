package X;

import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM$refreshPanelAfterAction$1$resp$1", f = "GroupInvitationVM.kt", l = {488}, m = "invokeSuspend")
/* renamed from: X.0vrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222110vrf extends 03z8 implements Function2<033M, 03z4<? super GroupInvitePopupResponse>, Object> {
    public int LL;
    public final /* synthetic */ GroupInvitationVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222110vrf(GroupInvitationVM groupInvitationVM, 03z4<? super C222110vrf> r3) {
        super(2, r3);
        this.LLJJIJI = groupInvitationVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222110vrf(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupInvitationVM@e2e3.refreshPanelAfterAction$1$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            GroupInvitePopupRequest groupInvitePopupRequest = new GroupInvitePopupRequest("", ((C222200vro) this.LLJJIJI.getState()).LL.LIZ);
            C221890vrJ c221890vrJ = C221890vrJ.LIZ;
            this.LL = 1;
            obj = c221890vrJ.LIZ(groupInvitePopupRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupInvitationVM@e2e3.refreshPanelAfterAction$1$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GroupInvitationVM@e2e3.refreshPanelAfterAction$1$resp$1");
        return obj;
    }
}

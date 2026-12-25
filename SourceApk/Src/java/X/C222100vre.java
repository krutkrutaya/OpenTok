package X;

import android.content.Context;
import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS3S1010000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM$getConversationAndJoinGroup$1$onSuccess$1", f = "GroupInvitationVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222100vre extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Conversation LL;
    public final /* synthetic */ GroupInvitationVM LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ AbstractC222320vs0 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222100vre(Conversation conversation, GroupInvitationVM groupInvitationVM, Context context, AbstractC222320vs0 abstractC222320vs0, String str, View view, 03z4<? super C222100vre> r8) {
        super(2, r8);
        this.LL = conversation;
        this.LLJJIJI = groupInvitationVM;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = abstractC222320vs0;
        this.LLJJJ = str;
        this.LLJJJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C222100vre(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupInvitationVM@e2e3.getConversationAndJoinGroup$1$onSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Conversation conversation = this.LL;
        if (conversation == null || !conversation.isMember()) {
            this.LLJJIJI.Ra3(this.LLJJJIL, this.LLJJIJIIJIL);
        } else {
            GroupInvitationVM groupInvitationVM = this.LLJJIJI;
            groupInvitationVM.getClass();
            groupInvitationVM.setState(new AwS3S1010000_25_I1(false, (String) null, 0));
            C37060EwO.LIZJ.LJJIZ(this.LLJJIJIIJIL, this.LLJJIJIL.getJoinGroupEnterChatParams(), this.LLJJJ);
            this.LLJJIJI.La3(new C222510vsJ(this.LLJJJ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupInvitationVM@e2e3.getConversationAndJoinGroup$1$onSuccess$1");
        return unit;
    }
}

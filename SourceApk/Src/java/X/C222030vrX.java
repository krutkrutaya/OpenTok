package X;

import android.view.ViewGroup;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupResponse;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.GroupInvitationImpl$checkGroupTypeForLite$1$onFailure$1$1", f = "GroupInvitationImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222030vrX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ Conversation LLJJIJI;
    public final /* synthetic */ GroupInvitePopupResponse LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC222530vsL LLJJIJIL;
    public final /* synthetic */ WeakReference<Function0<Unit>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222030vrX(ViewGroup viewGroup, Conversation conversation, GroupInvitePopupResponse groupInvitePopupResponse, InterfaceC222530vsL interfaceC222530vsL, WeakReference<Function0<Unit>> weakReference, 03z4<? super C222030vrX> r7) {
        super(2, r7);
        this.LL = viewGroup;
        this.LLJJIJI = conversation;
        this.LLJJIJIIJIL = groupInvitePopupResponse;
        this.LLJJIJIL = interfaceC222530vsL;
        this.LLJJJ = weakReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C222030vrX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupInvitationImpl@19a2.checkGroupTypeForLite$1$onFailure$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C37060EwO.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupInvitationImpl@19a2.checkGroupTypeForLite$1$onFailure$1$1");
        return unit;
    }
}

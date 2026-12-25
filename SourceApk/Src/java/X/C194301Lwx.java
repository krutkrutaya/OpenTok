package X;

import android.content.Context;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SyncKakaoFriendsFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SyncKakaoFriendsFragment$onViewCreated$3$1", f = "SyncKakaoFriendsFragment.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.1Lwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194301Lwx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SyncKakaoFriendsFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194301Lwx(SyncKakaoFriendsFragment syncKakaoFriendsFragment, 03z4<? super C194301Lwx> r3) {
        super(2, r3);
        this.LLJJIJI = syncKakaoFriendsFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C194301Lwx(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SyncKakaoFriendsFragment@7521.onViewCreated$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0ZWV r6 = 0ZWV.LIZ;
            Context contextRequireContext = this.LLJJIJI.requireContext();
            0ZWb r10 = new 0ZWb(this.LLJJIJI.getEnterFrom(), "sign_up", 4);
            0CKS r8 = 0CKS.SIGN_UP;
            this.LL = 1;
            obj = r6.LIZ(contextRequireContext, r8, true, r10, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SyncKakaoFriendsFragment@7521.onViewCreated$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJI.jZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SyncKakaoFriendsFragment@7521.onViewCreated$3$1");
        return unit;
    }
}

package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarCenterViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarCenterViewModel$fetchLocalUser$1", f = "SingleTitleBarCenterViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Loq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97850Loq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SingleTitleBarCenterViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97850Loq(SingleTitleBarCenterViewModel singleTitleBarCenterViewModel, 03z4<? super C97850Loq> r3) {
        super(2, r3);
        this.LL = singleTitleBarCenterViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97850Loq(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IMUser fromUser;
        0D4N r4;
        02xm.LIZ("SingleTitleBarCenterViewModel@b628.fetchLocalUser$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0KAD c0kad = (C0KAD) this.LL.LLJJIJIIJIL.getValue();
        if (c0kad != null && (fromUser = c0kad.getFromUser()) != null) {
            final SingleTitleBarCenterViewModel singleTitleBarCenterViewModel = this.LL;
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r4 = iMContactApiLIZ.LIZIZ()) != null) {
                r4.LIZJ(fromUser.getUid(), fromUser.getSecUid(), false, "im_local_db", new InterfaceC97860Lor() { // from class: X.0Los
                    @Override // X.InterfaceC97860Lor
                    public final void LIZ(IMUser iMUser) {
                        SingleTitleBarCenterViewModel singleTitleBarCenterViewModel2 = singleTitleBarCenterViewModel;
                        singleTitleBarCenterViewModel2.getClass();
                        singleTitleBarCenterViewModel2.setState(new 0w0w(iMUser, singleTitleBarCenterViewModel2));
                    }

                    @Override // X.InterfaceC97860Lor
                    public final void LIZIZ() {
                    }

                    @Override // X.InterfaceC97860Lor
                    public final void LIZJ(Throwable th) {
                    }
                });
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleTitleBarCenterViewModel@b628.fetchLocalUser$1");
        return unit;
    }
}

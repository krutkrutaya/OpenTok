package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController$onPostBlock$2", f = "BlockUserController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212570vcH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BlockUserController LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212570vcH(BlockUserController blockUserController, boolean z, 03z4<? super C212570vcH> r4) {
        super(2, r4);
        this.LL = blockUserController;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C212570vcH(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BlockUserController@aeb9.onPostBlock$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BlockUserController blockUserController = this.LL;
        blockUserController.LLJJJIL.invoke(blockUserController.LLJJIJI);
        if (0K5Y.LIZ()) {
            if (this.LLJJIJI) {
                06a6 r2 = new 06a6();
                BlockUserController blockUserController2 = this.LL;
                C42030FAn c42030FAn = IMUser.Companion;
                IMUser iMUser = blockUserController2.LLJJIJI;
                c42030FAn.getClass();
                r2.LIZ = C42030FAn.LJII(iMUser);
                07Az.LIZ(r2);
            } else {
                076b r22 = new 076b();
                BlockUserController blockUserController3 = this.LL;
                C42030FAn c42030FAn2 = IMUser.Companion;
                IMUser iMUser2 = blockUserController3.LLJJIJI;
                c42030FAn2.getClass();
                r22.LIZ = C42030FAn.LJII(iMUser2);
                07Az.LIZ(r22);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BlockUserController@aeb9.onPostBlock$2");
        return unit;
    }
}

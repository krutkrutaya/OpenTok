package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel$storeTextDraft$1", f = "BulletinEditViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265771Gqx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinEditViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265771Gqx(BulletinEditViewModel bulletinEditViewModel, String str, 03z4<? super C265771Gqx> r4) {
        super(2, r4);
        this.LL = bulletinEditViewModel;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C265771Gqx(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinEditViewModel@4330.storeTextDraft$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BulletinEditViewModel bulletinEditViewModel = this.LL;
        String str = bulletinEditViewModel.LLJJIJI;
        if (bulletinEditViewModel.Ma3().getOperator().LLLZLL(str, this.LLJJIJI) && str.length() > 0) {
            this.LL.setState(AFwS220S0000000_34_I1.get$arr$(225));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinEditViewModel@4330.storeTextDraft$1");
        return unit;
    }
}

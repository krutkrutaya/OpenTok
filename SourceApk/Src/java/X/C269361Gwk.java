package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel$submitTreatment$1$2", f = "BulletinAccountEditViewModel.kt", l = {272}, m = "invokeSuspend")
/* renamed from: X.1Gwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269361Gwk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinBoardEditViewModel LLJJIJI;
    public final /* synthetic */ C269541Gx2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269361Gwk(BulletinBoardEditViewModel bulletinBoardEditViewModel, C269541Gx2 c269541Gx2, 03z4<? super C269361Gwk> r4) {
        super(2, r4);
        this.LLJJIJI = bulletinBoardEditViewModel;
        this.LLJJIJIIJIL = c269541Gx2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C269361Gwk(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardEditViewModel@acc0.submitTreatment$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BulletinBoardEditViewModel bulletinBoardEditViewModel = this.LLJJIJI;
            C269541Gx2 c269541Gx2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (bulletinBoardEditViewModel.La3(null, c269541Gx2, this) == objLJFF) {
                C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.submitTreatment$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.submitTreatment$1$2");
        return unit;
    }
}

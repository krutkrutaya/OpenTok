package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel$startPostCreateSettings$2", f = "BulletinAccountEditViewModel.kt", l = {412}, m = "invokeSuspend")
/* renamed from: X.1Gwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269351Gwj extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ BulletinBoardEditViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C269541Gx2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269351Gwj(BulletinBoardEditViewModel bulletinBoardEditViewModel, String str, C269541Gx2 c269541Gx2, 03z4<? super C269351Gwj> r5) {
        super(1, r5);
        this.LLJJIJI = bulletinBoardEditViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c269541Gx2;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C269351Gwj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardEditViewModel@acc0.startPostCreateSettings$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC268761Gvm interfaceC268761Gvm = (InterfaceC268761Gvm) this.LLJJIJI.Ka3().getOperator();
            String str = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL.LIZLLL;
            this.LL = 1;
            obj = interfaceC268761Gvm.LJZI(str, z, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.startPostCreateSettings$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(obj instanceof 0Dp6);
        C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.startPostCreateSettings$2");
        return boolValueOf;
    }
}

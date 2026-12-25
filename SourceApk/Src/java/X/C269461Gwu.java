package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntryToggle;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel$sendRequest$1$1", f = "BulletinAccountEditViewModel.kt", l = {309}, m = "invokeSuspend")
/* renamed from: X.1Gwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269461Gwu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C269501Gwy LLJJIJI;
    public final /* synthetic */ BulletinBoardEditViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269461Gwu(C269501Gwy c269501Gwy, BulletinBoardEditViewModel bulletinBoardEditViewModel, String str, String str2, 03z4<? super C269461Gwu> r6) {
        super(2, r6);
        this.LLJJIJI = c269501Gwy;
        this.LLJJIJIIJIL = bulletinBoardEditViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C269461Gwu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardEditViewModel@acc0.sendRequest$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C269501Gwy c269501Gwy = this.LLJJIJI;
            if (!(c269501Gwy.LL instanceof 0Dp6)) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.sendRequest$1$1");
                return unit;
            }
            BulletinBoardEditViewModel bulletinBoardEditViewModel = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            04Ua r1 = 04Ua.LIZ;
            List<BulletinBizResourceEntryToggle> list = c269501Gwy.LLJJJ;
            r1.getClass();
            String strLJI = 04Ua.LJI(list);
            this.LL = 1;
            if (bulletinBoardEditViewModel.Ma3(str, str2, strLJI, this) == objLJFF) {
                C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.sendRequest$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.sendRequest$1$1");
        return unit2;
    }
}

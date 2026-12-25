package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.api.component.idlepreload.CommerceIDLEPreloadServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.api.component.idlepreload.CommerceIDLEPreloadServiceImpl$trySubmitAdStylePreloadTask$1", f = "CommerceIDLEPreloadServiceImpl.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.1QJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247251QJx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommerceIDLEPreloadServiceImpl LLJJIJI;
    public final /* synthetic */ EnumC109130JKl LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ List<Aweme> LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247251QJx(CommerceIDLEPreloadServiceImpl commerceIDLEPreloadServiceImpl, EnumC109130JKl enumC109130JKl, int i, List<? extends Aweme> list, Context context, 03z4<? super C247251QJx> r7) {
        super(2, r7);
        this.LLJJIJI = commerceIDLEPreloadServiceImpl;
        this.LLJJIJIIJIL = enumC109130JKl;
        this.LLJJIJIL = i;
        this.LLJJJ = list;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C247251QJx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceIDLEPreloadServiceImpl@f420.trySubmitAdStylePreloadTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LJ;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CommerceIDLEPreloadServiceImpl@f420.trySubmitAdStylePreloadTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int i2 = C247261QJy.LIZ[this.LLJJIJIIJIL.ordinal()];
        if (i2 == 1) {
            ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJ();
            C206704vI c206704vI = C206704vI.LIZ;
            int i3 = this.LLJJIJIL;
            List<Aweme> list = this.LLJJJ;
            C207404vP.LJI(i3, c206704vI, list);
            C207404vP.LIZJ(i3, c206704vI, list);
        } else if (i2 == 2) {
            ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIJIL();
            C208604vb c208604vb = C208604vb.LIZ;
            int i4 = this.LLJJIJIL;
            List<Aweme> list2 = this.LLJJJ;
            C207404vP.LJI(i4, c208604vb, list2);
            C207404vP.LIZJ(i4, c208604vb, list2);
        } else if (i2 == 3) {
            07UC.LIZ("CommerceIDLEPreload");
            C0JNO c0jnoLJIILIIL = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIILIIL();
            Context context = this.LLJJJIL;
            int i5 = this.LLJJIJIL;
            List<Aweme> list3 = this.LLJJJ;
            c0jnoLJIILIIL.LJI(i5, context, list3);
            c0jnoLJIILIIL.LJIIIIZZ(i5, context, list3);
        }
        07UC.LIZ("CommerceIDLEPreload");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceIDLEPreloadServiceImpl@f420.trySubmitAdStylePreloadTask$1");
        return unit;
    }
}

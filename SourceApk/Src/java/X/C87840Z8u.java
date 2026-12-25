package X;

import com.ss.android.ugc.aweme.im.messagelist.database.AwemeManageServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeManageServiceImpl$syncDatabaseFromIMSdk$1", f = "AwemeManageServiceImpl.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0Z8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87840Z8u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AwemeManageServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87840Z8u(AwemeManageServiceImpl awemeManageServiceImpl, String str, 03z4<? super C87840Z8u> r4) {
        super(2, r4);
        this.LLJJIJI = awemeManageServiceImpl;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C87840Z8u(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemeManageServiceImpl@876f.syncDatabaseFromIMSdk$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJI.LIZIZ.storeBoolean(this.LLJJIJIIJIL, true);
                AwemeManageServiceImpl awemeManageServiceImpl = this.LLJJIJI;
                this.LL = 1;
                awemeManageServiceImpl.getClass();
                Object objLJI = 040A.LJI(this, 03M1.LIZJ, new C0ZB0(awemeManageServiceImpl, null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("AwemeManageServiceImpl@876f.syncDatabaseFromIMSdk$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
            this.LLJJIJI.LIZIZ.storeBoolean(this.LLJJIJIIJIL, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeManageServiceImpl@876f.syncDatabaseFromIMSdk$1");
        return unit;
    }
}

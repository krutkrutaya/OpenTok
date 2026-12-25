package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinImageGeckoManagerV2$fetchResource$1", f = "BulletinImageGeckoManagerV2.kt", l = {248, 264}, m = "invokeSuspend")
/* renamed from: X.0cXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195670cXn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 03MC LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 038Y<Boolean, C0AVU, 03z4<? super Unit>, Object> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C195670cXn(03MC r2, String str, String str2, String str3, 038Y<? super Boolean, ? super C0AVU, ? super 03z4<? super Unit>, ? extends Object> r6, 03z4<? super C195670cXn> r7) {
        super(2, r7);
        this.LLJJJ = r2;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C195670cXn(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("BulletinImageGeckoManagerV2@3246.fetchResource$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJJIL;
            String str2 = this.LLJJJJ;
            String str3 = this.LLJJJJJIL;
            this.LL = str;
            this.LLJJIJI = str2;
            this.LLJJIJIIJIL = str3;
            this.LLJJIJIL = 1;
            C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
            Forest forest = (Forest) C0cXQ.LIZ.getValue();
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams.source = "BulletinImageGeckoManagerV2";
            requestParams.channel = str2;
            requestParams.bundle = str3;
            requestParams.waitGeckoUpdate = true;
            requestParams.enableRequestReuse = true;
            requestParams.enableMemoryCache = true;
            forest.fetchResourceAsync(str, requestParams, new AwS538S0100000_17_I1(c0iuc, 482));
            obj = c0iuc.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinImageGeckoManagerV2@3246.fetchResource$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinImageGeckoManagerV2@3246.fetchResource$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MC r2 = this.LLJJJ;
        C195660cXm c195660cXm = new C195660cXm((C0AVU) obj, this.LLJJJJLIIL, null);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = 2;
        if (040A.LJI(this, r2, c195660cXm) == objLJFF) {
            02xm.LIZIZ("BulletinImageGeckoManagerV2@3246.fetchResource$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinImageGeckoManagerV2@3246.fetchResource$1");
        return unit2;
    }
}

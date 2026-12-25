package X;

import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$loadBundleBeauty$2", f = "BeautySource.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.1UOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UOU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C298351UOz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UOU(C298351UOz c298351UOz, 03z4<? super C1UOU> r3) {
        super(2, r3);
        this.LLJJIJI = c298351UOz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1UOU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BeautySource@786f.loadBundleBeauty$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06kK r0 = 040A.LIZIZ(066Z.LL, 03M1.LIZJ, (040F) null, new C1UOW(this.LLJJIJI, null), 2);
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BeautySource@786f.loadBundleBeauty$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<BeautyCategory> list = (List) obj;
        if (list != null) {
            C298351UOz c298351UOz = this.LLJJIJI;
            C1UPF.LIZJ("assign allData from getPanelDataFromLocal");
            c298351UOz.LL(list);
            c298351UOz.LJJIIZ = false;
        } else {
            this.LLJJIJI.LJZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BeautySource@786f.loadBundleBeauty$2");
        return unit;
    }
}

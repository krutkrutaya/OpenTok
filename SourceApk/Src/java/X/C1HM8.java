package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionServiceKt$reuseAIMusicUploadedResultInternal$1$2", f = "MixEditingFeatureExtractionService.kt", l = {1393}, m = "invokeSuspend")
/* renamed from: X.1HM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HM8 extends 03z8 implements Function2<033M, 03z4<? super C1HMU>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ List<List<String>> LLJJJIL;
    public final /* synthetic */ List<C1HMM> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1HM8(String str, int i, List<String> list, boolean z, List<? extends List<String>> list2, List<C1HMM> list3, 03z4<? super C1HM8> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
        this.LLJJJ = z;
        this.LLJJJIL = list2;
        this.LLJJJJ = list3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1HM8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1HMU c1hmu;
        Object objLJIIL = obj;
        C751802xm.LIZ("MixEditingFeatureExtractionServiceKt@6aea.reuseAIMusicUploadedResultInternal$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIL);
            IMixEditingFeatureExtractionService iMixEditingFeatureExtractionService = (IMixEditingFeatureExtractionService) PluggableExtentionKt.pluggableSpi$default(IMixEditingFeatureExtractionService.class, false, false, false, 14, null);
            if (iMixEditingFeatureExtractionService != null) {
                String str = this.LLJJIJI;
                List<String> list = this.LLJJIJIL;
                boolean z = this.LLJJJ;
                List<List<String>> list2 = this.LLJJJIL;
                this.LL = 1;
                objLJIIL = iMixEditingFeatureExtractionService.LJIIL(str, list, z, list2, this);
                if (objLJIIL == objLJFF) {
                    C751802xm.LIZIZ("MixEditingFeatureExtractionServiceKt@6aea.reuseAIMusicUploadedResultInternal$1$2");
                    return objLJFF;
                }
            }
            c1hmu = new C1HMU(null, false, null, null, null, null, 16383);
            List<C1HMM> list3 = this.LLJJJJ;
            List<String> list4 = this.LLJJIJIL;
            c1hmu.LIZ = null;
            c1hmu.LIZJ = true;
            c1hmu.LJIILJJIL = list3;
            03FD r0 = 03FD.INSTANCE;
            c1hmu.LJIILLIIL = r0;
            c1hmu.LJIILL = r0;
            c1hmu.LJIJ = "reuse_null_service";
            c1hmu.LJIIJ = C1HMA.LJFF(list3, list4);
            C751802xm.LIZIZ("MixEditingFeatureExtractionServiceKt@6aea.reuseAIMusicUploadedResultInternal$1$2");
            return c1hmu;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLJIIL);
        c1hmu = (C1HMU) objLJIIL;
        if (c1hmu != null) {
            List<C1HMM> list5 = this.LLJJJJ;
            List<C1HMM> list6 = c1hmu.LJIILJJIL;
            if ((list6 == null || list6.isEmpty()) && (!list5.isEmpty())) {
                c1hmu.LJIILJJIL = list5;
            }
        } else {
            c1hmu = new C1HMU(null, false, null, null, null, null, 16383);
            List<C1HMM> list32 = this.LLJJJJ;
            List<String> list42 = this.LLJJIJIL;
            c1hmu.LIZ = null;
            c1hmu.LIZJ = true;
            c1hmu.LJIILJJIL = list32;
            03FD r02 = 03FD.INSTANCE;
            c1hmu.LJIILLIIL = r02;
            c1hmu.LJIILL = r02;
            c1hmu.LJIJ = "reuse_null_service";
            c1hmu.LJIIJ = C1HMA.LJFF(list32, list42);
        }
        C751802xm.LIZIZ("MixEditingFeatureExtractionServiceKt@6aea.reuseAIMusicUploadedResultInternal$1$2");
        return c1hmu;
    }
}

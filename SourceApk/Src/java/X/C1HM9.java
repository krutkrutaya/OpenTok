package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionServiceKt$reuseAIMusicUploadedResultLegacy$2$2", f = "MixEditingFeatureExtractionService.kt", l = {1463}, m = "invokeSuspend")
/* renamed from: X.1HM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HM9 extends 03z8 implements Function2<033M, 03z4<? super C1HMU>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ VideoPublishEditModel LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HM9(String str, int i, List<String> list, boolean z, VideoPublishEditModel videoPublishEditModel, String str2, 03z4<? super C1HM9> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
        this.LLJJJ = z;
        this.LLJJJIL = videoPublishEditModel;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1HM9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MixEditingFeatureExtractionServiceKt@6aea.reuseAIMusicUploadedResultLegacy$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMixEditingFeatureExtractionService iMixEditingFeatureExtractionService = (IMixEditingFeatureExtractionService) PluggableExtentionKt.pluggableSpi$default(IMixEditingFeatureExtractionService.class, false, false, false, 14, null);
            if (iMixEditingFeatureExtractionService != null) {
                String str = this.LLJJIJI;
                List<String> list = this.LLJJIJIL;
                boolean z = this.LLJJJ;
                this.LL = 1;
                obj = iMixEditingFeatureExtractionService.LJIIL(str, list, z, (List) null, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("MixEditingFeatureExtractionServiceKt@6aea.reuseAIMusicUploadedResultLegacy$2$2");
                    return objLJFF;
                }
            }
            C1HMU c1hmuLJI = C1HMA.LJI(this.LLJJIJIL);
            C751802xm.LIZIZ("MixEditingFeatureExtractionServiceKt@6aea.reuseAIMusicUploadedResultLegacy$2$2");
            return c1hmuLJI;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        C1HMU c1hmu = (C1HMU) obj;
        if (c1hmu != null) {
            String str2 = c1hmu.LJIIJ;
            String strLIZJ = C1HMA.LIZJ(this.LLJJJIL, c1hmu.LIZ, str2, this.LLJJJJ, this.LLJJJ);
            if (Intrinsics.LJI(strLIZJ, str2)) {
                C751802xm.LIZIZ("MixEditingFeatureExtractionServiceKt@6aea.reuseAIMusicUploadedResultLegacy$2$2");
                return c1hmu;
            }
            C1HMU c1hmu2 = new C1HMU(c1hmu.LIZ, c1hmu.LIZIZ, c1hmu.LIZJ, strLIZJ, null, null, 15352);
            C751802xm.LIZIZ("MixEditingFeatureExtractionServiceKt@6aea.reuseAIMusicUploadedResultLegacy$2$2");
            return c1hmu2;
        }
        C1HMU c1hmuLJI2 = C1HMA.LJI(this.LLJJIJIL);
        C751802xm.LIZIZ("MixEditingFeatureExtractionServiceKt@6aea.reuseAIMusicUploadedResultLegacy$2$2");
        return c1hmuLJI2;
    }
}

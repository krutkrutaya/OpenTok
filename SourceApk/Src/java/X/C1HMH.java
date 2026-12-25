package X;

import c6o.h0;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$reuseAIMusicUploadedResultLegacy$2", f = "MixEditingFeatureExtractionService.kt", l = {663, 762}, m = "invokeSuspend")
/* renamed from: X.1HMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HMH extends 03z8 implements Function2<033M, 03z4<? super C1HMU>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ MixEditingFeatureExtractionService LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HMH(boolean z, MixEditingFeatureExtractionService mixEditingFeatureExtractionService, String str, List<String> list, 03z4<? super C1HMH> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = mixEditingFeatureExtractionService;
        this.LLJJJ = str;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1HMH c1hmh = new C1HMH(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c1hmh.LLJJIJI = obj;
        return c1hmh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv<C1HMU> r3;
        C1HMU c1hmu;
        Object objLJJIJIL = obj;
        C751802xm.LIZ("MixEditingFeatureExtractionService@fa48.reuseAIMusicUploadedResultLegacy$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(objLJJIJIL);
                C751802xm.LIZIZ("MixEditingFeatureExtractionService@fa48.reuseAIMusicUploadedResultLegacy$2");
                return objLJJIJIL;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJIJIL);
            C751802xm.LIZIZ("MixEditingFeatureExtractionService@fa48.reuseAIMusicUploadedResultLegacy$2");
            return objLJJIJIL;
        }
        042g.LIZIZ(objLJJIJIL);
        033M r8 = (033M) this.LLJJIJI;
        String strLIZIZ = h0.LIZ.LIZIZ();
        boolean zLIZ = C1HMJ.LIZ();
        boolean z2 = zLIZ && this.LLJJIJIIJIL;
        C1HMI c1hmi = this.LLJJIJIL.LJIIIZ;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reuseZipUri start fromMixEditing=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" keepAlive=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(" nonBlocking=");
        sbLIZ.append(z2);
        sbLIZ.append(" liveZipUri=");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(" hasWaitingTask=");
        sbLIZ.append(c1hmi != null);
        05xg.LJIILL(c120670Pvl, "MixMaterialZipUri", C753602y4.LIZIZ(sbLIZ));
        if (c1hmi != null && (r3 = c1hmi.LIZJ) != null) {
            MixEditingFeatureExtractionService mixEditingFeatureExtractionService = this.LLJJIJIL;
            if (r3.isActive()) {
                this.LL = 1;
                objLJJIJIL = r3.LJJIJIL(this);
                if (objLJJIJIL == objLJFF) {
                    C751802xm.LIZIZ("MixEditingFeatureExtractionService@fa48.reuseAIMusicUploadedResultLegacy$2");
                    return objLJFF;
                }
                C751802xm.LIZIZ("MixEditingFeatureExtractionService@fa48.reuseAIMusicUploadedResultLegacy$2");
                return objLJJIJIL;
            }
            if (r3.isCompleted() && !r3.isCancelled()) {
                try {
                    c1hmu = (C1HMU) r3.LIZIZ();
                    030D.constructor-impl(c1hmu);
                } catch (Throwable th) {
                    c1hmu = new 030F(th);
                    030D.constructor-impl(c1hmu);
                }
                if (030D.isFailure-impl(c1hmu)) {
                    c1hmu = null;
                }
                C1HMU c1hmu2 = c1hmu;
                if (c1hmu2 != null) {
                    if (!zLIZ) {
                        C751802xm.LIZIZ("MixEditingFeatureExtractionService@fa48.reuseAIMusicUploadedResultLegacy$2");
                        return c1hmu2;
                    }
                    String str = c1hmu2.LIZ;
                    if (!((Intrinsics.LJI(str, strLIZIZ) || Intrinsics.LJI(c1hmu2.LIZJ, true) || Intrinsics.LJI(str, "empty")) ? false : true)) {
                        if (!Intrinsics.LJI(c1hmu2.LIZJ, true)) {
                            if (str != null && str.length() != 0) {
                                z = false;
                            }
                            if (!z && !Intrinsics.LJI(str, "empty")) {
                                C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("reuseZipUri reuse waitingReuseTask cache zipUri=");
                                sbLIZ2.append(str);
                                05xg.LJIILL(c120670Pvl2, "MixMaterialZipUri", C753602y4.LIZIZ(sbLIZ2));
                                C751802xm.LIZIZ("MixEditingFeatureExtractionService@fa48.reuseAIMusicUploadedResultLegacy$2");
                                return c1hmu2;
                            }
                        }
                        if (mixEditingFeatureExtractionService.LJIIIZ == c1hmi) {
                            mixEditingFeatureExtractionService.LJIIIZ = null;
                        }
                    } else if (mixEditingFeatureExtractionService.LJIIIZ == c1hmi) {
                        mixEditingFeatureExtractionService.LJIIIZ = null;
                    }
                } else if (mixEditingFeatureExtractionService.LJIIIZ == c1hmi) {
                    mixEditingFeatureExtractionService.LJIIIZ = null;
                }
            }
        }
        06kK r4 = 040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C1HMF(z2, this.LLJJJIL, this.LLJJJ, zLIZ, null), 3);
        this.LLJJIJIL.LJIIIZ = new C1HMI(this.LLJJJ, 03FD.INSTANCE, r4);
        this.LL = 2;
        objLJJIJIL = r4.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            C751802xm.LIZIZ("MixEditingFeatureExtractionService@fa48.reuseAIMusicUploadedResultLegacy$2");
            return objLJFF;
        }
        C751802xm.LIZIZ("MixEditingFeatureExtractionService@fa48.reuseAIMusicUploadedResultLegacy$2");
        return objLJJIJIL;
    }
}

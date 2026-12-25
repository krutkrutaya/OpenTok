package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.requestcombine.ISettingRequestExtraInfo;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedChunkTask;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0El6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30060El6 implements 08Bs<0Cxs> {
    public final C30140ElE LIZ;
    public final /* synthetic */ FetchABTestCommonOptimizedChunkTask LIZIZ;
    public final /* synthetic */ 0NNi LIZJ;
    public final /* synthetic */ 03KK LIZLLL;
    public final /* synthetic */ 03KJ<0CrK> LJ;

    public C30060El6(FetchABTestCommonOptimizedChunkTask fetchABTestCommonOptimizedChunkTask, 0NNi r4, 03KK r5, 03KJ<0CrK> r6) {
        this.LIZIZ = fetchABTestCommonOptimizedChunkTask;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LIZ = new C30140ElE(fetchABTestCommonOptimizedChunkTask.LLJJIJIIJIL);
    }

    public final void onComplete() {
        0NNi r3 = this.LIZJ;
        if (r3 != null) {
            FetchABTestCommonOptimizedChunkTask fetchABTestCommonOptimizedChunkTask = this.LIZIZ;
            07pQ r1 = fetchABTestCommonOptimizedChunkTask.LLJJIJI;
            r3.LJIILJJIL = r1.LIZIZ;
            r3.LJIIIIZZ = r1.LIZJ;
            r3.LJ(r1.LIZ);
            r3.LJIILIIL = fetchABTestCommonOptimizedChunkTask.LLJJIJIL;
            r3.LJIIZILJ = fetchABTestCommonOptimizedChunkTask.LLJJJ.LIZJ;
            r3.LIZIZ();
        }
        FetchABTestCommonOptimizedChunkTask fetchABTestCommonOptimizedChunkTask2 = this.LIZIZ;
        fetchABTestCommonOptimizedChunkTask2.LLJJIJIL = 0;
        fetchABTestCommonOptimizedChunkTask2.LLJJJ = new 07sO(0);
        fetchABTestCommonOptimizedChunkTask2.LLJJJIL = true;
        0Ci4.LIZ.LIZJ();
    }

    public final void onFailed(Throwable th) throws Throwable {
        07pQ r2 = this.LIZIZ.LLJJIJI;
        if (r2.LIZ == 07pT.SUCCESS) {
            r2.LIZ = 07pT.OTHER_FAILED;
        }
        this.LIZLLL.element++;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("chunk error: ");
        sbLIZ.append(this.LIZLLL.element);
        sbLIZ.append(", ");
        sbLIZ.append(th);
        throw new Throwable(02y4.LIZIZ(sbLIZ), th);
    }

    public final void onNext(Object obj) throws Throwable {
        k kVar;
        n nVarLJIILL;
        0HH7 r7;
        String str;
        String str2;
        0Cxs r3 = (0Cxs) obj;
        0NNi r0 = this.LIZJ;
        if (r0 != null) {
            r0.LJFF();
        }
        Object obj2 = null;
        if (r3 == null || (kVar = r3.LIZ) == null || (nVarLJIILL = kVar.LJIILL()) == null) {
            throw new Throwable("chunk is null");
        }
        this.LIZIZ.LLJJIJIL += r3.LIZIZ;
        int iIntValue = nVarLJIILL.LJJIJIIJIL("code").LJIJ().intValue();
        if (iIntValue != 0) {
            0NNi r02 = this.LIZJ;
            if (r02 != null) {
                r02.LJIJ = iIntValue;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("chunk code:");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", chunkIndex: ");
            sbLIZ.append(this.LIZLLL.element);
            sbLIZ.append(' ');
            throw new Throwable(02y4.LIZIZ(sbLIZ));
        }
        int iIntValue2 = nVarLJIILL.LJJIJIIJIL("chunk_num").LJIJ().intValue() - 1;
        int iIntValue3 = nVarLJIILL.LJJIJIIJIL("chunk_index").LJIJ().intValue();
        if (iIntValue3 == 0) {
            FetchABTestCommonOptimizedChunkTask fetchABTestCommonOptimizedChunkTask = this.LIZIZ;
            fetchABTestCommonOptimizedChunkTask.LLJJIJI.LIZ = 07pT.SUCCESS;
            07sO r9 = fetchABTestCommonOptimizedChunkTask.LLJJJ;
            List list = r9.LIZ;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    06FZ r03 = (06FZ) next;
                    if (Intrinsics.LJI((r03 == null || (str2 = r03.LIZ) == null) ? null : str2.toLowerCase(Locale.ROOT), "x-tt-logid")) {
                        obj2 = next;
                        break;
                    }
                }
                06FZ r10 = (06FZ) obj2;
                if (r10 != null && (str = r10.LIZIZ) != null) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("x-tt-logid:");
                    sbLIZ2.append(str);
                    06BL.LJI("FetchAB/OptimizedChunkRequest", 02y4.LIZIZ(sbLIZ2));
                    boolean z = false;
                    ISettingsRequestService iSettingsRequestService = (ISettingsRequestService) PluggableExtentionKt.pluggableSpi$default(ISettingsRequestService.class, false, false, false, 14, (Object) null);
                    if (iSettingsRequestService != null) {
                        z = false;
                        iSettingsRequestService.LJIIJ(02y9.LJIILJJIL(new Pair[]{new Pair("commonLogId", str)}));
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("x-tt-logid", str);
                    String str3 = r9.LIZIZ;
                    if (str3 == null) {
                        str3 = "";
                    }
                    linkedHashMap.put("url", str3);
                    ISettingRequestExtraInfo iSettingRequestExtraInfo = (ISettingRequestExtraInfo) PluggableExtentionKt.pluggableSpi$default(ISettingRequestExtraInfo.class, z, z, z, 14, (Object) null);
                    if (iSettingRequestExtraInfo != null) {
                        iSettingRequestExtraInfo.LIZIZ(linkedHashMap);
                    }
                }
            }
            r7 = iIntValue2 == 0 ? 0HH7.FIRST_FINISH : 0HH7.FIRST;
        } else {
            r7 = iIntValue3 == iIntValue2 ? 0HH7.FINISH : 0HH7.MIDDLE;
        }
        0NNi r5 = this.LIZJ;
        if (r5 != null) {
            r5.LJIJJ = r3.LIZIZ;
        }
        FetchABTestCommonOptimizedChunkTask fetchABTestCommonOptimizedChunkTask2 = this.LIZIZ;
        0CrK r8 = (0CrK) this.LJ.element;
        C30140ElE c30140ElE = this.LIZ;
        fetchABTestCommonOptimizedChunkTask2.getClass();
        k kVar2 = r3.LIZ;
        if (kVar2 != null) {
            n nVarLJIILL2 = kVar2.LJIILL();
            fetchABTestCommonOptimizedChunkTask2.LLJJIJI.LIZLLL(c30140ElE, r5, nVarLJIILL2, r7, r8, new 0HQN(fetchABTestCommonOptimizedChunkTask2, nVarLJIILL2, r7));
        }
        this.LIZLLL.element++;
    }
}

package X;

import Y.ARunnableS6S0600000_44_I1;
import android.os.SystemClock;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.service.MallTabSnapshotSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.requestcombine.ISettingRequestExtraInfo;
import com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonChunkTask;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.1aZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C296231aZg implements 08Bs<0Cxs> {
    public final /* synthetic */ C296001aZJ LIZ;
    public final /* synthetic */ FetchABTestCommonChunkTask LIZIZ;
    public final /* synthetic */ 03KK LIZJ;
    public final /* synthetic */ 03KJ<n> LIZLLL;

    public C296231aZg(C296001aZJ c296001aZJ, FetchABTestCommonChunkTask fetchABTestCommonChunkTask, 03KK r3, 03KJ<n> r4) {
        this.LIZ = c296001aZJ;
        this.LIZIZ = fetchABTestCommonChunkTask;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final void onComplete() throws JSONException, 09uT {
        C296001aZJ c296001aZJ = this.LIZ;
        if (c296001aZJ != null) {
            FetchABTestCommonChunkTask fetchABTestCommonChunkTask = this.LIZIZ;
            c296001aZJ.LJIILJJIL = fetchABTestCommonChunkTask.LLJJIJI;
            c296001aZJ.LJIIIIZZ = fetchABTestCommonChunkTask.LLJJIJIIJIL;
            c296001aZJ.LJI(fetchABTestCommonChunkTask.LLJJJ);
            c296001aZJ.LJIILIIL = fetchABTestCommonChunkTask.LLJJJJ;
            c296001aZJ.LJIILLIIL = fetchABTestCommonChunkTask.LLJJJJJIL;
            c296001aZJ.LJIIZILJ = fetchABTestCommonChunkTask.LLJJJJLIIL.LIZJ;
            c296001aZJ.LIZJ();
        }
        this.LIZIZ.LJIIIZ();
        0Ci4.LIZ.LIZJ();
    }

    public final void onFailed(Throwable th) throws Throwable {
        C296001aZJ c296001aZJ = this.LIZ;
        if (c296001aZJ != null) {
            c296001aZJ.LJ(3);
        }
        this.LIZJ.element++;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("chunk error: ");
        sbLIZ.append(this.LIZJ.element);
        sbLIZ.append(", ");
        sbLIZ.append(th);
        throw new Throwable(02y4.LIZIZ(sbLIZ), th);
    }

    public final void onNext(Object obj) throws Throwable {
        k kVar;
        n nVarLJIILL;
        0HH7 r10;
        n nVar;
        Object next;
        String str;
        C296001aZJ c296001aZJ;
        Object next2;
        String str2;
        String str3;
        0Cxs r7 = (0Cxs) obj;
        C296001aZJ c296001aZJ2 = this.LIZ;
        if (c296001aZJ2 != null) {
            c296001aZJ2.LJII();
        }
        if (r7 == null || (kVar = r7.LIZ) == null || (nVarLJIILL = kVar.LJIILL()) == null) {
            throw new Throwable("chunk is null");
        }
        this.LIZIZ.LLJJJJ += r7.LIZIZ;
        int iIntValue = nVarLJIILL.LJJIJIIJIL("code").LJIJ().intValue();
        if (iIntValue != 0) {
            C296001aZJ c296001aZJ3 = this.LIZ;
            if (c296001aZJ3 != null) {
                c296001aZJ3.LJIJ = iIntValue;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("chunk code:");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", chunkIndex: ");
            sbLIZ.append(this.LIZJ.element);
            sbLIZ.append(' ');
            throw new Throwable(02y4.LIZIZ(sbLIZ));
        }
        int iIntValue2 = nVarLJIILL.LJJIJIIJIL("chunk_num").LJIJ().intValue() - 1;
        int iIntValue3 = nVarLJIILL.LJJIJIIJIL("chunk_index").LJIJ().intValue();
        String str4 = "";
        if (iIntValue3 == 0) {
            FetchABTestCommonChunkTask fetchABTestCommonChunkTask = this.LIZIZ;
            fetchABTestCommonChunkTask.LLJJJ = EnumC295961aZF.SUCCESS;
            07sO r102 = fetchABTestCommonChunkTask.LLJJJJLIIL;
            List list = r102.LIZ;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    06FZ r0 = (06FZ) next2;
                    if (Intrinsics.LJI((r0 == null || (str3 = r0.LIZ) == null) ? null : str3.toLowerCase(Locale.ROOT), "x-tt-logid")) {
                        break;
                    }
                }
                06FZ r4 = (06FZ) next2;
                if (r4 != null && (str2 = r4.LIZIZ) != null) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("x-tt-logid:");
                    sbLIZ2.append(str2);
                    06BL.LJI("FetchAB/FetchABTestCommonChunkRequest", 02y4.LIZIZ(sbLIZ2));
                    ISettingsRequestService iSettingsRequestService = (ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class);
                    if (iSettingsRequestService != null) {
                        iSettingsRequestService.LJIIJ(02y9.LJIILJJIL(new Pair[]{new Pair("commonLogId", str2)}));
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("x-tt-logid", str2);
                    String str5 = r102.LIZIZ;
                    if (str5 == null) {
                        str5 = "";
                    }
                    linkedHashMap.put("url", str5);
                    ISettingRequestExtraInfo iSettingRequestExtraInfo = (ISettingRequestExtraInfo) ServiceManager.get().getService(ISettingRequestExtraInfo.class);
                    if (iSettingRequestExtraInfo != null) {
                        iSettingRequestExtraInfo.LIZIZ(linkedHashMap);
                    }
                }
            }
            r10 = iIntValue2 == 0 ? 0HH7.FIRST_FINISH : 0HH7.FIRST;
        } else {
            r10 = iIntValue3 == iIntValue2 ? 0HH7.FINISH : 0HH7.MIDDLE;
        }
        C296001aZJ c296001aZJ4 = this.LIZ;
        if (c296001aZJ4 != null) {
            c296001aZJ4.LJIIJ = SystemClock.elapsedRealtimeNanos() / 1000;
            c296001aZJ4.LJIJJ = r7.LIZIZ;
        }
        03KJ<n> r42 = this.LIZLLL;
        FetchABTestCommonChunkTask fetchABTestCommonChunkTask2 = this.LIZIZ;
        C296001aZJ c296001aZJ5 = this.LIZ;
        Object obj2 = r42.element;
        fetchABTestCommonChunkTask2.getClass();
        k kVar2 = r7.LIZ;
        if (kVar2 != null) {
            n nVarLJIILL2 = kVar2.LJIILL();
            03KJ r8 = new 03KJ();
            r8.element = obj2;
            try {
                c296001aZJ = c296001aZJ5;
            } catch (Throwable th) {
                th = th;
                c296001aZJ = c296001aZJ5;
            }
            try {
                0H1n.LIZ(new ARunnableS6S0600000_44_I1(r8, nVarLJIILL2, r10, fetchABTestCommonChunkTask2, c296001aZJ5, fetchABTestCommonChunkTask2.LLJJL ? 0CrK.CHUNK_ALL_UPDATE : 0CrK.CHUNK_INCREMENT_UPDATE, 1));
                obj2 = r8.element;
            } catch (Throwable th2) {
                th = th2;
                fetchABTestCommonChunkTask2.LLJJJ = EnumC295961aZF.OTHER_FAILED;
                if (c296001aZJ != null) {
                    c296001aZJ.LIZIZ(2);
                    c296001aZJ.LJ(3);
                    c296001aZJ.LJFF(th.toString());
                }
                throw th;
            }
        }
        r42.element = obj2;
        if (MallTabSnapshotSettings.LIZ.enable && (r10 == 0HH7.FINISH || r10 == 0HH7.FIRST_FINISH)) {
            FetchABTestCommonChunkTask fetchABTestCommonChunkTask3 = this.LIZIZ;
            if (fetchABTestCommonChunkTask3.LLJJJ == EnumC295961aZF.SUCCESS && (nVar = (n) this.LIZLLL.element) != null) {
                List list2 = fetchABTestCommonChunkTask3.LLJJJJLIIL.LIZ;
                if (list2 != null) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        06FZ r02 = (06FZ) next;
                        if (w.LJIJJ(r02 != null ? r02.LIZ : null, "x-tt-logid", true)) {
                            break;
                        }
                    }
                    06FZ r1 = (06FZ) next;
                    if (r1 != null && (str = r1.LIZIZ) != null) {
                        str4 = str;
                    }
                }
                03ny.LIZLLL(5000L, new AwS156S1100000_43_I1(nVar, str4, 7));
            }
        }
        this.LIZJ.element++;
    }
}

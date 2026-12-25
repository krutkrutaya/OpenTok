package Y;

import X.02xf;
import X.02xm;
import X.02xx;
import X.02y4;
import X.02yS;
import X.0305;
import X.030C;
import X.03KF;
import X.03KJ;
import X.03Ln;
import X.03PN;
import X.03SG;
import X.03SI;
import X.03Vl;
import X.03Wg;
import X.03fB;
import X.03wg;
import X.047M;
import X.04Ya;
import X.05Gn;
import X.063X;
import X.063x;
import X.063z;
import X.084a;
import X.08fn;
import X.0Ci4;
import X.0CiD;
import X.0CrK;
import X.0H09;
import X.0HH7;
import X.0JjA;
import X.0Odu;
import X.0Ply;
import X.0Pm0;
import X.C296001aZJ;
import X.C327041bNN;
import X.EnumC295961aZF;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.otis.memory.OtisGson;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.Record;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonChunkTask;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import com.tiktok.ef.absettings.impl.storage.CommonHashCheck;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS6S0600000_44_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public ARunnableS6S0600000_44_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.$t = i;
        this.l5 = obj;
        this.l0 = obj2;
        this.l1 = obj3;
        this.l2 = obj4;
        this.l3 = obj5;
        this.l4 = obj6;
    }

    public static final void run$0(ARunnableS6S0600000_44_I1 aRunnableS6S0600000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("NavigationSceneManager$PopCountOperation@fb65.execute$1");
        try {
            aRunnableS6S0600000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NavigationSceneManager$PopCountOperation@fb65.execute$1");
        }
        02xm.LIZIZ("NavigationSceneManager$PopCountOperation@fb65.execute$1");
    }

    public static final void run$1(ARunnableS6S0600000_44_I1 aRunnableS6S0600000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("FetchABTestCommonChunkTask@eeed.storeValue$runnable$1");
        try {
            aRunnableS6S0600000_44_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchABTestCommonChunkTask@eeed.storeValue$runnable$1");
        }
        02xm.LIZIZ("FetchABTestCommonChunkTask@eeed.storeValue$runnable$1");
    }

    public final void LIZ$0() {
        04Ya r0 = ((C327041bNN) this.l5).LIZLLL.LJII;
        ((ArrayList) r0.LIZ).remove((0JjA) this.l0);
        ((C327041bNN) this.l5).LIZLLL.LIZ.LLJJIJIIJIL(((Record) this.l1).mScene);
        ((C327041bNN) this.l5).LIZLLL.LJIL((Scene) this.l2, ((Record) this.l3).mScene, false);
        ((Runnable) this.l4).run();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v88, types: [java.util.Set] */
    public final void LIZ$1() throws JSONException {
        String strLJIJJ;
        String[] strArr;
        LinkedHashSet linkedHashSet;
        Set linkedHashSet2;
        n nVar;
        0HH7 r1;
        n nVar2;
        n nVar3;
        Object nVar4;
        String strLJIJJ2;
        List listLJJLIIIJLLLLLLLZ;
        Set setLJJIJL;
        n nVarLJJIJIIJI = ((n) this.l0).LJJIJIIJI("data");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ABTestChunk resp data key size: ");
        sbLIZ.append((nVarLJJIJIIJI == null || (setLJJIJL = nVarLJJIJIIJI.LJJIJL()) == null) ? null : Integer.valueOf(setLJJIJL.size()));
        02y4.LIZIZ(sbLIZ);
        if (nVarLJJIJIIJI != null) {
            n nVar5 = (n) this.l0;
            C296001aZJ c296001aZJ = (C296001aZJ) this.l3;
            FetchABTestCommonChunkTask fetchABTestCommonChunkTask = (FetchABTestCommonChunkTask) this.l2;
            0CrK r0 = (0CrK) this.l4;
            0HH7 r12 = (0HH7) this.l1;
            03KJ r7 = (03KJ) this.l5;
            if (05Gn.LIZJ()) {
                02yS.LIZIZ().submit((Runnable) new ARunnableS92S0100000_43_I1(nVarLJJIJIIJI, 128));
            }
            try {
                q qVarLJJIJIIJIL = nVar5.LJJIJIIJIL("expired_vids");
                strArr = (qVarLJJIJIIJIL == null || (strLJIJJ2 = qVarLJJIJIIJIL.LJIJJ()) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJIJJ2, new String[]{","}, 0, 6)) == null) ? null : (String[]) listLJJLIIIJLLLLLLLZ.toArray(new String[0]);
            } catch (Exception e) {
                if (c296001aZJ != null) {
                    c296001aZJ.LJFF(String.valueOf(e.getMessage()));
                }
                strArr = null;
            }
            n nVar6 = new n();
            n nVar7 = new n();
            Map<Integer, 0Odu> mapLJIIJ = fetchABTestCommonChunkTask.LJIIJ(nVar6, nVar7, nVarLJJIJIIJI, true);
            n nVarLJJIJIIJI2 = nVar5.LJJIJIIJI("value_group_hash");
            if (nVarLJJIJIIJI2 == null) {
                nVarLJJIJIIJI2 = new n();
            }
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJIIJ;
            0Odu r6 = (0Odu) linkedHashMap.get(Integer.MAX_VALUE);
            if (r6 == null || (linkedHashSet = r6.LIZJ) == null) {
                linkedHashSet = new LinkedHashSet();
            }
            ArrayList arrayList = new ArrayList();
            int i = 0;
            int size = 0;
            for (Map.Entry entry : nVarLJJIJIIJI2.entrySet()) {
                String str = (String) entry.getKey();
                k kVar = (k) entry.getValue();
                Integer numLJIIJJI = 02xx.LJIIJJI(str);
                if (numLJIIJJI != null) {
                    int iIntValue = numLJIIJJI.intValue();
                    String strLJIJJ3 = kVar.LJIJJ();
                    if (strLJIJJ3 != null) {
                        0Odu r9 = new 0Odu();
                        r9.LIZ = iIntValue;
                        r9.LIZIZ = strLJIJJ3;
                        0Odu r8 = (0Odu) linkedHashMap.get(Integer.valueOf(iIntValue));
                        if (r8 != null) {
                            r9.LIZJ.addAll(r8.LIZJ);
                            fetchABTestCommonChunkTask.LLJJIJI += r8.LIZJ.size();
                            size += r8.LIZJ.size();
                        }
                        fetchABTestCommonChunkTask.LLJJIJIIJIL++;
                        i++;
                        ((ArrayList) fetchABTestCommonChunkTask.LLJJJIL).add(r9);
                        arrayList.add(r9);
                    }
                }
            }
            if (c296001aZJ != null) {
                c296001aZJ.LJIL = size;
                c296001aZJ.LJIJJLI = i;
            }
            if (r0 == 0CrK.CHUNK_INCREMENT_UPDATE) {
                0Ci4 r122 = 0Ci4.LIZ;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Integer.valueOf(((0Odu) it.next()).LIZ));
                }
                r122.getClass();
                Set<String> setLJ = 0Ci4.LJ(arrayList2);
                if (r12 == 0HH7.FIRST_FINISH || r12 == 0HH7.FIRST) {
                    0Ci4.LIZ.getClass();
                    Set setLJI = 0Ci4.LJI();
                    if (setLJI != null) {
                        setLJ.addAll(setLJI);
                    }
                }
                fetchABTestCommonChunkTask.LLJJLIIIJLLLLLLLZ.addAll(setLJ);
                if (r7.element == null) {
                    String string = 0CiD.LIZJ().getString("fetch_config_by_group_original_json", (String) null);
                    if (string == null || (nVar4 = GsonProtectorUtils.fromJson(03PN.LIZIZ(), string, n.class)) == null) {
                        nVar4 = new n();
                    }
                    r7.element = nVar4;
                }
                n nVar8 = (n) r7.element;
                if (nVar8 != null) {
                    nVar8.size();
                }
                Objects.toString(r12);
                if (!setLJ.isEmpty()) {
                    for (String str2 : setLJ) {
                        k kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ(str2);
                        if (kVarLJJIIJ != null && (nVar3 = (n) r7.element) != null) {
                            nVar3.LJJ(str2, kVarLJJIIJ);
                            if (Unit.LIZ == null) {
                            }
                        }
                        n nVar9 = (n) r7.element;
                        if (nVar9 != null) {
                            nVar9.LJJIJLIJ(str2);
                        }
                    }
                    for (String str3 : nVarLJJIJIIJI.LJJIJL()) {
                        if (!setLJ.contains(str3) && (nVar2 = (n) r7.element) != null) {
                            nVar2.LJJ(str3, nVarLJJIJIIJI.LJJIIJ(str3));
                        }
                    }
                } else {
                    n nVar10 = (n) r7.element;
                    if (nVar10 == null || nVar10.size() <= 0) {
                        r7.element = nVarLJJIJIIJI;
                    } else {
                        for (String str4 : nVarLJJIJIIJI.LJJIJL()) {
                            n nVar11 = (n) r7.element;
                            if (nVar11 != null) {
                                nVar11.LJJ(str4, nVarLJJIJIIJI.LJJIIJ(str4));
                            }
                        }
                    }
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ABTestChunk ChunkAll update originalData: size: ");
                n nVar12 = (n) r7.element;
                sbLIZ2.append(nVar12 != null ? Integer.valueOf(nVar12.size()) : null);
                sbLIZ2.append(", chunkState:");
                sbLIZ2.append(r12);
                02y4.LIZIZ(sbLIZ2);
                n nVar13 = (n) r7.element;
                if (nVar13 == null || nVar13.size() <= 0) {
                    r7.element = nVarLJJIJIIJI;
                } else {
                    for (String str5 : nVarLJJIJIIJI.LJJIJL()) {
                        n nVar14 = (n) r7.element;
                        if (nVar14 != null) {
                            nVar14.LJJ(str5, nVarLJJIJIIJI.LJJIIJ(str5));
                        }
                    }
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ABTestChunk  after update originalData: size: ");
            n nVar15 = (n) r7.element;
            sbLIZ3.append(nVar15 != null ? Integer.valueOf(nVar15.size()) : null);
            sbLIZ3.append(", chunkState:");
            sbLIZ3.append(r12);
            02y4.LIZIZ(sbLIZ3);
            n nVar16 = (n) r7.element;
            if (nVar16 == null || (linkedHashSet2 = nVar16.LJJIJL()) == null) {
                linkedHashSet2 = new LinkedHashSet();
            }
            fetchABTestCommonChunkTask.LLJJJJJIL = linkedHashSet2.size();
            if (c296001aZJ != null) {
                c296001aZJ.LIZ();
            }
            try {
                0HH7 r62 = 0HH7.FIRST_FINISH;
                if (r12 == r62 || r12 == 0HH7.FINISH) {
                    q qVarLJJIJIIJIL2 = nVar5.LJJIJIIJIL("group_num");
                    Integer numValueOf = qVarLJJIJIIJIL2 != null ? Integer.valueOf(qVarLJJIJIIJIL2.LJIIL()) : null;
                    q qVarLJJIJIIJIL3 = nVar5.LJJIJIIJIL("key_set_hash");
                    Integer numValueOf2 = qVarLJJIJIIJIL3 != null ? Integer.valueOf(qVarLJJIJIIJIL3.LJIIL()) : null;
                    q qVarLJJIJIIJIL4 = nVar5.LJJIJIIJIL("key_num");
                    if (qVarLJJIJIIJIL4 != null) {
                        qVarLJJIJIIJIL4.LJIIL();
                    }
                    fetchABTestCommonChunkTask.LLJJIJIL = numValueOf != null ? numValueOf.intValue() : 0;
                    if (0Ply.LIZ()) {
                        if (0Pm0.LIZ() == 0) {
                            int iLIZIZ = 03fB.LIZIZ(03fB.LIZ(03SI.LJJLIIIJLJLI(03SG.LJJJ(linkedHashSet2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
                            if (numValueOf2 == null || iLIZIZ != numValueOf2.intValue()) {
                                0Ci4.LIZ.getClass();
                                0Ci4.LIZIZ();
                                0CiD.LJI("{}");
                                if (c296001aZJ != null) {
                                    c296001aZJ.LJ(1);
                                }
                                fetchABTestCommonChunkTask.LLJJJ = EnumC295961aZF.HASH_CHECK_FAILED;
                                return;
                            }
                        } else {
                            03Vl.LIZ.getClass();
                            new 03Wg().LIZ(new CommonHashCheck(new ARunnableS36S0400000_44_I1(fetchABTestCommonChunkTask, linkedHashSet2, numValueOf2, c296001aZJ, 11)));
                        }
                    }
                }
                if (c296001aZJ != null) {
                    c296001aZJ.LJIIIIZZ();
                }
                if (r12 == r62 || r12 == 0HH7.FINISH) {
                    n nVar17 = (n) r7.element;
                    if (nVar17 != null) {
                        nVar17.size();
                    }
                    0CiD.LJI(new OtisGson().LIZIZ((k) r7.element, 02xf.LIZ(030C.LIZ()), 5242880));
                }
                if (r12 != 0HH7.MIDDLE) {
                    fetchABTestCommonChunkTask.LJIIJ(nVar6, nVar7, (n) r7.element, false);
                    0Ci4 r92 = 0Ci4.LIZ;
                    List<0Odu> list = fetchABTestCommonChunkTask.LLJJJIL;
                    AFwS177S0000000_43_I1 aFwS177S0000000_43_I1 = AFwS177S0000000_43_I1.get$arr$(465);
                    r92.getClass();
                    nVar = nVar7;
                    r1 = r12;
                    0Ci4.LJIIJ(nVar7, list, strArr, linkedHashSet, r1, r0, 1, aFwS177S0000000_43_I1);
                } else {
                    nVar = nVar7;
                    r1 = r12;
                }
                if (r1 == r62 || r1 == 0HH7.FINISH) {
                    fetchABTestCommonChunkTask.LIZ(nVar5, nVar6, fetchABTestCommonChunkTask.LLJJLIIIJLLLLLLLZ);
                    String str6 = fetchABTestCommonChunkTask.LLJJJJLIIL.LIZIZ;
                    if (str6 == null) {
                        str6 = "";
                    }
                    03KF r13 = 03KF.LIZLLL;
                    r13.LJI("ab_common_request_save_config_data");
                    r13.LJ("ab_common_request_save_config_data_finish_to_end");
                    084a.LIZ();
                    ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LJIIJJI(str6);
                    03Ln.LIZ = null;
                    03wg.LIZ().LIZIZ(new ARunnableS73S0200000_44_I1(fetchABTestCommonChunkTask, nVar, 65));
                }
                if (c296001aZJ != null) {
                    c296001aZJ.LIZIZ(0);
                }
            } catch (Throwable th) {
                if (c296001aZJ != null) {
                    c296001aZJ.LIZIZ(2);
                    c296001aZJ.LJFF(th.toString());
                }
                fetchABTestCommonChunkTask.LLJJJ = EnumC295961aZF.DATA_STORE_FAILED;
                throw th;
            }
        }
        0HH7 r14 = (0HH7) this.l1;
        if (r14 == 0HH7.FINISH || r14 == 0HH7.FIRST_FINISH) {
            FetchABTestCommonChunkTask fetchABTestCommonChunkTask2 = (FetchABTestCommonChunkTask) this.l2;
            n nVar18 = (n) this.l0;
            fetchABTestCommonChunkTask2.getClass();
            try {
                q qVarLJJIJIIJIL5 = nVar18.LJJIJIIJIL("meta_version");
                if (qVarLJJIJIIJIL5 == null || (strLJIJJ = qVarLJJIJIIJIL5.LJIJJ()) == null) {
                    strLJIJJ = "";
                }
                0H09.LIZIZ(strLJIJJ);
            } catch (Exception unused) {
            }
            0Ci4.LIZ.LIZJ();
            if (08fn.LIZIZ.LJIIJJI()) {
                return;
            }
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "1", r2);
            r3.LJI("source", "1", r2);
            047M.LJIIZILJ("config_fetch_success", r3.LIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

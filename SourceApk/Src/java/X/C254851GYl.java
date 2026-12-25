package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerEventReportConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254851GYl {
    public static final /* synthetic */ int LJFF = 0;
    public C254791GYf LIZ;
    public final List<C254861GYm> LIZIZ;
    public final List<C254871GYn> LIZJ;
    public boolean LIZLLL;
    public String LJ;

    public C254851GYl(int i) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        this.LIZ = null;
        this.LIZIZ = arrayList;
        this.LIZJ = arrayList2;
    }

    public static boolean LIZLLL(C254861GYm c254861GYm, C254861GYm c254861GYm2) {
        return Intrinsics.LJI(c254861GYm.LIZIZ, c254861GYm2.LIZIZ) && Intrinsics.LJI(c254861GYm.LIZ, c254861GYm2.LIZ);
    }

    public final void LIZ(C254861GYm c254861GYm, C254861GYm c254861GYm2, List<JSONObject> list) {
        if (C254751GYb.LIZ().enableAddManualDecision) {
            LIZIZ("decision", c254861GYm != null ? c254861GYm.LJFF : c254861GYm2.LJFF, c254861GYm2, list);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1GYp] */
    public final void LIZIZ(String str, long j, C254861GYm c254861GYm, List<JSONObject> list) {
        ?? r1 = new Object() { // from class: X.1GYp
        };
        List<C254861GYm> list2 = this.LIZIZ;
        C254861GYm c254861GYm2 = new C254861GYm(c254861GYm.LIZ, c254861GYm.LIZIZ, str, j, 24);
        c254861GYm2.LJII = r1;
        list2.add(c254861GYm2);
        ((ArrayList) list).add(LJFF());
    }

    public final void LIZJ(C254861GYm c254861GYm, C254861GYm c254861GYm2, List<JSONObject> list) {
        PipoContainerEventReportConfig pipoContainerEventReportConfigLIZ = C254751GYb.LIZ();
        long j = c254861GYm.LJFF;
        if (pipoContainerEventReportConfigLIZ.enableAddManualRedirect) {
            LIZIZ("redirect", j, c254861GYm, list);
        }
        if (pipoContainerEventReportConfigLIZ.enableAddManualDecision) {
            LIZIZ("decision", j, c254861GYm2, list);
        }
    }

    public final JSONObject LJ(long j) {
        long j2;
        boolean z;
        boolean z2;
        int i;
        ArrayList arrayList = new ArrayList();
        int size = this.LIZIZ.size();
        int i2 = 0;
        while (i2 < this.LIZIZ.size()) {
            C254861GYm c254861GYm = (C254861GYm) ListProtector.get(this.LIZIZ, i2);
            if (Intrinsics.LJI(c254861GYm.LIZJ, "decision")) {
                while (true) {
                    i = i2 + 1;
                    if (i >= size) {
                        break;
                    }
                    C254861GYm c254861GYm2 = (C254861GYm) ListProtector.get(this.LIZIZ, i);
                    if (Intrinsics.LJI(c254861GYm2.LIZJ, "decision") || !LIZLLL(c254861GYm, c254861GYm2)) {
                        break;
                    }
                    i2 = i;
                }
                C254861GYm c254861GYm3 = (C254861GYm) ListProtector.get(this.LIZIZ, i2);
                c254861GYm3.LJIIIIZZ = (i < size ? ((C254861GYm) ListProtector.get(this.LIZIZ, i)).LJFF : j) - c254861GYm.LJFF;
                arrayList.add(c254861GYm3);
                i2 = i;
            } else {
                arrayList.add(ListProtector.get(this.LIZIZ, i2));
                i2++;
            }
        }
        C254861GYm c254861GYm4 = (C254861GYm) 03SI.LJJLIIIIJ(this.LIZIZ);
        if (c254861GYm4 != null) {
            long j3 = c254861GYm4.LJFF;
            C254791GYf c254791GYf = this.LIZ;
            j2 = j3 - (c254791GYf != null ? c254791GYf.LJI : 0L);
        } else {
            j2 = 0;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = arrayList.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            jSONArray.put(((C254861GYm) next).LJIIIIZZ);
            i3 = i4;
        }
        JSONArray jSONArray2 = new JSONArray();
        Iterator it2 = arrayList.iterator();
        int i5 = 0;
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                0304.LJIJI();
                throw null;
            }
            jSONArray2.put(((C254861GYm) next2).LIZJ);
            i5 = i6;
        }
        jSONArray2.put(03SI.LJJLIIIJLJLI(this.LIZIZ, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS555S0100000_34_I1(this, 8), 30));
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (Intrinsics.LJI(((C254861GYm) it3.next()).LIZJ, "error")) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (arrayList.isEmpty()) {
            z2 = false;
        } else {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                if (Intrinsics.LJI(((C254861GYm) it4.next()).LIZJ, "decision")) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        boolean z3 = !this.LIZJ.isEmpty();
        StringBuilder sb = new StringBuilder();
        if (z) {
            if (sb.length() > 0) {
                sb.append("|");
            }
            sb.append("load_error");
        }
        if (z2) {
            if (sb.length() > 0) {
                sb.append("|");
            }
            sb.append("un_finished_url");
        }
        if (z3) {
            if (sb.length() > 0) {
                sb.append("|");
            }
            sb.append("resource_error");
        }
        String string = sb.length() == 0 ? "success" : sb.toString();
        C254791GYf c254791GYf2 = this.LIZ;
        long j4 = j - (c254791GYf2 != null ? c254791GYf2.LJI : 0L);
        int size2 = arrayList.size();
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "||", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(12), 30);
        String string2 = jSONArray.toString();
        String string3 = jSONArray2.toString();
        int size3 = this.LIZJ.size();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("result", string);
        jSONObject.put("duration", j4);
        jSONObject.put("web_router_num", size2);
        jSONObject.put("web_router_info_summary", strLJJLIIIJLJLI);
        jSONObject.put("web_router_result", string3);
        jSONObject.put("web_router_metrics", string2);
        jSONObject.put("resource_error_cnt", size3);
        jSONObject.put("load_latency", j2);
        JSONArray jSONArray3 = new JSONArray();
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            C254861GYm c254861GYm5 = (C254861GYm) it5.next();
            c254861GYm5.getClass();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("step", c254861GYm5.LIZJ);
            jSONObject2.put("url_host", c254861GYm5.LIZ);
            jSONObject2.put("url_path", c254861GYm5.LIZIZ);
            jSONObject2.put("load_latency", c254861GYm5.LJI);
            jSONObject2.put("stay_duration", c254861GYm5.LJIIIIZZ);
            String str = c254861GYm5.LIZLLL;
            if (str != null) {
                jSONObject2.put("error_code", str);
            }
            String str2 = c254861GYm5.LJ;
            if (str2 != null) {
                jSONObject2.put("error_message", str2);
            }
            JSONObject jSONObject3 = new JSONObject();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next3 = itKeys.next();
                List<String> list = C254751GYb.LIZ().keysOfWebRouterInfo;
                if (list != null && list.contains(next3)) {
                    jSONObject3.put(next3, jSONObject2.opt(next3));
                }
            }
            jSONArray3.put(jSONObject3);
        }
        JSONObject jSONObjectPut = new JSONObject().put("web_router_info", jSONArray3.toString());
        C254791GYf c254791GYf3 = this.LIZ;
        return C254761GYc.LIZ(c254791GYf3 != null ? C254791GYf.LIZ(c254791GYf3, false, true, 1) : null, jSONObject, jSONObjectPut);
    }

    public final JSONObject LJFF() throws JSONException {
        int iNextIndex;
        int iNextIndex2;
        int iNextIndex3;
        JSONObject jSONObject;
        int iLJIIJ = 0304.LJIIJ(this.LIZIZ);
        int iLJIIJ2 = 0304.LJIIJ(this.LIZIZ) - 1;
        List<C254861GYm> listSubList = iLJIIJ >= 0 ? this.LIZIZ.subList(0, iLJIIJ) : 03FD.INSTANCE;
        ListIterator<C254861GYm> listIterator = listSubList.listIterator(listSubList.size());
        while (true) {
            iNextIndex = -1;
            if (!listIterator.hasPrevious()) {
                iNextIndex2 = -1;
                break;
            }
            if (Intrinsics.LJI(listIterator.previous().LIZJ, "decision")) {
                iNextIndex2 = listIterator.nextIndex();
                break;
            }
        }
        ListIterator<C254861GYm> listIterator2 = listSubList.listIterator(listSubList.size());
        while (listIterator2.hasPrevious()) {
            C254861GYm c254861GYmPrevious = listIterator2.previous();
            if (Intrinsics.LJI(c254861GYmPrevious.LIZJ, "finish") || Intrinsics.LJI(c254861GYmPrevious.LIZJ, "redirect")) {
                iNextIndex3 = listIterator2.nextIndex();
                break;
            }
        }
        iNextIndex3 = -1;
        ListIterator<C254861GYm> listIterator3 = listSubList.listIterator(listSubList.size());
        while (true) {
            if (!listIterator3.hasPrevious()) {
                break;
            }
            if (Intrinsics.LJI(listIterator3.previous().LIZJ, "error")) {
                iNextIndex = listIterator3.nextIndex();
                break;
            }
        }
        C254861GYm c254861GYm = iLJIIJ >= 0 ? (C254861GYm) ListProtector.get(this.LIZIZ, iLJIIJ) : null;
        C254861GYm c254861GYm2 = iLJIIJ2 >= 0 ? (C254861GYm) ListProtector.get(this.LIZIZ, iLJIIJ2) : null;
        C254861GYm c254861GYm3 = iNextIndex2 >= 0 ? (C254861GYm) ListProtector.get(this.LIZIZ, iNextIndex2) : null;
        C254861GYm c254861GYm4 = iNextIndex3 >= 0 ? (C254861GYm) ListProtector.get(this.LIZIZ, iNextIndex3) : null;
        C254861GYm c254861GYm5 = iNextIndex >= 0 ? (C254861GYm) ListProtector.get(this.LIZIZ, iNextIndex) : null;
        JSONObject jSONObjectLIZ = c254861GYm != null ? c254861GYm.LIZ(null) : null;
        JSONObject jSONObjectLIZ2 = c254861GYm2 != null ? c254861GYm2.LIZ("prev") : null;
        JSONObject jSONObjectLIZ3 = c254861GYm3 != null ? c254861GYm3.LIZ("prev_decision") : null;
        JSONObject jSONObjectLIZ4 = c254861GYm4 != null ? c254861GYm4.LIZ("prev_finish") : null;
        JSONObject jSONObjectLIZ5 = c254861GYm5 != null ? c254861GYm5.LIZ("prev_error") : null;
        if (c254861GYm == null) {
            jSONObject = null;
        } else {
            jSONObject = new JSONObject();
            if (c254861GYm2 != null) {
                jSONObject.put("time_elap_since_last_step", c254861GYm.LJFF - c254861GYm2.LJFF);
            }
            if (c254861GYm3 != null) {
                jSONObject.put("time_elap_since_last_decision", c254861GYm.LJFF - c254861GYm3.LJFF);
            }
            if (c254861GYm4 != null) {
                jSONObject.put("time_elap_since_last_finish", c254861GYm.LJFF - c254861GYm4.LJFF);
            }
            if (c254861GYm5 != null) {
                jSONObject.put("time_elap_since_last_error", c254861GYm.LJFF - c254861GYm5.LJFF);
            }
            C254791GYf c254791GYf = this.LIZ;
            if (c254791GYf != null) {
                jSONObject.put("time_elap_since_start", c254861GYm.LJFF - c254791GYf.LJI);
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        List<C254861GYm> list = this.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((C254861GYm) obj).LIZJ, "decision")) {
                arrayList.add(obj);
            }
        }
        jSONObject2.put("index_decision", arrayList.size());
        List<C254861GYm> list2 = this.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (Intrinsics.LJI(((C254861GYm) obj2).LIZJ, "error")) {
                arrayList2.add(obj2);
            }
        }
        jSONObject2.put("index_error", arrayList2.size());
        List<C254861GYm> list3 = this.LIZIZ;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list3) {
            C254861GYm c254861GYm6 = (C254861GYm) obj3;
            if (Intrinsics.LJI(c254861GYm6.LIZJ, "finish") || Intrinsics.LJI(c254861GYm6.LIZJ, "redirect")) {
                arrayList3.add(obj3);
            }
        }
        jSONObject2.put("index_finish", arrayList3.size());
        C254791GYf c254791GYf2 = this.LIZ;
        return C254761GYc.LIZ(c254791GYf2 != null ? C254791GYf.LIZ(c254791GYf2, false, false, 3) : null, jSONObjectLIZ, jSONObjectLIZ2, jSONObjectLIZ3, jSONObjectLIZ4, jSONObjectLIZ5, jSONObject, jSONObject2);
    }
}

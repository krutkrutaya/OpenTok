package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.coldcache.ColdCacheRemoteVerifier;
import com.ss.android.ugc.aweme.coldcache.ColdCacheRemoteVerifier$ColdCacheInspectApi;
import com.ss.android.ugc.aweme.coldcache.ColdCacheRemoteVerifier$ColdCacheInspectResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0CKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC94000CKe implements Runnable {
    public final /* synthetic */ List<String> LL;

    public RunnableC94000CKe(List<String> list) {
        this.LL = list;
    }

    public final void LIZ() {
        03FD arrayList;
        String str;
        Integer numValueOf;
        ArrayList arrayList2;
        02zH r0 = ColdCacheRemoteVerifier.LIZ;
        List<String> list = this.LL;
        if (list.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            try {
                ColdCacheRemoteVerifier$ColdCacheInspectResponse coldCacheRemoteVerifier$ColdCacheInspectResponse = (ColdCacheRemoteVerifier$ColdCacheInspectResponse) ((ColdCacheRemoteVerifier$ColdCacheInspectApi) ColdCacheRemoteVerifier.LIZ.getValue()).verifyAids(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)).execute().LIZIZ;
                if (coldCacheRemoteVerifier$ColdCacheInspectResponse == null || (str = coldCacheRemoteVerifier$ColdCacheInspectResponse.itemStatus) == null || c0.LJJJJJ(str)) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    04Ua.LIZ.getClass();
                    n nVar = (n) 04Ua.LIZLLL().LJI(str, n.class);
                    if (nVar == null) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        arrayList = new ArrayList();
                        for (Object obj : list) {
                            k kVarLJJIIJ = nVar.LJJIIJ((String) obj);
                            if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q)) {
                                try {
                                    numValueOf = Integer.valueOf(kVarLJJIIJ.LJIIL());
                                    030D.constructor-impl(numValueOf);
                                } catch (Throwable th) {
                                    numValueOf = new 030F(th);
                                    030D.constructor-impl(numValueOf);
                                }
                                if (030D.isFailure-impl(numValueOf)) {
                                    numValueOf = null;
                                }
                                Integer num = numValueOf;
                                if (num == null || num.intValue() != 0) {
                                }
                            }
                            arrayList.add(obj);
                        }
                    }
                }
            } catch (Exception unused) {
                arrayList = 03FD.INSTANCE;
            }
        }
        int size = arrayList.size();
        int size2 = this.LL.size() - size;
        if (size2 < 0) {
            size2 = 0;
        }
        063X r4 = new 063X();
        r4.LIZJ(((Number) 04Dp.LJFF.getValue()).intValue(), "max_cache_cnt");
        r4.LIZJ(1, "cache_type");
        r4.LIZJ(size2, "remaining_cache_cnt");
        r4.LIZJ(size >= 0 ? size : 0, "delete_cache_cnt");
        r4.LJI("delete_cache_reason", "", 063x.LIZ);
        04uv.LIZLLL("cache_feed_status_check", r4.LIZ);
        if (arrayList.isEmpty()) {
            return;
        }
        02zH r02 = ColdCacheRemoteVerifier.LIZ;
        Iterable iterable = (Iterable) arrayList;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(iterable, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        04FT r03 = 04FT.LIZ;
        s0 s0Var = s0.LIZ;
        r03.getClass();
        String strLJIIJJI = 04FT.LJIIJJI();
        s0Var.getClass();
        04FT.LJIJ(s0.LIZJ(strLJIIJJI, strLJJLIIIJLJLI));
        04FT.LJIJI(s0.LIZJ(04FT.LJIILJJIL(), strLJJLIIIJLJLI));
        04FT.LJIJJ(s0.LIZJ(04FT.LJIILL(), strLJJLIIIJLJLI));
        04FT.LJII().storeString("incomplete_video_group_db", s0.LJI(04FT.LJI(), strLJJLIIIJLJLI));
        List list2 = 04Et.LIZ;
        04Et.LJIIZILJ(strLJJLIIIJLJLI, 074N.REMOVE);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            0F0D.LIZ.LIZIZ((String) it.next());
        }
        056P r04 = 056P.LIZ;
        03KK r1 = new 03KK();
        r1.element = -1;
        if (056P.LJIIJJI()) {
            056P.LJIILL(new 0Jyg(arrayList, r1));
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ColdCacheRemoteVerifier removed invalid aids=");
        sbLIZ.append(strLJJLIIIJLJLI);
        04m8.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        Set setLLILII = 03SI.LLILII(iterable);
        synchronized (ColdCacheRemoteVerifier.LIZJ) {
            ColdCacheRemoteVerifier.LJ.addAll(setLLILII);
            arrayList2 = new ArrayList(ColdCacheRemoteVerifier.LIZLLL);
        }
        if (!arrayList2.isEmpty()) {
            C128000fM.LJJLJ(03bk.LIZ, new 0dSY(arrayList2, setLLILII));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ColdCacheRemoteVerifier@15f4.tryInspectOnceAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ColdCacheRemoteVerifier@15f4.tryInspectOnceAsync$1");
        }
        C751802xm.LIZIZ("ColdCacheRemoteVerifier@15f4.tryInspectOnceAsync$1");
    }
}

package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offlinemode.api.InspectItemResponse;
import com.ss.android.ugc.aweme.offlinemode.api.OfflineModeApi;
import com.ss.android.ugc.aweme.offlinemode.repo.IOfflineCacheLifecycleListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import org.json.JSONObject;

/* renamed from: X.1Rvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315331Rvn extends 03D3<List<? extends String>> {
    public final 02zH LL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(389));
    public int LLJJIJI;

    public final void LJLIL(03CV<? super List<String>> r4) {
        try {
            Object obj = 09uL.LIZIZ;
            List<String> listLIZ = 09uL.LIZ();
            List<String> listLL = LL(listLIZ);
            LJZL(new ArrayList(listLIZ), listLL);
            r4.onNext(listLL);
            r4.onComplete();
        } catch (Exception e) {
            r4.onError(e);
        }
    }

    public final void LJZL(List<String> list, List<String> list2) {
        Unit unit;
        Unit unit2;
        ArrayList arrayList = (ArrayList) list;
        arrayList.removeAll(list2);
        this.LLJJIJI += arrayList.size();
        if (!list.isEmpty()) {
            09ol r0 = 09ol.LL;
            09ol.LLLLLLZZ(list);
            Iterator it = 09ol.LLJJJ.iterator();
            while (it.hasNext()) {
                try {
                    ((0A8R) it.next()).LIZ(list);
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                } catch (Throwable th) {
                    unit2 = new 030F(th);
                    030D.constructor-impl(unit2);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit2);
                if (th2 != null) {
                    09ol.LLJJIJI.LIZIZ("onInvalidRecordsDeleted failed", th2);
                }
            }
        }
        C315341Rvo.LIZ.getClass();
        try {
            IOfflineCacheLifecycleListener iOfflineCacheLifecycleListener = (IOfflineCacheLifecycleListener) PluggableExtentionKt.pluggableSpi$default(IOfflineCacheLifecycleListener.class, false, false, false, 14, (Object) null);
            if (iOfflineCacheLifecycleListener != null) {
                iOfflineCacheLifecycleListener.LIZIZ();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            unit = new 030F(th3);
            030D.constructor-impl(unit);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit);
        if (th4 != null) {
            C315341Rvo.LIZIZ.LIZIZ("onInspectionValidated failed", th4);
        }
    }

    public final List<String> LL(List<String> list) {
        ArrayList arrayList = new ArrayList();
        int i = 20;
        int iCeil = (int) Math.ceil(list.size() / 20);
        int size = list.size();
        int i2 = 0;
        while (i2 < iCeil) {
            int i3 = i2 * 20;
            i2++;
            int i4 = i2 * 20;
            if (i4 > size) {
                i4 = size;
            }
            List<String> listSubList = list.subList(i3, i4);
            StringBuilder sb = new StringBuilder();
            Iterator<T> it = listSubList.iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
                sb.append(",");
            }
            sb.deleteCharAt(sb.length() - 1);
            try {
                ArrayList arrayList2 = new ArrayList(i);
                JSONObject jSONObject = new JSONObject(((InspectItemResponse) ((OfflineModeApi.OfflineModeApiDefinition) OfflineModeApi.LIZ.getValue()).verifyAids(sb.toString()).execute().LIZIZ).itemStatus);
                for (Object obj : listSubList) {
                    try {
                    } catch (Exception e) {
                        ((050b) this.LL.getValue()).LJII("filter error", e);
                    }
                    boolean z = JSONObjectProtectorUtils.getInt(jSONObject, (String) obj) == 0;
                    if (z) {
                        arrayList2.add(obj);
                    }
                }
                listSubList = arrayList2;
            } catch (Exception e2) {
                ((050b) this.LL.getValue()).LJII("verify by page error", e2);
            }
            if (!listSubList.isEmpty()) {
                arrayList.addAll(listSubList);
            }
            i = 20;
        }
        return arrayList;
    }
}

package X;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Okz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46490Okz implements InterfaceC46480Oky {
    public final BPEAHandler LIZ;
    public final 03si LIZIZ;
    public final String LIZJ;
    public final AtomicInteger LIZLLL = new AtomicInteger(0);
    public boolean LJ = false;
    public final 1PYu LJFF = new 1PYu(this);

    public C46490Okz(03si r3, Looper looper, String str) {
        this.LIZ = new BPEAHandler(looper);
        this.LIZIZ = r3;
        this.LIZJ = str;
        03uB r0 = r3.LJZ();
        ((CopyOnWriteArrayList) r0.LIZ).add(new 1PYr(this));
    }

    @Override // X.InterfaceC46480Oky
    public final String LIZ(JSONObject jSONObject) {
        if (!this.LIZIZ.LLJJIJIIJIL()) {
            return null;
        }
        String sessionId = this.LIZIZ.getSessionId();
        if (TextUtils.isEmpty(sessionId)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("_");
        sbLIZ.append(this.LIZLLL.getAndIncrement());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        00fM.LJJLJ(this.LIZ, new 1PYs(this, sessionId, jSONObject, strLIZIZ));
        return strLIZIZ;
    }

    public final void LIZIZ(JSONObject jSONObject) throws JSONException {
        Map mapLJII;
        if (jSONObject == null) {
            return;
        }
        1PYt r7 = (1PYt) this.LJFF.LIZIZ(new Object[0]);
        r7.getClass();
        List listLIZ = 0YGY.LIZ(jSONObject);
        if (listLIZ.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(listLIZ.size());
        ArrayList arrayList2 = new ArrayList(listLIZ.size());
        JSONArray jSONArray = new JSONArray();
        if (!listLIZ.isEmpty()) {
            for (Object obj : listLIZ) {
                1PXx r0 = (1PXx) r7.LIZIZ.LIZ.get(obj);
                if (r0 != null) {
                    arrayList.add(r0.LIZ);
                    jSONArray.put(obj);
                } else {
                    arrayList2.add(obj);
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            try {
                mapLJII = r7.LIZ.LIZIZ(arrayList2);
            } catch (Exception e) {
                03uS.LJIJJ().LJIILL("clearCommonParams getByIds failed", 1PYt.LIZJ, new Object[]{e});
                mapLJII = 02y9.LJII();
            }
        } else {
            mapLJII = 02y9.LJII();
        }
        if (!mapLJII.isEmpty()) {
            for (Map.Entry entry : mapLJII.entrySet()) {
                String str = (String) entry.getKey();
                JSONObject jSONObject2 = (JSONObject) entry.getValue();
                1PYw r02 = r7.LIZIZ;
                r02.getClass();
                System.currentTimeMillis();
                r02.LIZ.put(str, new 1PXx(str, jSONObject2));
                jSONArray.put(str);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            09tB it2 = new 09t2(new 0f3o((JSONObject) it.next(), (03z4) null)).iterator();
            while (true) {
                09tB r1 = it2;
                if (r1.hasNext()) {
                    String str2 = (String) r1.next();
                    if (!Intrinsics.LJI(str2, "__applog_cp_ids")) {
                        try {
                            jSONObject.remove(str2);
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
        Iterator it3 = mapLJII.entrySet().iterator();
        while (it3.hasNext()) {
            09tB it4 = new 09t2(new 0f3o((JSONObject) ((Map.Entry) it3.next()).getValue(), (03z4) null)).iterator();
            while (true) {
                09tB r12 = it4;
                if (r12.hasNext()) {
                    String str3 = (String) r12.next();
                    if (!Intrinsics.LJI(str3, "__applog_cp_ids")) {
                        try {
                            jSONObject.remove(str3);
                        } catch (Exception unused2) {
                        }
                    }
                }
            }
        }
        try {
            if (jSONArray.length() == 0) {
                jSONObject.remove("__applog_cp_ids");
            } else {
                jSONObject.put("__applog_cp_ids", jSONArray);
            }
        } catch (Exception unused3) {
        }
    }
}

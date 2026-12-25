package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209520r9o extends 05KI {
    public final /* synthetic */ 05Q5 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209520r9o(05Q5 r5) {
        super(0L, 14400000L);
        this.LLJJIJIL = r5;
    }

    public final void LIZ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = this.LLJJIJIL.LIZLLL;
        long j = r0.LIZJ * 1024 * 1024;
        HashMap map = new HashMap();
        if (04YT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start weedOut:");
            sbLIZ.append(jCurrentTimeMillis - (i * 86400000));
            04aa.LIZ("APM-Slardar", 02y4.LIZIZ(sbLIZ));
        }
        Iterator it2 = ((HashSet) this.LLJJIJIL.LIZ).iterator();
        long size = 0;
        while (it2.hasNext()) {
            InterfaceC209540r9q interfaceC209540r9q = (InterfaceC209540r9q) it2.next();
            C209530r9p c209530r9p = new C209530r9p();
            map.put(interfaceC209540r9q.getName(), c209530r9p);
            c209530r9p.LIZ = interfaceC209540r9q.getName();
            c209530r9p.LIZIZ = interfaceC209540r9q.getSize();
            if (04YT.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("weedOut:name:");
                sbLIZ2.append(c209530r9p.LIZ);
                sbLIZ2.append(" beforeSize:");
                sbLIZ2.append(c209530r9p.LIZIZ);
                04aa.LIZ("APM-Slardar", 02y4.LIZIZ(sbLIZ2));
            }
            interfaceC209540r9q.LIZ(jCurrentTimeMillis - (i * 86400000));
            long size2 = interfaceC209540r9q.getSize();
            c209530r9p.LIZJ = size2;
            if (04YT.LIZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("weedOut:name:");
                sbLIZ3.append(c209530r9p.LIZ);
                sbLIZ3.append(" afterSize:");
                sbLIZ3.append(c209530r9p.LIZIZ);
                04aa.LIZ("APM-Slardar", 02y4.LIZIZ(sbLIZ3));
            }
            size += size2;
        }
        while (true) {
            i--;
            if (size <= j || i <= 0) {
                break;
            }
            Iterator it3 = ((HashSet) this.LLJJIJIL.LIZ).iterator();
            size = 0;
            while (it3.hasNext()) {
                InterfaceC209540r9q interfaceC209540r9q2 = (InterfaceC209540r9q) it3.next();
                interfaceC209540r9q2.LIZ(jCurrentTimeMillis - (i * 86400000));
                long size3 = interfaceC209540r9q2.getSize();
                C209530r9p c209530r9p2 = (C209530r9p) map.get(interfaceC209540r9q2.getName());
                if (c209530r9p2 != null) {
                    c209530r9p2.LIZJ = size3;
                }
                size += interfaceC209540r9q2.getSize();
            }
        }
        05QM r2 = this.LLJJIJIL.LIZIZ;
        if (r2 != null) {
            ArrayList arrayList = new ArrayList(map.values());
            r2.getClass();
            if (04LD.LIZIZ(arrayList)) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                C209530r9p c209530r9p3 = (C209530r9p) it4.next();
                try {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("before_size_");
                    sbLIZ4.append(c209530r9p3.LIZ);
                    jSONObject.put(02y4.LIZIZ(sbLIZ4), c209530r9p3.LIZIZ);
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("after_size_");
                    sbLIZ5.append(c209530r9p3.LIZ);
                    jSONObject.put(02y4.LIZIZ(sbLIZ5), c209530r9p3.LIZJ);
                } catch (Exception unused) {
                }
            }
            03Ta.LIZLLL("apm_db_size", 0, (JSONObject) null, jSONObject, (JSONObject) null);
        }
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WeedOutManager@b2b1.init$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WeedOutManager@b2b1.init$1");
        }
        02xm.LIZIZ("WeedOutManager@b2b1.init$1");
    }
}

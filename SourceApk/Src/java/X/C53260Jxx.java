package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEventData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Jxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53260Jxx {
    public final Function1<List<ECPreloadEventData>, Unit> LIZ;
    public final ArrayList<String> LIZIZ = new ArrayList<>();

    public C53260Jxx(C53270Jxy c53270Jxy) {
        this.LIZ = c53270Jxy;
        Iterator it = ((ArrayList) 052J.LJ.getValue()).iterator();
        while (it.hasNext()) {
            String str = ((ECPreloadEventData) it.next()).name;
            if (str != null) {
                this.LIZIZ.add(str);
            }
        }
        InterfaceC53280Jxz interfaceC53280Jxz = new InterfaceC53280Jxz() { // from class: X.0Jy0
            @Override // X.InterfaceC53280Jxz
            public final void onEvent(String str2, JSONObject jSONObject) {
                if (this.LIZ.LIZIZ.contains(str2)) {
                    040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0Ywj(this.LIZ, str2, jSONObject, (03z4) null), 3);
                }
            }
        };
        ArrayList arrayList = 06FU.LIZLLL;
        synchronized (arrayList) {
            arrayList.add(interfaceC53280Jxz);
        }
    }
}

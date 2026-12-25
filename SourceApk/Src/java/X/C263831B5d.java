package X;

import android.os.Looper;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1B5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263831B5d extends 02zD implements Function1<03GF, Unit> {
    public final /* synthetic */ SearchTopBarAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0PMt LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263831B5d(SearchTopBarAssem searchTopBarAssem, boolean z, 0PMt r4, long j) {
        super(1);
        this.LL = searchTopBarAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj) throws JSONException {
        0PMt r0;
        0RSf r7;
        0BMC r9;
        0BMC r92 = (03GF) obj;
        SearchTopBarAssem searchTopBarAssem = this.LL;
        boolean z = r92 instanceof 0BMC;
        searchTopBarAssem.LLJJJ = z ? r92 : null;
        if (z && (r9 = r92) != null) {
            0QD3 r4 = new 0QD3(r9, searchTopBarAssem);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r4.invoke();
            } else {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(searchTopBarAssem);
                09w7 r02 = searchTopBarAssem.LLJLILLLLZIIL;
                if (r02 == null) {
                    synchronized (searchTopBarAssem) {
                        r02 = searchTopBarAssem.LLJLILLLLZIIL;
                        if (r02 == null) {
                            r02 = (09w7) 03E5.E();
                            searchTopBarAssem.LLJLILLLLZIIL = r02;
                        }
                    }
                }
                040A.LIZLLL(lifecycleScope, r02.LIZJ, (040F) null, new 0Yxk(r4, (03z4) null), 2);
            }
        }
        if (!this.LLJJIJI && (r0 = this.LLJJIJIIJIL) != null && (r7 = ((0PMJ) r0).LL) != null) {
            SearchTopBarAssem searchTopBarAssem2 = this.LL;
            long j = this.LLJJIJIL;
            0BMC r6 = searchTopBarAssem2.LLJJJ;
            if (r6 != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("lynxBindTime", j);
                jSONObject.put("lynxRealLoadUpdateTime", r7.LJJI);
                jSONObject.put("completeDataUpdated", 1);
                jSONObject.put("hitPredict", 0);
                r6.LIZ("onRealDataReady", jSONObject);
            }
        }
        return Unit.LIZ;
    }
}

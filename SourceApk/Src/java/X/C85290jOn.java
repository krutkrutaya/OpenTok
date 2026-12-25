package X;

import Y.ARunnableS69S0100000_20_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Unit;

/* renamed from: X.0jOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85290jOn<T> {
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public volatile T LJI;
    public final WeakHashMap<C85270jOl, Unit> LIZ = new WeakHashMap<>();
    public List<? extends WeakReference<PaymentMethodsData>> LJFF = 03FD.INSTANCE;

    public final void LIZ() {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS69S0100000_20_I1(03SI.LLIIL(this.LIZ.keySet()), 89));
    }

    public final void LIZIZ() {
        Set<C85270jOl> setKeySet = this.LIZ.keySet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = setKeySet.iterator();
        while (it.hasNext()) {
            WeakReference<PaymentMethodsData> weakReference = ((C85270jOl) it.next()).LIZLLL;
            if (weakReference != null) {
                arrayList.add(weakReference);
            }
        }
        this.LJFF = arrayList;
    }
}

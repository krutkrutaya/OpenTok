package l14;

import X.00fM;
import X.02y4;
import X.InterfaceC225761PZg;
import X.InterfaceC225771PZh;
import Y.ARunnableS0S2200100_39_I1;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import lyl.c;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class a implements InterfaceC225771PZh {
    public final InterfaceC225761PZg LIZ;
    public final ExecutorService LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final List<Runnable> LIZLLL = new ArrayList();
    public CountDownLatch LJ = new CountDownLatch(1);

    public a(c cVar, ExecutorService executorService, AFwS171S0000000_39_I1 aFwS171S0000000_39_I1) {
        this.LIZ = cVar;
        this.LIZIZ = executorService;
        this.LIZJ = aFwS171S0000000_39_I1;
    }

    public static String LIZLLL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC225771PZh
    public final Map<Class<Object>, Object> LIZ(String str, String str2) throws ClassNotFoundException {
        byte[] bArrLIZ;
        String strLIZLLL = LIZLLL(str, str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL(str, str2));
        sbLIZ.append("_verifyKey");
        if (!this.LIZ.LIZLLL(02y4.LIZIZ(sbLIZ)) || (bArrLIZ = this.LIZ.LIZ(strLIZLLL)) == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArrLIZ, 0, bArrLIZ.length);
        parcelObtain.setDataPosition(0);
        Bundle bundle = parcelObtain.readBundle(a.class.getClassLoader());
        parcelObtain.recycle();
        if (bundle == null) {
            bundle = new Bundle();
        }
        if (bundle.size() == 0) {
            return null;
        }
        HashMap map = new HashMap();
        for (String str3 : bundle.keySet()) {
            Class<?> cls = Class.forName(str3);
            Parcelable parcelable = bundle.getParcelable(str3);
            if (parcelable != null) {
                map.put(cls, parcelable);
            }
        }
        return map;
    }

    @Override // X.InterfaceC225771PZh
    public final void LIZIZ() {
        this.LIZ.clearPreviousDiskBundle();
    }

    @Override // X.InterfaceC225771PZh
    public final void LIZJ(String str, String str2, List<? extends Pair<? extends Class<?>, ? extends Object>> list) throws InterruptedException {
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            if (pair.getSecond() != null && !(pair.getSecond() instanceof Parcelable)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(pair.getFirst());
                sbLIZ.append(" is not Parcelable");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        }
        Bundle bundle = new Bundle();
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            Pair pair2 = (Pair) it3.next();
            if (pair2.getSecond() != null) {
                00fM.LJJIJIIJI(bundle, ((Class) pair2.getFirst()).getName(), (Parcelable) pair2.getSecond());
            }
        }
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        String strLIZLLL = LIZLLL(str, str2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LIZLLL(str, str2));
        sbLIZ2.append("_verifyKey");
        ARunnableS0S2200100_39_I1 aRunnableS0S2200100_39_I1 = new ARunnableS0S2200100_39_I1(System.currentTimeMillis(), strLIZLLL, this, 02y4.LIZIZ(sbLIZ2), bArrMarshall, 0);
        if (this.LJ.getCount() == 0) {
            this.LJ = new CountDownLatch(1);
        }
        ((ArrayList) this.LIZLLL).add(aRunnableS0S2200100_39_I1);
        this.LIZIZ.execute(aRunnableS0S2200100_39_I1);
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            try {
                this.LJ.await(2000L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
            }
        }
    }
}

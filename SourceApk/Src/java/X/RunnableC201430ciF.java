package X;

import android.app.Activity;
import android.graphics.Bitmap;
import com.ss.android.vesdk.utils.BitmapLoader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ciF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC201430ciF implements Runnable {
    public final Activity LL;
    public final List<String> LLJJIJI;
    public final Function1<List<String>, Unit> LLJJIJIIJIL;

    public RunnableC201430ciF(02LM r1, List list, 0Zva r3) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        ArrayList arrayList;
        String strLIZ;
        Bitmap bitmap;
        String strLIZ2;
        List<String> list = this.LLJJIJI;
        int i = 0DS7.LLJJJJJIL;
        int i2 = 0DS7.LLJJJJLIIL;
        Activity activity = this.LL;
        if (C201440ciG.LIZ) {
            arrayList = new ArrayList();
            for (String str : list) {
                03KJ r8 = new 03KJ();
                CountDownLatch countDownLatch = new CountDownLatch(1);
                0961 r1 = C09SS.LJIIIIZZ(str);
                r1.LIZJ = activity;
                r1.LJJIIJ(new 0ZFB(r8, countDownLatch));
                try {
                    if (countDownLatch.await(10L, TimeUnit.SECONDS) && (bitmap = (Bitmap) r8.element) != null && (strLIZ2 = 1Lkb.LIZ(i, i2, bitmap)) != null) {
                        arrayList.add(strLIZ2);
                    }
                } catch (InterruptedException e) {
                    00fM.t3().interrupt();
                    03yQ.LJ(e);
                }
            }
        } else {
            arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Bitmap bitmapLoadBitmapCompat = BitmapLoader.loadBitmapCompat(activity.getApplication().getContentResolver(), (String) it2.next(), 0, 0);
                if (bitmapLoadBitmapCompat != null && (strLIZ = 1Lkb.LIZ(i, i2, bitmapLoadBitmapCompat)) != null) {
                    arrayList.add(strLIZ);
                }
            }
        }
        this.LLJJIJIIJIL.invoke(arrayList);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcChooseMediaV2Method$GenerateMultiResponseTask@af9f.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcChooseMediaV2Method$GenerateMultiResponseTask@af9f.run");
        }
        02xm.LIZIZ("EcChooseMediaV2Method$GenerateMultiResponseTask@af9f.run");
    }
}

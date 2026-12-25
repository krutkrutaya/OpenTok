package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.tasm.TemplateData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS154S1100000_41_I1;

/* renamed from: X.1Tea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282541Tea {
    public final 1DNX LIZ;
    public final 1DNY LIZIZ;
    public final 1DNd LIZJ;
    public final Map<String, Integer> LIZLLL;
    public final Function2<String, String, 1DNZ> LJ;
    public final int LJFF;
    public volatile 040a LJIIIZ;
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final AtomicReference<1BqT> LJIIIIZZ = new AtomicReference<>();
    public final AtomicBoolean LJIIJ = new AtomicBoolean(false);

    public C282541Tea(1DNX r3, 1DNY r4, 1DNd r5, Map map, C282641Tek c282641Tek, int i) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = map;
        this.LJ = c282641Tek;
        this.LJFF = i;
    }

    public final void LIZ(long j, List list) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C282551Teb c282551Teb = (C282551Teb) it2.next();
            1DNZ r11 = new 1DNZ((String) null, (TemplateData) null, (Map) null, (Boolean) null, (Map) null, (Integer) null, (1DNV) null, (1DLZ) null, (String) null, c282551Teb.LIZIZ, (Function1) null, 31231);
            String strLIZ = 1DNO.LIZ(r11);
            Integer num = (Integer) linkedHashMap.get(strLIZ);
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            linkedHashMap.put(strLIZ, Integer.valueOf(iIntValue));
            Integer num2 = this.LIZLLL.get(strLIZ);
            int iMax = Math.max(num2 != null ? num2.intValue() : 0, this.LIZ.LJIIL(r11));
            Integer num3 = (Integer) linkedHashMap2.get(strLIZ);
            if (iIntValue > iMax + (num3 != null ? num3.intValue() : 0) && arrayList.size() < this.LJFF) {
                arrayList.add(c282551Teb);
                Integer num4 = (Integer) linkedHashMap2.get(strLIZ);
                linkedHashMap2.put(strLIZ, Integer.valueOf((num4 != null ? num4.intValue() : 0) + 1));
            }
        }
        0F8k r0 = 0F8k.LIZ;
        C1TeV c1TeV = new C1TeV(this, list, arrayList, jUptimeMillis, j);
        r0.getClass();
        0F8k.LIZIZ("dynamic_view_pre_create_plan", c1TeV);
        if (arrayList.isEmpty()) {
            return;
        }
        this.LJIIIZ = 040A.LIZLLL(03SW.LIZ(AnonymousClass0548.LJ), (CoroutineContext) null, (040F) null, new C1TeX(arrayList, this, SystemClock.uptimeMillis(), j, null), 3);
    }

    public final void LIZIZ(String str) {
        if (!this.LJII.get() && this.LJII.compareAndSet(false, true)) {
            040a r0 = this.LJIIIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJI.removeCallbacksAndMessages(null);
            0F8k r2 = 0F8k.LIZ;
            AwS154S1100000_41_I1 awS154S1100000_41_I1 = new AwS154S1100000_41_I1(this, str, 11);
            r2.getClass();
            0F8k.LIZIZ("dynamic_view_pre_create_stop", awS154S1100000_41_I1);
        }
    }
}

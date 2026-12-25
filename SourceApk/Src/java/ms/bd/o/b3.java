package ms.bd.o;

import X.06FZ;
import X.06GO;
import X.070m;
import X.InterfaceC093703Ys;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class b3 {
    public final int LIZ;
    public final AtomicLong LIZIZ = new AtomicLong(0);
    public final AtomicLong LIZJ = new AtomicLong((-600) * 1000000000);

    public class a implements InterfaceC093703Ys {
        public a() {
        }

        @Override // X.InterfaceC093703Ys
        public final 06GO<?> intercept(070m r18) {
            Date date;
            06GO<?> r3 = r18.LIZJ(r18.request());
            long jNanoTime = System.nanoTime();
            long j = b3.this.LIZJ.get();
            long j2 = (jNanoTime - j) / 1000000000;
            b3 b3Var = b3.this;
            if (j2 < b3Var.LIZ || !b3Var.LIZJ.compareAndSet(j, jNanoTime)) {
                return r3;
            }
            List list = r3.LIZ.LIZLLL;
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                06FZ r2 = (06FZ) it.next();
                if (r2.LIZ.toLowerCase().equals(k.a(16777217, 0, 0L, "215810", new byte[]{39, 50, 82, 73}))) {
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat((String) k.a(16777217, 0, 0L, "b5546f", new byte[]{86, 18, 99, 12, 73, 117, 101, 84, 73, 73, 94, 119, 95, 89, 16, 104, 33, 60, 76, 62, 126, 58, 28, 83, 26, 49, 123, 14, 126}), Locale.ENGLISH);
                    simpleDateFormat.setTimeZone(TimeZone.getTimeZone((String) k.a(16777217, 0, 0L, "24f7fa", new byte[]{4, 27, 33})));
                    String str = r2.LIZIZ;
                    if (str != null && (date = simpleDateFormat.parse(str)) != null) {
                        b3.this.LIZIZ.set((date.getTime() / 1000) - jCurrentTimeMillis);
                        break;
                    }
                }
            }
            return r3;
        }
    }

    public b3() {
        this.LIZ = 600;
        this.LIZ = 600;
    }
}

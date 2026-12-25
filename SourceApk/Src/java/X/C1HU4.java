package X;

import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1HU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C1HU4 extends 0afB {
    public final 0snR LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final 038Z<Long, Long, Long, C279161HTy, Unit> LLJJIJIL;
    public 040a LLJJJ;
    public final HashSet<Long> LLJJJIL = new HashSet<>(50);
    public final LinkedBlockingQueue<Long> LLJJJJ = new LinkedBlockingQueue<>(50);

    /* JADX WARN: Multi-variable type inference failed */
    public C1HU4(0snR r3, LifecycleOwner lifecycleOwner, 038Z<? super Long, ? super Long, ? super Long, ? super C279161HTy, Unit> r5) {
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = r5;
    }

    public final void LLJLL(C279101HTs c279101HTs) {
        Iterator<C279161HTy> it = c279101HTs.LJIIIZ.iterator();
        while (it.hasNext()) {
            Iterator<C1HU2> it2 = it.next().LLJL.iterator();
            while (it2.hasNext()) {
                LLJLLIL(it2.next());
            }
        }
    }

    public final void LLJLLIL(C1HU2 c1hu2) {
        Long lPoll;
        C279161HTy c279161HTy = c1hu2.LJFF;
        if (c279161HTy == null || this.LLJJJIL.contains(Long.valueOf(c279161HTy.LLJJJ))) {
            return;
        }
        this.LLJJJJ.offer(Long.valueOf(c279161HTy.LLJJJ));
        this.LLJJJIL.add(Long.valueOf(c279161HTy.LLJJJ));
        if (this.LLJJJJ.size() > 49 && (lPoll = this.LLJJJJ.poll()) != null) {
            this.LLJJJIL.remove(Long.valueOf(lPoll.longValue()));
        }
        this.LLJJIJIL.invoke(Long.valueOf(c279161HTy.LLJJJJ), Long.valueOf(c279161HTy.LLJJJIL), Long.valueOf(this.LLJJIJI.LIZ()), c279161HTy);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // 
    /* renamed from: LLJZ, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(0afC r13, int i) {
        StringBuilder sb = new StringBuilder(((C279101HTs) ListProtector.get(((0afB) this).LL, i)).LIZIZ());
        long jLIZ = this.LLJJIJI.LIZ();
        C279101HTs c279101HTs = (C279101HTs) ListProtector.get(((0afB) this).LL, i);
        long j = c279101HTs.LIZJ;
        if (jLIZ < j) {
            TextView textView = r13.LL;
            if (textView != null) {
                LLJZIJLIL(c279101HTs, sb, textView, sb.length());
            }
            LLJLL(c279101HTs);
            return;
        }
        if (jLIZ >= j + c279101HTs.LJ || i != getItemCount() - 1) {
            if (jLIZ < c279101HTs.LIZJ + c279101HTs.LJ) {
                TextView textView2 = r13.LL;
                if (textView2 != null) {
                    LLJZIJLIL(c279101HTs, sb, textView2, sb.length());
                }
                LLJLL(c279101HTs);
                return;
            }
            TextView textView3 = r13.LL;
            if (textView3 != null) {
                LLJZIJLIL(c279101HTs, sb, textView3, sb.length());
                LLJLL(c279101HTs);
                return;
            }
            return;
        }
        TextView textView4 = r13.LL;
        if (textView4 != null) {
            0snR r5 = this.LLJJIJI;
            c279101HTs.LIZJ(jLIZ);
            C1HU2 c1hu2 = c279101HTs.LJI;
            03KK r7 = new 03KK();
            int length = c279101HTs.LJFF;
            r7.element = length;
            if (length < 0 || length > sb.length()) {
                length = sb.length();
            }
            LLJZIJLIL(c279101HTs, sb, textView4, length);
            if (c1hu2 != null) {
                this.LLJJJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIIJIL), (CoroutineContext) null, (040F) null, new C1HU3(c1hu2, r5, c279101HTs, r7, this, sb, textView4, null), 3);
            }
        }
    }

    public void LLJZIJLIL(C279101HTs c279101HTs, StringBuilder sb, TextView textView, int i) {
        textView.setText(sb.subSequence(0, i));
    }
}

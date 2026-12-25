package X;

import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS595S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HU5 extends 0afB {
    public final 0snR LLJJIJI;
    public final 039F<Long, Long, Long, C279161HTy, Map<String, String>, Unit> LLJJIJIIJIL;
    public final Function2<Long, C279161HTy, Unit> LLJJIJIL;

    public C1HU5(0snR r1, 1Y5G r2, AwS595S0100000_43_I1 awS595S0100000_43_I1) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = awS595S0100000_43_I1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int size;
        C279161HTy c279161HTy;
        TextView textView;
        List<Long> list;
        0afC r4 = (0afC) viewHolder;
        long jLIZ = this.LLJJIJI.LIZ();
        C279101HTs c279101HTs = (C279101HTs) ListProtector.get(((0afB) this).LL, i);
        Iterator<C279161HTy> it = c279101HTs.LJIIIZ.iterator();
        while (it.hasNext()) {
            C279161HTy c279161HTy2 = it.next().LLLFF;
            if (c279161HTy2 != null && (list = c279161HTy2.LLLF) != null) {
                ((ArrayList) list).add(Long.valueOf(jLIZ));
            }
        }
        StringBuilder sb = new StringBuilder(c279101HTs.LIZIZ());
        TextView textView2 = r4.LL;
        if (!Intrinsics.LJI(textView2 != null ? textView2.getText() : null, sb) && (textView = r4.LL) != null) {
            textView.setText(sb);
        }
        List list2 = ((0afB) this).LL;
        if (list2.isEmpty() || ((C279101HTs) 03SI.LJJLIIJ(list2)).LJIIIZ.isEmpty()) {
            return;
        }
        int size2 = list2.size() - 1;
        if (size2 >= 0) {
            while (true) {
                int i2 = size2 - 1;
                if (list2.size() - size2 > 2) {
                    break;
                }
                C279101HTs c279101HTs2 = (C279101HTs) ListProtector.get(list2, size2);
                int size3 = c279101HTs2.LJIIIZ.size() - 1;
                if (size3 >= 0) {
                    while (true) {
                        int i3 = size3 - 1;
                        C279161HTy c279161HTy3 = (C279161HTy) ListProtector.get(c279101HTs2.LJIIIZ, size3);
                        C279161HTy c279161HTy4 = c279161HTy3.LLLFF;
                        if (c279161HTy4 != null && c279161HTy3.LLJJIJIL && !c279161HTy4.LLJZIJLIL) {
                            039F<Long, Long, Long, C279161HTy, Map<String, String>, Unit> r7 = this.LLJJIJIIJIL;
                            Long lValueOf = Long.valueOf(c279161HTy4.LLJJJJ);
                            Long lValueOf2 = Long.valueOf(c279161HTy4.LLJJJIL);
                            Long l = (Long) 03SI.LJJLIIIIJ(c279161HTy4.LLLF);
                            Long lValueOf3 = Long.valueOf(l != null ? l.longValue() : 0L);
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            Long l2 = (Long) 03SI.LJJLJ(c279161HTy4.LLLF);
                            linkedHashMap.put("caption_end_time", String.valueOf(l2 != null ? l2.longValue() : 0L));
                            r7.invoke(lValueOf, lValueOf2, lValueOf3, c279161HTy4, linkedHashMap);
                            c279161HTy4.LLJZIJLIL = true;
                        }
                        if (i3 < 0) {
                            break;
                        } else {
                            size3 = i3;
                        }
                    }
                }
                if (i2 < 0) {
                    break;
                } else {
                    size2 = i2;
                }
            }
        }
        if (list2.size() < 3 || (size = list2.size() - 3) < 0) {
            return;
        }
        int i4 = 0;
        while (true) {
            C279101HTs c279101HTs3 = (C279101HTs) ListProtector.get(list2, i4);
            int size4 = c279101HTs3.LJIIIZ.size();
            for (int i5 = 0; i5 < size4; i5++) {
                C279161HTy c279161HTy5 = (C279161HTy) ListProtector.get(c279101HTs3.LJIIIZ, i5);
                if (c279161HTy5.LLJJIJIL && (c279161HTy = c279161HTy5.LLLFF) != null && !c279161HTy.LLL) {
                    Function2<Long, C279161HTy, Unit> function2 = this.LLJJIJIL;
                    Long l3 = (Long) 03SI.LJJLIIIIJ(c279161HTy.LLLF);
                    function2.invoke(Long.valueOf(jLIZ - (l3 != null ? l3.longValue() : 0L)), c279161HTy);
                    c279161HTy.LLL = true;
                }
            }
            if (i4 == size) {
                return;
            } else {
                i4++;
            }
        }
    }
}

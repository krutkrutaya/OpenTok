package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.InvocationTargetException;
import java.util.List;

/* renamed from: X.1axx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311281axx {
    public C311291axy LIZ;

    public final View LIZ(00IH r13) {
        boolean zBooleanValue;
        C311291axy c311291axy = this.LIZ;
        List<RecyclerView.ViewHolder> list = c311291axy.LJIIJ;
        if (list == null) {
            View viewLJFF = r13.LJFF(c311291axy.LJ);
            c311291axy.LJ += c311291axy.LJFF;
            return viewLJFF;
        }
        int size = list.size();
        int i = Integer.MAX_VALUE;
        RecyclerView.ViewHolder viewHolder = null;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView.ViewHolder viewHolder2 = (RecyclerView.ViewHolder) ListProtector.get(c311291axy.LJIIJ, i2);
            if (!c311291axy.LJIIIZ) {
                try {
                    zBooleanValue = ((Boolean) 03Ir.d0(c311291axy.LIZ, viewHolder2, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5Sn8defrWuQXD+mhYCWqgzuuD37JYlE01de1ettBGIwmop6z+JYjIY+gFlzz83mApuwTioSaTCvTEk3N9NVbgdyoqFANH43RIVGKuqJhmKISyOWtutukl0+UVSmy+5JBb90xQTb13X9h8DnyJw==", (String[]) null))).booleanValue();
                } catch (IllegalAccessException | InvocationTargetException unused) {
                    zBooleanValue = false;
                }
                if (zBooleanValue) {
                    continue;
                }
            }
            int layoutPosition = (viewHolder2.getLayoutPosition() - c311291axy.LJ) * c311291axy.LJFF;
            if (layoutPosition >= 0 && layoutPosition < i) {
                viewHolder = viewHolder2;
                if (layoutPosition == 0) {
                    break;
                }
                i = layoutPosition;
            }
        }
        if (viewHolder == null) {
            return null;
        }
        c311291axy.LJ = viewHolder.getLayoutPosition() + c311291axy.LJFF;
        return viewHolder.itemView;
    }
}

package X;

import X.16b9;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0npw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73170npw<T extends 16b9> extends 00I3<RecyclerView.ViewHolder> {
    public final Map<Class<? extends T>, ? extends 16as<?, ?>> LL;
    public final List<T> LLJJIJI = new ArrayList();
    public final LinkedHashMap<Class<? extends T>, Integer> LLJJIJIIJIL;
    public final LinkedHashMap<Integer, 16as<?, ?>> LLJJIJIL;

    public C73170npw(Map<Class<? extends T>, ? extends 16as<?, ?>> map) {
        this.LL = map;
        LinkedHashMap<Class<? extends T>, Integer> linkedHashMap = new LinkedHashMap<>();
        this.LLJJIJIIJIL = linkedHashMap;
        LinkedHashMap<Integer, 16as<?, ?>> linkedHashMap2 = new LinkedHashMap<>();
        this.LLJJIJIL = linkedHashMap2;
        linkedHashMap.clear();
        linkedHashMap2.clear();
        int i = 0;
        for (Object obj : map.keySet()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            this.LLJJIJIIJIL.put(obj, Integer.valueOf(i));
            this.LLJJIJIL.put(Integer.valueOf(i), 02y9.LJIIIIZZ(obj, this.LL));
            i = i2;
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final int getItemViewType(int i) {
        Object next;
        Integer num;
        Class<?> cls = ListProtector.get(this.LLJJIJI, i).getClass();
        Integer num2 = this.LLJJIJIIJIL.get(cls);
        if (num2 != null) {
            return num2.intValue();
        }
        Iterator<T> it = this.LLJJIJIIJIL.entrySet().iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!((Class) ((Map.Entry) next).getKey()).isAssignableFrom(cls));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null && (num = (Integer) entry.getValue()) != null) {
            return num.intValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No flash binder registered for ");
        sbLIZ.append(cls.getName());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ((16at) viewHolder).g6((16b9) ListProtector.get(this.LLJJIJI, i));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        16as<?, ?> r1 = this.LLJJIJIL.get(Integer.valueOf(i));
        if (r1 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No flash binder found for viewType=");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        16at r2 = r1.LIZJ(00fM.gf(viewGroup.getContext()), viewGroup);
        if (r2 != null) {
            try {
                View view = ((RecyclerView.ViewHolder) r2).itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(r2.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = r2.getClass().getName();
        return r2;
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        boolean z = viewHolder instanceof 16at;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        boolean z = viewHolder instanceof 16at;
        super.onViewRecycled(viewHolder);
    }
}

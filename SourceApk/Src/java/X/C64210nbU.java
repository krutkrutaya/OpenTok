package X;

import Y.ACListenerS81S0200000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0nbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64210nbU extends 00I3<C64220nbV> {
    public List<TranslatedRegion> LL;
    public final List<TranslatedRegion> LLJJIJI;
    public List<TranslatedRegion> LLJJIJIL;
    public Set<String> LLJJJIL;
    public final 03nz<Boolean> LLJJIJIIJIL = 03nz.LLD(Boolean.FALSE);
    public String LLJJJ = "";

    public C64210nbU(03FD r2, List list) {
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIL = this.LL;
        LLJLL();
    }

    public final List<TranslatedRegion> LLJLIL() {
        List<TranslatedRegion> list = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((TranslatedRegion) obj).selected) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void LLJLL() {
        Object next;
        List<TranslatedRegion> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((TranslatedRegion) obj).selected) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TranslatedRegion translatedRegion = (TranslatedRegion) it.next();
            Iterator<T> it2 = this.LL.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (Intrinsics.LJI(((TranslatedRegion) next).code, translatedRegion.code)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            TranslatedRegion translatedRegion2 = (TranslatedRegion) next;
            if (translatedRegion2 != null) {
                translatedRegion2.setSelected(true);
            }
        }
    }

    public final void LLJLLIL() {
        List<TranslatedRegion> listLJLJLLL;
        Set<String> set = this.LLJJJIL;
        if (set != null) {
            List<TranslatedRegion> list = this.LL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (set.contains(((TranslatedRegion) obj).code)) {
                    arrayList.add(obj);
                }
            }
            List<TranslatedRegion> list2 = this.LL;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (!set.contains(((TranslatedRegion) obj2).code)) {
                    arrayList2.add(obj2);
                }
            }
            listLJLJLLL = 03SI.LJLJLLL(arrayList, arrayList2);
        } else {
            listLJLJLLL = this.LL;
        }
        if (this.LLJJJ.length() != 0) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listLJLJLLL) {
                TranslatedRegion translatedRegion = (TranslatedRegion) obj3;
                if (c0.LJJIJIIJI(translatedRegion.translation, this.LLJJJ, true) || c0.LJJIJIIJI(translatedRegion.code, this.LLJJJ, true)) {
                    arrayList3.add(obj3);
                }
            }
            listLJLJLLL = arrayList3;
        }
        this.LLJJIJIL = listLJLJLLL;
    }

    public final void LLJZ(List<String> list) {
        Set<String> setLLILII = null;
        if (list != null && (!list.isEmpty())) {
            setLLILII = 03SI.LLILII(list);
        }
        this.LLJJJIL = setLLILII;
        LLJLLIL();
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String strLIZIZ;
        C64220nbV c64220nbV = (C64220nbV) viewHolder;
        TranslatedRegion translatedRegion = (TranslatedRegion) ListProtector.get(this.LLJJIJIL, i);
        TextView textView = c64220nbV.LL;
        if (c0.LJJJJJ(translatedRegion.code)) {
            strLIZIZ = translatedRegion.translation;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(translatedRegion.translation);
            sbLIZ.append((char) 65288);
            sbLIZ.append(translatedRegion.code);
            sbLIZ.append((char) 65289);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        textView.setText(strLIZIZ);
        00fM.LJLLLL(translatedRegion.selected ? 0 : 8, c64220nbV.LLJJIJI);
        00fM.L7(new ACListenerS81S0200000_22_I1(translatedRegion, this, 23), ((RecyclerView.ViewHolder) c64220nbV).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C64220nbV c64220nbV = new C64220nbV(00fM.xe(2131562939, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c64220nbV).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c64220nbV).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c64220nbV).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0nbV" : C64220nbV.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c64220nbV).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c64220nbV).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0nbV" : C64220nbV.class.getName();
        return c64220nbV;
    }
}

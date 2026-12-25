package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CellIntParam;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageIntParam;
import com.ss.android.ugc.aweme.image.collage.model.CollageGroup;
import com.ss.android.ugc.aweme.image.collage.model.CollageIntProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import rvo.Aj0S154S0201000_22_I1;

/* renamed from: X.0od9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90720od9 extends 00I3<C90740odB> {
    public int LL = -1;
    public final List<C90760odD> LLJJIJI;
    public Map<Integer, Integer> LLJJIJIIJIL;
    public Map<String, Integer> LLJJIJIL;
    public InterfaceC90710od8 LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;

    public C90720od9() {
        Integer num;
        int i;
        List list = (List) C296941aap.LIZJ.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            int i2 = 10;
            int i3 = 0;
            if (!it.hasNext()) {
                break;
            }
            03FD<CollageIntProtocol> r0 = ((CollageGroup) it.next()).collageList;
            r0 = r0 == null ? 03FD.INSTANCE : r0;
            ArrayList arrayList2 = new ArrayList();
            for (CollageIntProtocol collageIntProtocol : r0) {
                String str = collageIntProtocol.collageId;
                if (str != null && (num = collageIntProtocol.rows) != null) {
                    int iIntValue = num.intValue();
                    Integer num2 = collageIntProtocol.cols;
                    if (num2 != null) {
                        int iIntValue2 = num2.intValue();
                        List<List<Integer>> list2 = collageIntProtocol.layout;
                        if (list2 != null && iIntValue > 0 && iIntValue2 > 0) {
                            int size = list2.size();
                            while (true) {
                                if (i < size) {
                                    i = ((List) ListProtector.get(list2, i)).size() == 4 ? i + 1 : 0;
                                } else {
                                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, i2));
                                    Iterator<T> it2 = list2.iterator();
                                    while (it2.hasNext()) {
                                        List list3 = (List) it2.next();
                                        int iIntValue3 = ((Number) ListProtector.get(list3, i3)).intValue();
                                        int iIntValue4 = ((Number) ListProtector.get(list3, 1)).intValue();
                                        int iIntValue5 = ((Number) ListProtector.get(list3, 2)).intValue();
                                        int iIntValue6 = ((Number) ListProtector.get(list3, 3)).intValue();
                                        if (0CE7.LJFF(030C.LIZ())) {
                                            iIntValue3 = (iIntValue2 - iIntValue3) - iIntValue5;
                                        }
                                        arrayList3.add(new CellIntParam(iIntValue3, iIntValue4, iIntValue5, iIntValue6));
                                        i3 = 0;
                                    }
                                    arrayList2.add(new C90760odD(new CollageIntParam(str, iIntValue, iIntValue2, arrayList3)));
                                }
                            }
                        }
                    }
                }
                i2 = 10;
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = 02y9.LJII();
        this.LLJJIJIL = 02y9.LJII();
        this.LLJJJIL = 2;
        this.LLJJJJ = 9;
        if (arrayList.isEmpty()) {
            this.LLJJIJIIJIL = 02y9.LJII();
            this.LLJJIJIL = 02y9.LJII();
            notifyDataSetChanged();
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size2 = 0;
        for (CollageGroup collageGroup : (List) C296941aap.LIZJ.getValue()) {
            Integer num3 = collageGroup.imageCount;
            if (num3 != null) {
                linkedHashMap.put(Integer.valueOf(num3.intValue()), Integer.valueOf(size2));
                List<CollageIntProtocol> list4 = collageGroup.collageList;
                size2 += list4 != null ? list4.size() : 0;
            }
        }
        this.LLJJIJIIJIL = linkedHashMap;
        List<C90760odD> list5 = this.LLJJIJI;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list5, 10));
        int i4 = 0;
        for (C90760odD c90760odD : list5) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList4.add(new Pair(c90760odD.LIZ.getCollageId(), Integer.valueOf(i4)));
            i4 = i5;
        }
        this.LLJJIJIL = 02y9.LJIJJ(arrayList4);
        notifyDataSetChanged();
        Integer num4 = (Integer) 03SI.LJLI(linkedHashMap.keySet());
        this.LLJJJIL = num4 != null ? num4.intValue() : 2;
        Integer num5 = (Integer) 03SI.LJJLJLI(linkedHashMap.keySet());
        this.LLJJJJ = num5 != null ? num5.intValue() : 9;
    }

    public final void LLJLIL(int i) {
        if (i < 0 || i >= getItemCount()) {
            return;
        }
        int i2 = this.LL;
        this.LL = i;
        if (i2 >= 0 && i2 < getItemCount()) {
            notifyItemChanged(i2);
        }
        notifyItemChanged(this.LL);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C90740odB c90740odB = (C90740odB) viewHolder;
        C90760odD c90760odD = (C90760odD) ListProtector.get(this.LLJJIJI, i);
        CollageIntParam collageIntParam = c90760odD.LIZ;
        c90740odB.LL.setColorRes(2131100663);
        c90740odB.LL.setPattern(collageIntParam);
        if (i == this.LL) {
            C90940odV c90940odV = c90740odB.LL;
            05CD.LIZJ(c90940odV);
            c90940odV.setAlpha(1.0f);
            View view = c90740odB.LLJJIJI;
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r1.LIZIZ = 2131100579;
            view.setBackground(r1.LIZ(c90740odB.LLJJIJI.getContext()));
        } else {
            C90940odV c90940odV2 = c90740odB.LL;
            05CD.LIZJ(c90940odV2);
            c90940odV2.setAlpha(0.6f);
            c90740odB.LLJJIJI.setBackground(null);
        }
        00fM.L7(new Aj0S154S0201000_22_I1(this, i, c90760odD, 0), ((RecyclerView.ViewHolder) c90740odB).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C90740odB c90740odB = new C90740odB(00fM.xe(2131562945, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c90740odB).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c90740odB).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c90740odB).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0odB" : C90740odB.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c90740odB).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c90740odB).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0odB" : C90740odB.class.getName();
        return c90740odB;
    }
}

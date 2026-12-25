package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280940yRq extends 00I3<RecyclerView.ViewHolder> {
    public final 02LM LL;
    public final Scene LLJJIJI;
    public final List<Float> LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final TemplateCategoryData LLJJJ;
    public final C0yS0 LLJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public 1SgD LLJLIL;
    public List<Float> LLJLILLLLZIIL;
    public boolean LLJLLIL;
    public List<C0yP4> LLJJJJ = 03FD.INSTANCE;
    public boolean LLJJJJJIL = true;
    public final Map<Integer, C0ySC> LLJLL = new LinkedHashMap();

    public C280940yRq(02LM r2, Scene scene, List list, C280990yRv c280990yRv, TemplateCategoryData templateCategoryData, C281000yRw c281000yRw) {
        this.LL = r2;
        this.LLJJIJI = scene;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c280990yRv;
        this.LLJJJ = templateCategoryData;
        this.LLJJJIL = c281000yRw;
        this.LLJLILLLLZIIL = list;
    }

    public final C0yP4 LLJLIL(int i) {
        return (C0yP4) 03SI.LJJLIIIJ(i, this.LLJJJJ);
    }

    public final int LLJLL(C0yP4 c0yP4) {
        Iterator<C0yP4> it2 = this.LLJJJJ.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next().LIZ.getAsset_id(), c0yP4.LIZ.getAsset_id())) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final void LLJLLIL(List<C0yP4> list, C0yQR c0yQR) {
        boolean z = c0yQR.LIZ;
        this.LLJJJJJIL = z;
        if (this.LLJLLIL && this.LLJJL != z) {
            this.LLJJL = z;
            notifyItemChanged(this.LLJJJJ.size());
        }
        this.LLJJJJLIIL = false;
        int i = c0yQR.LIZLLL;
        if (i >= 0 && i < list.size() && c0yQR.LIZLLL < this.LLJJJJ.size()) {
            int i2 = c0yQR.LIZLLL;
            int size = list.size() - i2;
            this.LLJJJJ = list;
            notifyItemRangeChanged(i2, size);
            return;
        }
        if (C0yQI.LIZ(list, this.LLJJJJ)) {
            int size2 = this.LLJJJJ.size();
            int size3 = list.size() - size2;
            this.LLJJJJ = list;
            notifyItemRangeChanged(size2, size3);
            return;
        }
        if (C0yQI.LIZIZ(this.LLJJJJ, list)) {
            return;
        }
        this.LLJLILLLLZIIL = 0OmU.LIZJ.nextInt(2) == 0 ? 0OmU.LIZ : 0OmU.LIZIZ;
        this.LLJJJJ = list;
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        if (this.LLJJJJ.isEmpty() && C280610yQj.LIZJ(this.LLJJJ)) {
            return 0;
        }
        return this.LLJJJJJIL ? this.LLJJJJ.size() + (this.LLJJL ? 1 : 0) : this.LLJJJJ.size() + 1;
    }

    public final int getItemViewType(int i) {
        if (!this.LLJJJJJIL && i == getItemCount() - 1) {
            return 2;
        }
        if (this.LLJJL && i == getItemCount() - 1) {
            return 3;
        }
        return i + 10;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(final androidx.recyclerview.widget.RecyclerView.ViewHolder r13, final int r14) {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280940yRq.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c0yS3;
        LayoutInflater layoutInflaterGf = 00fM.gf(C279670yMt.LIZLLL.LJFF(this.LLJJIJI.requireSceneContext()));
        if (i == 2) {
            final View viewXe = 00fM.xe(2131558802, layoutInflaterGf, viewGroup, false);
            c0yS3 = new RecyclerView.ViewHolder(viewXe) { // from class: X.0yS7
            };
        } else if (i != 3) {
            c0yS3 = new C0ySC(this.LL, this.LLJJIJI, this.LLJJIJIL, 00fM.xe(((Boolean) C0yS5.LIZ.getValue()).booleanValue() ? 2131558801 : 2131558800, layoutInflaterGf, viewGroup, false));
        } else {
            c0yS3 = new C0yS3(00fM.xe(2131558797, layoutInflaterGf, viewGroup, false));
        }
        try {
            View view = c0yS3.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c0yS3.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c0yS3.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c0yS3.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c0yS3.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c0yS3.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c0yS3.getClass().getName();
        return c0yS3;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C0ySC c0ySC;
        super.onViewRecycled(viewHolder);
        if (!(viewHolder instanceof C0ySC) || (c0ySC = (C0ySC) viewHolder) == null) {
            return;
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateItemAdapter#onViewRecycled: ");
        CutsameDataItem cutsameDataItem = c0ySC.LLJLL;
        sbLIZ.append(cutsameDataItem != null ? cutsameDataItem.title : null);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        c0ySC.p6(false);
        int i = -1;
        for (Map.Entry entry : ((LinkedHashMap) this.LLJLL).entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            if (Intrinsics.LJI(entry.getValue(), c0ySC)) {
                i = iIntValue;
            }
        }
        this.LLJLL.remove(Integer.valueOf(i));
    }
}

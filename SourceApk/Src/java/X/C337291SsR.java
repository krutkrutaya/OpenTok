package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS107S0201000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337291SsR extends 00I3<RecyclerView.ViewHolder> {
    public final Context LL;
    public final Size LLJJIJIL;
    public C337281SsQ LLJJJ;
    public 0Oce LLJJJIL;
    public RecyclerView LLJJJJJIL;
    public List<0N4x> LLJJL;
    public int LLJLIL;
    public final int LLJJIJI = 1;
    public final ArrayList<TikTokMediaModel> LLJJIJIIJIL = new ArrayList<>();
    public int LLJJJJ = 1;
    public List<TikTokMediaModel> LLJJJJLIIL = new ArrayList();
    public final List<0N4x> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public final Map<Integer, Integer> LLJL = new HashMap();

    public C337291SsR(Context context, int i) {
        this.LL = context;
        0Cer r2 = 0Cer.LIZ;
        Double dValueOf = Double.valueOf(1.5d);
        r2.getClass();
        int iLJIIJ = (060E.LJIIJ(context) - ((i - 1) * 05Bb.LIZJ(0Cer.LIZ(dValueOf)))) / i;
        this.LLJJIJIL = new Size(iLJIIJ, (int) (iLJIIJ * 1.0d));
    }

    public final void LLJLIL(00Iz r4, List<TikTokMediaModel> list) {
        0Ocq r2 = new 0Ocq(this.LLJLIL);
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null) {
            r4.LIZIZ(new 0Ocd(this, recyclerView, r2));
        }
        this.LLJJJJLIIL = new ArrayList(list);
    }

    public final void LLJLL(TikTokMediaModel tikTokMediaModel, int i, boolean z) {
        int i2 = tikTokMediaModel.selectIndex;
        if (i2 < 0) {
            C312251Rjr.LIZ(tikTokMediaModel.LJFF(), false, new AwS107S0201000_40_I1(this, tikTokMediaModel, i, z, 10));
            return;
        }
        tikTokMediaModel.selectIndex = -1;
        int size = this.LLJJIJIIJIL.size();
        int i3 = -1;
        for (int i4 = 0; i4 < size; i4++) {
            TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) ListProtector.get(this.LLJJIJIIJIL, i4);
            if (TextUtils.equals(tikTokMediaModel2.LJIILLIIL(), tikTokMediaModel.LJIILLIIL())) {
                i3 = i4;
            }
            int i5 = tikTokMediaModel2.selectIndex;
            if (i5 > i2) {
                tikTokMediaModel2.selectIndex = i5 - 1;
            }
        }
        if (i3 >= 0) {
            ListProtector.remove(this.LLJJIJIIJIL, i3);
        }
        if (i == -1) {
            notifyItemChanged(tikTokMediaModel.originIndex);
            LLJZ();
        } else if (this.LLJJIJIIJIL.size() + 1 == this.LLJJIJI) {
            LLL();
        } else {
            if (i >= 0) {
                notifyItemChanged(i, new Object());
            }
            Iterator<TikTokMediaModel> it = this.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                notifyItemChanged(it.next().originIndex, new Object());
            }
        }
        0Oce r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZLLL(tikTokMediaModel, false);
        }
        0Oce r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZIZ(this.LLJJIJIIJIL);
        }
    }

    public final void LLJLLIL() {
        if (this.LLJJL == null) {
            this.LLJLIL = 0;
            return;
        }
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
        Iterator<0N4x> it = this.LLJJL.iterator();
        while (it.hasNext()) {
            ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(it.next());
        }
        this.LLJLIL = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).size();
    }

    public final void LLJZ() {
        int i = -1;
        for (MediaModel mediaModel : this.LLJJJJLIIL) {
            i++;
            Iterator<TikTokMediaModel> it = this.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(mediaModel.LJFF(), it.next().LJFF())) {
                    notifyItemChanged(this.LLJLIL + i);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJZIJLIL(final X.C337311SsT r14, final int r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C337291SsR.LLJZIJLIL(X.1SsT, int, boolean):void");
    }

    public final void LLL() {
        017l r3;
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager instanceof LinearLayoutManager) {
                LinearLayoutManager linearLayoutManager = layoutManager;
                r3 = new 017l(Integer.valueOf(linearLayoutManager.findFirstVisibleItemPosition()), Integer.valueOf(linearLayoutManager.findLastVisibleItemPosition()));
            } else {
                r3 = new 017l(-1, -1);
            }
            int iIntValue = ((Number) r3.LIZ).intValue();
            notifyItemRangeChanged(iIntValue, (((Number) r3.LIZIZ).intValue() - iIntValue) + 1, new Object());
        }
    }

    public final void LLLF(View view) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || layoutParams.width == this.LLJJIJIL.getWidth() || layoutParams.height == this.LLJJIJIL.getHeight()) {
            return;
        }
        layoutParams.width = this.LLJJIJIL.getWidth();
        layoutParams.height = this.LLJJIJIL.getHeight();
    }

    public final int getItemCount() {
        return this.LLJJJJLIIL.size() + this.LLJLIL;
    }

    public final long getItemId(int i) {
        return i;
    }

    public final int getItemViewType(int i) {
        Class<?> cls;
        int iHashCode = 0;
        if (i >= this.LLJLIL || !(!this.LLJJLIIIJLLLLLLLZ.isEmpty())) {
            return 1001;
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJLIIIJLLLLLLLZ);
        if (objLJJLIIIJ != null && (cls = objLJJLIIIJ.getClass()) != null) {
            iHashCode = cls.hashCode();
        }
        Map<Integer, Integer> map = this.LLJL;
        Integer numValueOf = Integer.valueOf(iHashCode);
        0N4x r0 = (0N4x) 03SI.LJJLIIIJ(i, this.LLJJLIIIJLLLLLLLZ);
        ((HashMap) map).put(numValueOf, r0 != null ? Integer.valueOf(r0.layoutRes()) : null);
        return iHashCode;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C337311SsT c337311SsT;
        if (!(viewHolder instanceof C337311SsT) || (c337311SsT = (C337311SsT) viewHolder) == null) {
            return;
        }
        LLJZIJLIL(c337311SsT, i, false);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        C337311SsT c337311SsT;
        if (!(viewHolder instanceof C337311SsT) || (c337311SsT = (C337311SsT) viewHolder) == null) {
            return;
        }
        LLJZIJLIL(c337311SsT, i, !list.isEmpty());
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C337311SsT c337311SsT;
        Object obj = ((HashMap) this.LLJL).get(Integer.valueOf(i));
        if (obj == null) {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (i == 1001 || num == null) {
            c337311SsT = new C337311SsT(04Hp.LIZIZ(this.LL, 2131559880, viewGroup, false));
            c337311SsT.LL = ((RecyclerView.ViewHolder) c337311SsT).itemView.findViewById(2131382089);
            c337311SsT.LLJJIJI = (TextView) ((RecyclerView.ViewHolder) c337311SsT).itemView.findViewById(2131376757);
            c337311SsT.LLJJIJIIJIL = (FrameLayout) ((RecyclerView.ViewHolder) c337311SsT).itemView.findViewById(2131373636);
            c337311SsT.LLJJIJIL = ((RecyclerView.ViewHolder) c337311SsT).itemView.findViewById(2131392087);
        } else {
            c337311SsT = new C337311SsT(00fM.xe(num.intValue(), 00fM.gf(this.LL), viewGroup, false));
        }
        try {
            View view = ((RecyclerView.ViewHolder) c337311SsT).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c337311SsT).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c337311SsT).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1SsT" : C337311SsT.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c337311SsT).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c337311SsT).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1SsT" : C337311SsT.class.getName();
        return c337311SsT;
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C337311SsT c337311SsT;
        03Bu r1;
        if (!(viewHolder instanceof C337311SsT) || (r1 = (c337311SsT = (C337311SsT) viewHolder).LLJJJJJIL) == null || r1.isDisposed()) {
            return;
        }
        c337311SsT.LLJJJ = "";
        c337311SsT.LLJJJJJIL = null;
        r1.dispose();
    }
}

package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.download.EffectDownloadController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.1TCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345291TCt extends C0GRF<EffectModel> {
    public final boolean LL;
    public final C1TDA LLJJIJI;
    public final C1TD7 LLJJIJIIJIL;
    public final EffectDownloadController LLJJIJIL;
    public final boolean LLJJJ;
    public final Function1<Integer, Unit> LLJJJIL;
    public final Function2<EffectModel, Integer, Unit> LLJJJJ;
    public final List<Integer> LLJJJJJIL;
    public InterfaceC345221TCm LLJJJJLIIL;

    public C345291TCt(boolean z, C1TDA c1tda, C1TD7 c1td7, EffectDownloadController effectDownloadController, boolean z2, AwS561S0100000_40_I1 awS561S0100000_40_I1, AwS583S0100000_31_I1 awS583S0100000_31_I1) {
        super(false);
        this.LL = z;
        this.LLJJIJI = c1tda;
        this.LLJJIJIIJIL = c1td7;
        this.LLJJIJIL = effectDownloadController;
        this.LLJJJ = z2;
        this.LLJJJIL = awS561S0100000_40_I1;
        this.LLJJJJ = awS583S0100000_31_I1;
        this.LLJJJJJIL = new ArrayList();
    }

    public final int LLJLIL(EffectModel effectModel) {
        if (0BmN.LIZJ(effectModel.resDir)) {
            return 16;
        }
        return (this.LLJJIJIL.LIZJ(effectModel) || this.LLJJIJIL.LIZLLL(effectModel)) ? 8 : 2;
    }

    public final void LLJLL(int i, int i2) {
        if (((ArrayList) this.LLJJJJJIL).size() <= i || ((Number) ListProtector.get(this.LLJJJJJIL, i)).intValue() == i2) {
            return;
        }
        ListProtector.set(this.LLJJJJJIL, i, Integer.valueOf(i2));
        notifyItemChanged(i);
    }

    @Override // X.C0GRD
    public final int getBasicItemViewType(int i) {
        return 0;
    }

    @Override // X.C0GRD
    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List<EffectModel> data = getData();
        EffectModel effectModel = data != null ? (EffectModel) ListProtector.get(data, i) : null;
        if (viewHolder instanceof C345211TCl) {
            C345211TCl c345211TCl = (C345211TCl) viewHolder;
            c345211TCl.g6(((Number) ListProtector.get(this.LLJJJJJIL, i)).intValue(), effectModel);
            InterfaceC345221TCm interfaceC345221TCm = this.LLJJJJLIIL;
            c345211TCl.LLJJJ = interfaceC345221TCm;
            if (effectModel != null) {
                if (interfaceC345221TCm != null) {
                    i = interfaceC345221TCm.LIZ(i);
                }
                this.LLJJJJ.invoke(effectModel, Integer.valueOf(i));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    @Override // X.C0GRD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateBasicViewHolder(android.view.ViewGroup r8, int r9) {
        /*
            r7 = this;
            android.content.Context r0 = r8.getContext()
            android.view.LayoutInflater r2 = X.00fM.gf(r0)
            boolean r0 = X.0cAM.LIZ()
            if (r0 == 0) goto L30
            X.1TD7 r1 = r7.LLJJIJIIJIL
            boolean r0 = r1.LJII
            if (r0 != 0) goto L18
            boolean r0 = r1.LJJIJIIJI
            if (r0 == 0) goto L30
        L18:
            r1 = 2131561692(0x7f0d0cdc, float:1.8748792E38)
        L1b:
            r0 = 0
            android.view.View r1 = X.00fM.xe(r1, r2, r8, r0)
            X.1TCl r0 = new X.1TCl
            X.1TD7 r2 = r7.LLJJIJIIJIL
            boolean r3 = r7.LL
            X.1TDA r4 = r7.LLJJIJI
            X.1TCm r5 = r7.LLJJJJLIIL
            boolean r6 = r7.LLJJJ
            r0.<init>(r1, r2, r3, r4, r5, r6)
            return r0
        L30:
            r1 = 2131561691(0x7f0d0cdb, float:1.874879E38)
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C345291TCt.onCreateBasicViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    @Override // X.C0GRE
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        List<EffectModel> data;
        super.onViewDetachedFromWindow(viewHolder);
        if (!(viewHolder instanceof C345211TCl) || (data = getData()) == null || viewHolder.getBindingAdapterPosition() < 0 || viewHolder.getBindingAdapterPosition() >= data.size()) {
            return;
        }
        this.LLJJJIL.invoke(Integer.valueOf(viewHolder.getBindingAdapterPosition()));
    }

    @Override // X.C0GRF
    public final void setData(List<EffectModel> list) {
        super.setData(list);
        ((ArrayList) this.LLJJJJJIL).clear();
        List<EffectModel> data = getData();
        if (data != null) {
            Iterator<T> it = data.iterator();
            while (it.hasNext()) {
                int iLLJLIL = LLJLIL((EffectModel) it.next());
                ((ArrayList) this.LLJJJJJIL).add(Integer.valueOf(iLLJLIL));
            }
        }
    }

    @Override // X.C0GRF
    public final void setDataAfterLoadMore(List<EffectModel> list) {
        List<EffectModel> data;
        List<EffectModel> data2;
        List listLJJJJLL;
        int i = this.mmPreviousCount;
        super.setDataAfterLoadMore(list);
        int iMin = Math.min(i, ((ArrayList) this.LLJJJJJIL).size());
        if (iMin < 0 || (data = getData()) == null || iMin >= data.size() || (data2 = getData()) == null || (listLJJJJLL = 03SI.LJJJJLL(data2, iMin)) == null) {
            return;
        }
        Iterator it = listLJJJJLL.iterator();
        while (it.hasNext()) {
            ((ArrayList) this.LLJJJJJIL).add(Integer.valueOf(LLJLIL((EffectModel) it.next())));
        }
    }
}

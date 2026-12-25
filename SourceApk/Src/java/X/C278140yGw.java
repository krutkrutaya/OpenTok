package X;

import Y.AObserverS192S0100000_26_I1;
import Y.AsS35S0100000_26_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderCategoryViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.ResponsiveStickerGrid;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import txq.h;

/* renamed from: X.0yGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C278140yGw extends AbstractC278100yGs<ProviderEffect> implements InterfaceC278630yIt<ProviderEffect> {
    public final LifecycleOwner LJJIL;
    public final C0yHA<ProviderEffect> LJJIZ;
    public final boolean LJJJ;
    public final boolean LJJJI;
    public final boolean LJJJIL;
    public final boolean LJJJJ;
    public String LJJJJI;
    public int LJJJJIZL;
    public final 02zH LJJJJJ;
    public C278170yGz LJJJJJL;
    public final List<Pair<EffectCategoryResponse, List<ProviderEffect>>> LJJJJL;
    public final 02zH LJJJJLI;
    public final 02zH LJJJJLL;

    public C278140yGw() {
        throw null;
    }

    public C278140yGw(Context context, LifecycleOwner lifecycleOwner, C0yHA c0yHA, C0yHB c0yHB, ViewGroup viewGroup, int i, boolean z, boolean z2, boolean z3, AwS367S0200000_26_I1 awS367S0200000_26_I1) {
        super(context, lifecycleOwner, c0yHA, c0yHB, viewGroup, i, true, true, true, false, awS367S0200000_26_I1);
        this.LJJIL = lifecycleOwner;
        this.LJJIZ = c0yHA;
        this.LJJJ = true;
        this.LJJJI = z;
        this.LJJJIL = z2;
        this.LJJJJ = z3;
        this.LJJJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(context, 812));
        this.LJJJJL = new ArrayList();
        this.LJJJJLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 816));
        this.LJJJJLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 814));
    }

    public static final C278030yGl LJJJ(View view) {
        TextView textView = (TextView) view.findViewById(2131394075);
        Integer numLIZJ = C269130xsX.LIZJ(2131100663, textView.getContext());
        if (numLIZJ != null) {
            textView.setTextColor(numLIZJ.intValue());
        }
        C278030yGl c278030yGl = new C278030yGl(view, textView, null);
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) c278030yGl).itemView);
        return c278030yGl;
    }

    @Override // X.AbstractC278100yGs
    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, int i, ProviderEffect providerEffect, EnumC237110x2t enumC237110x2t, Integer num) {
        AbstractC275690y7l abstractC275690y7l;
        ProviderEffect providerEffect2 = providerEffect;
        if (!(viewHolder instanceof C275450y6n) || (abstractC275690y7l = (AbstractC275690y7l) viewHolder) == null) {
            return;
        }
        if (!(((RecyclerView.ViewHolder) abstractC275690y7l).itemView instanceof C275490y6r) && LJJJI()) {
            C0yH1 c0yH1 = (C0yH1) this.LJJJJJ.getValue();
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) abstractC275690y7l).itemView.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new ViewGroup.LayoutParams(0, 0);
            }
            layoutParams.width = c0yH1.LIZJ;
            layoutParams.height = c0yH1.LIZLLL;
            00fM.U5(((RecyclerView.ViewHolder) abstractC275690y7l).itemView, layoutParams);
            00fM.x7(abstractC275690y7l.LL, new FrameLayout.LayoutParams(-1, -1, 17));
        }
        if (C269030xsN.LJ(providerEffect2)) {
            C269130xsX.LIZ((AbstractC275690y7l) viewHolder);
        } else {
            C269130xsX.LIZIZ((AbstractC275690y7l) viewHolder);
        }
        int i2 = this.LJJJJIZL;
        abstractC275690y7l.g6(i, enumC237110x2t, num, providerEffect2);
        038J imageView = abstractC275690y7l.LL.getImageView();
        if (!(imageView instanceof 038I) || imageView == null) {
            return;
        }
        imageView.LIZJ(i2 == 0);
    }

    @Override // X.AbstractC278100yGs
    public final RecyclerView.ViewHolder LJII(ViewGroup viewGroup, int i, AwS608S0100000_26_I1 awS608S0100000_26_I1) {
        ResponsiveStickerGrid responsiveStickerGrid;
        ResponsiveStickerGrid layoutManager = LJIILIIL().getLayoutManager();
        if ((layoutManager instanceof ResponsiveStickerGrid) && (responsiveStickerGrid = layoutManager) != null) {
            Pair<FrameLayout, 031R> pairLJIJJLI = responsiveStickerGrid.LJIJJLI(true);
            return new C275450y6n((View) pairLJIJJLI.getFirst(), (031R) pairLJIJJLI.getSecond(), awS608S0100000_26_I1);
        }
        if (!LJJJI()) {
            if (0yjZ.LIZ()) {
                Pair<FrameLayout, 031R> pairLJII = h.LJII(viewGroup.getContext());
                return new C275450y6n((View) pairLJII.getFirst(), (031R) pairLJII.getSecond(), awS608S0100000_26_I1);
            }
            Pair<FrameLayout, 031R> pairLJI = LJIIL() >= 4 ? h.LJI(viewGroup.getContext()) : h.LJFF(viewGroup.getContext());
            return new C275450y6n((View) pairLJI.getFirst(), (031R) pairLJI.getSecond(), awS608S0100000_26_I1);
        }
        C0yH1 c0yH1 = (C0yH1) this.LJJJJJ.getValue();
        Context context = viewGroup.getContext();
        float f = c0yH1.LIZIZ;
        Pair<FrameLayout, 031R> pairLIZ = h.LIZ(context, f, f, c0yH1.LIZJ, c0yH1.LIZLLL);
        View view = (View) pairLIZ.getFirst();
        031R r3 = (031R) pairLIZ.getSecond();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(10.0f)));
        view.setPadding(iLIZJ, 0, iLIZJ, 0);
        00fM.x7(r3, new FrameLayout.LayoutParams(-1, -1, 17));
        return new C275450y6n((View) pairLIZ.getFirst(), (031R) pairLIZ.getSecond(), awS608S0100000_26_I1);
    }

    @Override // X.AbstractC278100yGs
    public final LifecycleOwner LJIIJJI() {
        return this.LJJIL;
    }

    @Override // X.AbstractC278100yGs
    public final int LJIIL() {
        if (LJJJI()) {
            return 4;
        }
        return this.LJFF;
    }

    @Override // X.AbstractC278100yGs
    public final void LJIILL(LifecycleOwner lifecycleOwner) {
        super.LJIILL(lifecycleOwner);
        C0yHA<ProviderEffect> c0yHA = this.LJJIZ;
        if (c0yHA != null) {
            c0yHA.oq().observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 112));
            C233620wxG.LIZ(c0yHA.getSubtitle()).observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 113));
            boolean z = c0yHA instanceof InfoStickerProviderCategoryViewModel;
        }
        LJIILIIL().addOnScrollListener(new AsS35S0100000_26_I1(this, 5));
    }

    @Override // X.AbstractC278100yGs
    public final void LJIILLIIL() {
        super.LJIILLIIL();
        if (this.LJJJI && this.LJJJIL) {
            LJJIZ((RecyclerView.ViewHolder) this.LJJJJLI.getValue());
        }
        C0yHA<ProviderEffect> c0yHA = this.LJJIZ;
        if (c0yHA != null) {
            c0yHA.init();
        }
    }

    @Override // X.AbstractC278100yGs
    public final int LJIJI(int i) {
        C278170yGz c278170yGz;
        if (this.LJJJI && !this.LJJJIL && (c278170yGz = this.LJJJJJL) != null) {
            i -= c278170yGz.LLJLL();
        }
        return super.LJIJI(i);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.00I3<androidx.recyclerview.widget.RecyclerView$ViewHolder>, X.0yGz] */
    @Override // X.AbstractC278100yGs
    public final 00I3<RecyclerView.ViewHolder> LJJIIJ() {
        final 00I3<RecyclerView.ViewHolder> r1 = super.LJJIIJ();
        if (!this.LJJJI || this.LJJJIL) {
            return r1;
        }
        ?? r0 = new AbstractC266630xoV(r1) { // from class: X.0yGz
            @Override // X.AbstractC266630xoV
            public final void LLJLLIL(RecyclerView.ViewHolder viewHolder) {
                this.LLJJIJIL.LJJIZ(viewHolder);
            }

            @Override // X.AbstractC266630xoV
            public final RecyclerView.ViewHolder LLJZ(ViewGroup viewGroup) {
                this.LLJJIJIL.getClass();
                View viewXe = 00fM.xe(2131567084, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                viewXe.setTag(2131377073, Boolean.TRUE);
                TextView textView = (TextView) viewXe.findViewById(2131394075);
                Integer numLIZJ = C269130xsX.LIZJ(2131100663, textView.getContext());
                if (numLIZJ != null) {
                    textView.setTextColor(numLIZJ.intValue());
                }
                return new C278030yGl(viewXe, textView, null);
            }
        };
        this.LJJJJJL = r0;
        return r0;
    }

    @Override // X.AbstractC278100yGs
    public final View LJJIIJZLJL(ViewGroup viewGroup) {
        return (this.LJJJI && this.LJJJIL) ? 00fM.xe(2131567062, 00fM.gf(this.LIZ), viewGroup, this.LJJJ) : super.LJJIIJZLJL(viewGroup);
    }

    @Override // X.AbstractC278100yGs
    public final 00IC LJJIJ() {
        if (!LJJJI()) {
            return super.LJJIJ();
        }
        C0yH1 c0yH1 = (C0yH1) this.LJJJJJ.getValue();
        return new C0yH2(LJIIL(), c0yH1.LJ, c0yH1.LJFF, AFwS156S0000000_26_I1.get$arr$(457));
    }

    @Override // X.AbstractC278100yGs
    public final 035K LJJIJIIJI(View view) {
        035K r2 = super.LJJIJIIJI(view);
        r2.LIZ(EnumC238070x4R.EMPTY, AFwS206S0000000_26_I1.get$arr$(265));
        return r2;
    }

    @Override // X.AbstractC278100yGs
    public final RecyclerView LJJIJIIJIL(View view) {
        RecyclerView recyclerViewLJJIJIIJIL = super.LJJIJIIJIL(view);
        if (this.LJIIJ.LJIIJJI) {
            return recyclerViewLJJIJIIJIL;
        }
        if (LJJJI()) {
            C0yH1 c0yH1 = (C0yH1) this.LJJJJJ.getValue();
            05Ch.LJIIL(recyclerViewLJJIJIIJIL, Integer.valueOf(c0yH1.LJI), (Integer) null, Integer.valueOf(c0yH1.LJI), (Integer) null, 26);
            return recyclerViewLJJIJIIJIL;
        }
        if (LJIIL() >= 4) {
            recyclerViewLJJIJIIJIL.setFadingEdgeLength((int) 0CE7.LIZIZ(8.0f, view.getContext()));
            recyclerViewLJJIJIIJIL.setVerticalFadingEdgeEnabled(true);
            int iLIZIZ = (int) 0CE7.LIZIZ(3.0f, view.getContext());
            recyclerViewLJJIJIIJIL.setPadding(iLIZIZ, 0, iLIZIZ, 0);
        }
        return recyclerViewLJJIJIIJIL;
    }

    public final void LJJIZ(RecyclerView.ViewHolder viewHolder) {
        C278030yGl c278030yGl;
        TextView textView;
        MutableLiveData subtitle;
        C0yHA<ProviderEffect> c0yHA;
        MutableLiveData mutableLiveDataOq;
        String str;
        String str2 = null;
        if (!(viewHolder instanceof C278030yGl) || (c278030yGl = (C278030yGl) viewHolder) == null || (textView = c278030yGl.LL) == null) {
            return;
        }
        00fM.LJLLILLLL(0, viewHolder.itemView);
        if ((!((ArrayList) this.LJJJJL).isEmpty()) && ((c0yHA = this.LJJIZ) == null || (mutableLiveDataOq = c0yHA.oq()) == null || (str = (String) mutableLiveDataOq.getValue()) == null || str.length() == 0)) {
            textView.setText(((EffectCategoryResponse) ((Pair) 03SI.LJJL(this.LJJJJL)).getFirst()).getName());
            return;
        }
        C0yHA<ProviderEffect> c0yHA2 = this.LJJIZ;
        if (c0yHA2 != null && (subtitle = c0yHA2.getSubtitle()) != null) {
            str2 = (String) subtitle.getValue();
        }
        textView.setText(str2);
    }

    public final boolean LJJJI() {
        if (this.LJIIJ.LJIIJ) {
            return true;
        }
        return ((Boolean) C0yHQ.LIZ.getValue()).booleanValue() && !this.LJJJJ;
    }

    public final void LJJJIL(int i) {
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        int iFindLastVisibleItemPosition;
        AbstractC275690y7l abstractC275690y7l;
        LinearLayoutManager layoutManager = LJIILIIL().getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) > (iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition())) {
            return;
        }
        while (true) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = LJIILIIL().findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
            if ((viewHolderFindViewHolderForAdapterPosition instanceof C275450y6n) && (abstractC275690y7l = (AbstractC275690y7l) viewHolderFindViewHolderForAdapterPosition) != null) {
                038J imageView = abstractC275690y7l.LL.getImageView();
                if ((imageView instanceof 038I) && imageView != null) {
                    imageView.LIZJ(i == 0);
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    @Override // X.AbstractC278100yGs, X.InterfaceC278270yHj
    public final void Uy() {
        MutableLiveData mutableLiveDataOq;
        super.Uy();
        C0yHA<ProviderEffect> c0yHA = this.LJJIZ;
        if (c0yHA != null && (mutableLiveDataOq = c0yHA.oq()) != null) {
            mutableLiveDataOq.removeObservers(this.LJJIL);
        }
        C269130xsX.LIZLLL();
    }

    @Override // X.InterfaceC278630yIt
    public final void Yg(String str) {
        C0yHA<ProviderEffect> c0yHA = this.LJJIZ;
        if (c0yHA != null) {
            c0yHA.Yg(str);
        }
    }

    @Override // X.InterfaceC278630yIt
    public final String oq() {
        return this.LJJJJI;
    }

    @Override // X.InterfaceC278630yIt
    public final void pq() {
    }
}

package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.effect.EffectModel;

/* renamed from: X.1TCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TCQ extends C0GRF<EffectModel> {
    public final C1TDA LL;
    public final C1TD7 LLJJIJI;
    public C1TCT LLJJIJIIJIL;
    public int LLJJIJIL;

    public C1TCQ(C1TDA c1tda, C1TD7 c1td7) {
        super(false);
        this.LL = c1tda;
        this.LLJJIJI = c1td7;
        this.LLJJIJIL = c1td7.LJIIJ ? 0 : -1;
    }

    @Override // X.C0GRD
    public final int getBasicItemViewType(int i) {
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00c5  */
    @Override // X.C0GRD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r11, int r12) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TCQ.onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    @Override // X.C0GRD
    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return new C1TCR(this, 00fM.xe(2131561693, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
    }
}

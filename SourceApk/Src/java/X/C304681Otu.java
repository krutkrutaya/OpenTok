package X;

import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.core.paging.viewmodel.PagingViewModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.setting.LiveDrawerTabLandingCustomSetting;

/* renamed from: X.1Otu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C304681Otu extends AbstractC304761Ou2 {
    public final PagingViewModel LL;
    public final LiveIconView LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final View LLJJJ;
    public final 03zJ LLJJJIL;

    public C304681Otu(View view, PagingViewModel pagingViewModel) {
        super(view);
        this.LLJJJIL = new 03zJ();
        this.LL = pagingViewModel;
        this.LLJJIJI = view.findViewById(2131372490);
        this.LLJJIJIIJIL = view.findViewById(2131372520);
        this.LLJJIJIL = view.findViewById(2131372479);
        this.LLJJJ = view.findViewById(2131372499);
    }

    @Override // X.AbstractC304761Ou2
    public final void g6(boolean z) {
        ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (065T.LIZ.LIZIZ()) {
            if (LiveDrawerTabLandingCustomSetting.INSTANCE.getValue()) {
                C0iT9.LIZ(this.LLJJIJI, 2131107382);
            } else {
                this.LLJJIJI.setIconAttr(2131106304);
            }
            this.LLJJIJIIJIL.setText(2131846044);
            this.LLJJIJIL.setText(2131846045);
        } else {
            if (LiveDrawerTabLandingCustomSetting.INSTANCE.getValue()) {
                C0iT9.LIZ(this.LLJJIJI, 2131107383);
            } else {
                this.LLJJIJI.setIconAttr(2131106314);
            }
            this.LLJJIJIIJIL.setText(2131846876);
            this.LLJJIJIL.setText(2131846877);
        }
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 129), this.LLJJJ);
        if (LiveDrawerTabLandingCustomSetting.INSTANCE.getValue()) {
            C0iT9.LIZIZ(this.LLJJJ);
        }
        if (z) {
            return;
        }
        C304671Ott c304671Ott = (C304671Ott) this.LL.LLJJJJ;
        int iLIZLLL = c304671Ott.LJIIIZ.LIZLLL(c304671Ott.LJIIJ);
        for (int i = 0; i < iLIZLLL; i++) {
            C304671Ott c304671Ott2 = (C304671Ott) this.LL.LLJJJJ;
            c304671Ott2.LJIIIZ.LIZIZ(c304671Ott2.LJIIJ);
            c304671Ott2.LJI.onNext(C37220HXd.LIZJ);
        }
    }

    @Override // X.AbstractC304761Ou2
    public final void h6() {
        this.LLJJJIL.LJ();
    }
}

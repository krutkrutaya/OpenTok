package com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell;

import X.00fM;
import X.0JpM;
import X.0JtP;
import X.C02zF;
import X.C02zH;
import X.C07QX;
import X.C0l8I;
import X.C0l8Q;
import X.C0lWP;
import X.C332107gl;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService;
import com.ss.android.ugc.aweme.service.MiniDramaAccountService;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import java.util.List;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPanelSquareItemCell extends PowerCell<C0l8Q> {
    public View LL;
    public View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxIconView LLJJJ;
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 187));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 188));

    public final C0l8I g6() {
        return (C0l8I) this.LLJJJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6(X.C0l8Q r7) {
        /*
            r6 = this;
            com.bytedance.tux.input.TuxTextView r1 = r6.LLJJIJIIJIL
            if (r1 == 0) goto Lf
            com.ss.android.ugc.aweme.model.PaidCollectionEpisode r0 = r7.LL
            int r0 = r0.num
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r1.setText(r0)
        Lf:
            com.bytedance.tux.input.TuxTextView r1 = r6.LLJJIJIIJIL
            if (r1 == 0) goto L18
            boolean r0 = r7.LLJJIJIIJIL
            r1.setSelected(r0)
        L18:
            X.0l8J r0 = com.ss.android.ugc.aweme.service.MiniDramaAccountService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.service.MiniDramaAccountService r0 = X.C0l8J.LIZ()
            if (r0 == 0) goto Lcb
            java.lang.String r1 = r0.getCurUserId()
        L27:
            java.lang.String r0 = r7.LLJJIJI
            r2 = 0
            boolean r5 = kotlin.text.w.LJIJJ(r1, r0, r2)
            android.view.View r4 = r6.LL
            r3 = 1
            if (r4 == 0) goto L66
            com.ss.android.ugc.aweme.model.PaidCollectionEpisode r0 = r7.LL
            boolean r0 = r0.isPaid()
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.model.PaidCollectionEpisode r1 = r7.LL
            boolean r0 = r1.hasPurchased
            if (r0 != 0) goto L61
            if (r5 != 0) goto L61
            boolean r0 = r1.isLimitedFree()
            if (r0 != 0) goto L61
            X.0JpM r0 = com.ss.android.ugc.aweme.service.MiniDramaHostService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.service.MiniDramaHostService r0 = X.0JpM.LIZ()
            if (r0 == 0) goto L57
            r0.LIZIZ()
        L57:
            X.0l8I r0 = r6.g6()
            if (r0 == 0) goto Lc9
            boolean r0 = r0.LLJJIJIIJIL
            if (r0 != r3) goto Lc9
        L61:
            r0 = 8
        L63:
            X.00fM.LJLLILLLL(r0, r4)
        L66:
            android.view.View r1 = r6.LLJJIJI
            if (r1 == 0) goto L8e
            com.ss.android.ugc.aweme.model.PaidCollectionEpisode r0 = r7.LL
            boolean r0 = r0.isPaid()
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.aweme.model.PaidCollectionEpisode r0 = r7.LL
            boolean r0 = r0.isLimitedFree()
            if (r0 != 0) goto Lc6
            com.ss.android.ugc.aweme.model.PaidCollectionEpisode r0 = r7.LL
            boolean r0 = r0.hasPurchased
            if (r0 != 0) goto L8a
            X.0l8I r0 = r6.g6()
            if (r0 == 0) goto Lc6
            boolean r0 = r0.LLJJIJIIJIL
            if (r0 != r3) goto Lc6
        L8a:
            r0 = 0
        L8b:
            X.00fM.LJLLILLLL(r0, r1)
        L8e:
            com.bytedance.tux.icon.TuxIconView r1 = r6.LLJJIJIL
            if (r1 == 0) goto L9a
            boolean r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto Lc3
            r0 = 0
        L97:
            X.00fM.LJLLILLLL(r0, r1)
        L9a:
            com.bytedance.tux.icon.TuxIconView r1 = r6.LLJJJ
            if (r1 == 0) goto La7
            boolean r0 = r7.LLJJIJIL
            if (r0 != 0) goto La4
            r2 = 8
        La4:
            X.00fM.LJLLILLLL(r2, r1)
        La7:
            android.view.View r1 = r6.itemView
            boolean r0 = r7.LLJJIJIIJIL
            r1.setSelected(r0)
            android.view.View r2 = r6.itemView
            kotlin.jvm.internal.AwS362S0200000_21_I1 r1 = new kotlin.jvm.internal.AwS362S0200000_21_I1
            r0 = 61
            r1.<init>(r6, r7, r0)
            if (r2 == 0) goto Lc2
            boolean r0 = com.bytedance.ies.ugc.statisticlogger.experiment.TracingExperiment.isEnabled()
            if (r0 == 0) goto Lc2
            X.05hA.LJFF(r1, r2)
        Lc2:
            return
        Lc3:
            r0 = 8
            goto L97
        Lc6:
            r0 = 8
            goto L8b
        Lc9:
            r0 = 0
            goto L63
        Lcb:
            r1 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell.SeriesPanelSquareItemCell.h6(X.0l8Q):void");
    }

    public final void onBindItemView(C07QX c07qx) {
        h6((C0l8Q) c07qx);
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        h6((C0l8Q) c07qx);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560875, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391836);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391839);
        int iId = 0JtP.ICON_UNLOCK.id();
        if (iId != 2130973315) {
            MiniDramaHostService.LIZ.getClass();
            MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
            if (miniDramaHostServiceLIZ != null) {
                miniDramaHostServiceLIZ.LIZIZ();
            }
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391840).setIconRes(iId);
        }
        this.LLJJIJIIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391838);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391837);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391835);
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(0JtP.ICON_VERTICAL_BARS.id());
        }
        00fM.L7(new C0lWP() { // from class: X.0l8P
            {
                super(500L);
            }

            @Override // X.C0lWP
            public final void LIZ(View view) {
                C0l8Q c0l8Q;
                C0l8I c0l8IG6;
                if (view == null || (c0l8Q = (C0l8Q) this.LLJJIJIL.getItem()) == null) {
                    return;
                }
                MiniDramaPlayListService.LIZ.getClass();
                MiniDramaPlayListService miniDramaPlayListServiceLIZ = C0l9W.LIZ();
                if (miniDramaPlayListServiceLIZ != null) {
                    String str = (String) this.LLJJIJIL.LLJJJJ.getValue();
                    C0l8I c0l8IG62 = this.LLJJIJIL.g6();
                    miniDramaPlayListServiceLIZ.ks(str, new C76530krw(c0l8Q.LL, c0l8Q.LLJJIJI, c0l8IG62 != null ? c0l8IG62.LLJJIJIIJIL : false));
                }
                C0l8I c0l8IG63 = this.LLJJIJIL.g6();
                if (c0l8IG63 != null) {
                    MiniDramaAccountService.LIZ.getClass();
                    MiniDramaAccountService miniDramaAccountServiceLIZ = C0l8J.LIZ();
                    String str2 = (!c0l8Q.LL.isPaid() || c0l8Q.LL.isIntro() || w.LJIJJ(miniDramaAccountServiceLIZ != null ? miniDramaAccountServiceLIZ.getCurUserId() : null, c0l8Q.LLJJIJI, false) || c0l8Q.LL.isLimitedFree()) ? "free_episode" : (c0l8Q.LL.hasPurchased || ((c0l8IG6 = this.LLJJIJIL.g6()) != null && c0l8IG6.LLJJIJIIJIL)) ? "paid_episode" : "locked_episode";
                    C0l8M.LJII.LJJJJJL(c0l8IG63.LLJJJIL, c0l8IG63.LLJJLIIIJLLLLLLLZ, c0l8IG63.LLJJJ, Boolean.valueOf(c0l8IG63.LLJLIL), Boolean.valueOf(c0l8IG63.LLJLILLLLZIIL), Boolean.valueOf(c0l8IG63.LLJLL), c0l8IG63.LLJLLIL, str2, String.valueOf(c0l8Q.LL.num), (String) null, c0l8IG63.LLJJJJLIIL, Boolean.valueOf(c0l8IG63.LLJLLL), Boolean.valueOf(c0l8IG63.LLJZ), c0l8IG63.LLJZIJLIL, c0l8IG63.LLL, c0l8IG63.LLLF, c0l8IG63.LLLFF);
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        C332107gl.LIZ("drama_episode_item_elem", ((RecyclerView.ViewHolder) this).itemView, AFwS197S0000000_21_I1.get$arr$(63));
    }
}

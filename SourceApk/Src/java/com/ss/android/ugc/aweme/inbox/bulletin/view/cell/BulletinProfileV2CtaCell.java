package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.068z;
import X.0690;
import X.07QX;
import X.08hw;
import X.09Us;
import X.0bno;
import X.12Z6;
import X.1Gv0;
import X.C82060oAf;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinProfileV2CtaCell;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class BulletinProfileV2CtaCell extends PowerCell<C82060oAf> {
    public String LL;
    public 0bno LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 155));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 154));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 153));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 156));

    public final TuxIconView g6() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    public final int getLayoutId() {
        return 2131559349;
    }

    public final void onBindItemView(07QX r6) {
        final C82060oAf c82060oAf = (C82060oAf) r6;
        super.onBindItemView(c82060oAf);
        ((TextView) this.LLJJJIL.getValue()).setText(c82060oAf.LLJJIJI);
        if (!Intrinsics.LJI(this.LL, c82060oAf.LL) || !Intrinsics.LJI(this.LLJJIJI, c82060oAf.LLJJJJ) || (g6().getVisibility() != 0 && c82060oAf.LLJJIJIIJIL != null)) {
            12Z6.LIZLLL(g6(), (TuxImageModel) null, (068z) null);
            00fM.LLLLLLL(g6(), 8);
            TuxIconView tuxIconView = (TuxIconView) this.LLJJJ.getValue();
            int i = c82060oAf.LLJJIJIL;
            05Dm r2 = new 05Dm();
            r2.LIZ = i;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LJ = 2131100666;
            tuxIconView.setTuxIcon(r2);
            00fM.LLLLLLL((TuxIconView) this.LLJJJ.getValue(), 0);
            TuxImageModel tuxImageModel = c82060oAf.LLJJIJIIJIL;
            if (tuxImageModel == null || 1Gv0.LIZIZ(g6().getContext(), tuxImageModel) == null) {
                this.LL = c82060oAf.LL;
                this.LLJJIJI = c82060oAf.LLJJJJ;
            } else {
                12Z6.LIZLLL(g6(), c82060oAf.LLJJIJIIJIL, new 0690() { // from class: X.0oAe
                    public final void Db(Uri uri, View view, 0BUC r62, Animatable animatable) {
                        C82060oAf c82060oAf2 = (C82060oAf) this.LL.getItem();
                        if (Intrinsics.LJI(c82060oAf2 != null ? c82060oAf2.LL : null, c82060oAf.LL) && Intrinsics.LJI(c82060oAf2.LLJJJJ, c82060oAf.LLJJJJ)) {
                            BulletinProfileV2CtaCell bulletinProfileV2CtaCell = this.LL;
                            C82060oAf c82060oAf3 = c82060oAf;
                            bulletinProfileV2CtaCell.LL = c82060oAf3.LL;
                            bulletinProfileV2CtaCell.LLJJIJI = c82060oAf3.LLJJJJ;
                            1Guy.LIZJ(bulletinProfileV2CtaCell.g6(), 2131100666);
                            00fM.LLLLLLL(this.LL.g6(), 0);
                            00fM.LLLLLLL((TuxIconView) this.LL.LLJJJ.getValue(), 8);
                        }
                    }

                    public final void Id(Uri uri, View view, Throwable th) {
                        C82060oAf c82060oAf2 = (C82060oAf) this.LL.getItem();
                        if (Intrinsics.LJI(c82060oAf2 != null ? c82060oAf2.LL : null, c82060oAf.LL) && Intrinsics.LJI(c82060oAf2.LLJJJJ, c82060oAf.LLJJJJ)) {
                            00fM.LLLLLLL(this.LL.g6(), 8);
                            00fM.LLLLLLL((TuxIconView) this.LL.LLJJJ.getValue(), 0);
                        }
                    }

                    public final void wf(Uri uri) {
                        C82060oAf c82060oAf2 = (C82060oAf) this.LL.getItem();
                        if (Intrinsics.LJI(c82060oAf2 != null ? c82060oAf2.LL : null, c82060oAf.LL) && Intrinsics.LJI(c82060oAf2.LLJJJJ, c82060oAf.LLJJJJ)) {
                            00fM.LLLLLLL(this.LL.g6(), 8);
                            00fM.LLLLLLL((TuxIconView) this.LL.LLJJJ.getValue(), 0);
                        }
                    }
                });
            }
        }
        00fM.L7(new 09Us() { // from class: X.0oAg
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(500L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    c82060oAf.LLJJJIL.invoke(((RecyclerView.ViewHolder) this).itemView);
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (View) this.LLJJIJIIJIL.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100657;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(23));
        view.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        g6().setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS543S0100000_22_I1(this, 100));
    }
}

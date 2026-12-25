package X;

import Y.AfS91S0300000_36_I1;
import Y.AkS9S0000100_16_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multihost.biz.event.CoHostOpenEOYListEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1KLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLZ extends 0MKb<C1KLW, C217551KLj> {
    public final InterfaceC217491KLd LIZIZ;
    public final DataChannel LIZJ;
    public C03CW LIZLLL;

    public C1KLZ(InterfaceC217491KLd interfaceC217491KLd, DataChannel dataChannel) {
        this.LIZIZ = interfaceC217491KLd;
        this.LIZJ = dataChannel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIIIZZ(C0043030i c0043030i, C1KLW c1klw) {
        String strLJI = 0H3R.LJI(c1klw.LJFF);
        String strLJI2 = 0H3R.LJI(c1klw.LJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJI);
        sbLIZ.append(" - ");
        sbLIZ.append(strLJI2);
        c0043030i.setText(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        final C217551KLj c217551KLj = (C217551KLj) viewHolder;
        final C1KLW c1klw = (C1KLW) obj;
        LJIIIZ(c217551KLj, c1klw);
        long jLIZJ = c1klw.LJI - 0Mqc.LIZJ();
        C03CW c03cw = this.LIZLLL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LIZLLL = (C03CW) 0tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJLJJL(jLIZJ).LJJJLZIJ(new AkS9S0000100_16_I1(jLIZJ, 1)).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new AfS91S0300000_36_I1(c217551KLj, this, c1klw, 12), new AfS91S0300000_36_I1(c217551KLj, this, c1klw, 13), new C03CI() { // from class: X.1KLb
            @Override // X.C03CI
            public final void run() {
                C03CW c03cw2 = this.LIZ.LIZLLL;
                if (c03cw2 != null) {
                    c03cw2.dispose();
                }
                this.LIZ.LJIIIZ(c217551KLj, c1klw);
                this.LIZ.LIZIZ.ME();
            }
        });
        0OGe.LJII((View) c217551KLj.LLJJJIL.getValue(), 0Jlh.LJIIJJI("tiktok_live_interaction_normal_1", "ttlive_cohost_eoy_banner_round2.png"), (0J13) null, true);
        if (!((0Sfg) c1klw).LIZ) {
            ((0Sfg) c1klw).LIZ = true;
            C209541Jw2.LIZ.LJLJLJ(EnumC217461KLa.ROUND2_ON.getValue());
        }
        C1K1C.LIZIZ(c217551KLj, c1klw);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C217551KLj(00fM.xe(2131568365, layoutInflater, viewGroup, false));
    }

    public final void LJI(RecyclerView.ViewHolder viewHolder) {
        C03CW c03cw = this.LIZLLL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LIZLLL = null;
    }

    public final void LJIIIZ(C217551KLj c217551KLj, C1KLW c1klw) {
        if (0Mqc.LIZJ() < c1klw.LJFF) {
            ((TextView) c217551KLj.LL.getValue()).setText(050n.LJIJI(2131843821));
            LJIIIIZZ((C0043030i) c217551KLj.LLJJIJI.getValue(), c1klw);
        } else if (0Mqc.LIZJ() > c1klw.LJI) {
            ((TextView) c217551KLj.LL.getValue()).setText(050n.LJIJI(2131843820));
            LJIIIIZZ((C0043030i) c217551KLj.LLJJIJI.getValue(), c1klw);
            C03CW c03cw = this.LIZLLL;
            if (c03cw != null) {
                c03cw.dispose();
            }
            this.LIZLLL = null;
        } else {
            ((TextView) c217551KLj.LL.getValue()).setText(050n.LJIJI(2131843819));
            ((TextView) c217551KLj.LLJJIJI.getValue()).setText(0H3R.LJIIIZ((int) (c1klw.LJI - 0Mqc.LIZJ())));
        }
        long jLIZJ = 0Mqc.LIZJ();
        if (jLIZJ < c1klw.LJFF || jLIZJ > c1klw.LJI) {
            0H7a.LJIILL((View) c217551KLj.LLJJIJIL.getValue());
            0H7a.LJIILL((View) c217551KLj.LLJJJ.getValue());
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) c217551KLj).itemView);
        } else {
            0H7a.LLI((View) c217551KLj.LLJJIJIL.getValue());
            0H7a.LLI((View) c217551KLj.LLJJJ.getValue());
            ((TextView) c217551KLj.LLJJIJIL.getValue()).setText(050n.LJIJJ(2131843818, new Object[]{Long.valueOf(c1klw.LJII)}));
            00fM.L7(new 0MK3() { // from class: X.1K4Q
                {
                    super(0);
                }

                public final void LIZ(View view) {
                    DataChannel dataChannel = this.LLJJIJIIJIL.LIZJ;
                    if (dataChannel != null) {
                        dataChannel.Ua3(CoHostOpenEOYListEvent.class);
                    }
                    C209541Jw2.LIZ.LJLJL(EnumC217461KLa.ROUND2_ON.getValue());
                }
            }, ((RecyclerView.ViewHolder) c217551KLj).itemView);
        }
    }
}

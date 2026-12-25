package X;

import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import rvo.Aj0S643S0100000_31_I1;

/* renamed from: X.1TBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C345061TBw extends RecyclerView.ViewHolder {
    public final FrameLayout LL;
    public final ImageView LLJJIJI;
    public final C1TCD LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 19Em LLJJJ;
    public AbstractC345091TBz LLJJJIL;
    public int LLJJJJ;
    public long LLJJJJJIL;

    public C345061TBw(FrameLayout frameLayout, View view, 19Ei r6, 036r r7) {
        super(frameLayout);
        this.LL = frameLayout;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = view;
        this.LLJJJ = r6;
        this.LLJJJIL = new C345071TBx(view);
        this.LLJJJJ = -1;
        00fM.L7(new Aj0S643S0100000_31_I1(this, 19), ((RecyclerView.ViewHolder) this).itemView);
    }

    public void g6(C345041TBu c345041TBu) {
        if (c345041TBu.LJ == 1 || c345041TBu.LJFF == 1) {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 0.34f);
        } else {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        }
        if (c345041TBu.LIZJ) {
            i6();
        } else {
            h6(c345041TBu.LIZ);
        }
        o6(c345041TBu.LJII);
        int i = c345041TBu.LJI;
        C1TCD c1tcd = this.LLJJIJIIJIL;
        if (c1tcd != null) {
            c1tcd.setIconImagePadding(i);
        }
        p6(c345041TBu.LJIIIIZZ);
        n6(c345041TBu.LJIIIZ);
        m6(c345041TBu.LJIIJ);
    }

    public void h6(Effect effect) {
        Context context;
        if (effect == null) {
            return;
        }
        C1TCD c1tcd = this.LLJJIJIIJIL;
        if (c1tcd != null) {
            c1tcd.setText(effect.getName());
        }
        l6().LIZJ();
        List<String> urlList = effect.getIconUrl().getUrlList();
        int i = 1;
        if (!urlList.isEmpty()) {
            if (18Hn.LIZJ(effect)) {
                Integer numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(urlList, 0));
                int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
                C1TCD c1tcd2 = this.LLJJIJIIJIL;
                if (c1tcd2 != null && (context = c1tcd2.getContext()) != null) {
                    this.LLJJIJIIJIL.LIZIZ(context.getDrawable(iIntValue));
                }
            } else {
                C1TCD c1tcd3 = this.LLJJIJIIJIL;
                if (c1tcd3 != null) {
                    c1tcd3.LJ((String) ListProtector.get(urlList, 0));
                }
            }
        }
        18MZ.LIZ().getClass();
        if (!19Fc.LIZ(effect) && !0ojH.LJ(effect)) {
            i = 0;
        }
        j6(i);
    }

    public void i6() {
        C1TCD c1tcd = this.LLJJIJIIJIL;
        if (c1tcd != null) {
            Context context = c1tcd.getContext();
            c1tcd.setText(context != null ? context.getString(2131840931) : null);
        }
        C1TCD c1tcd2 = this.LLJJIJIIJIL;
        if (c1tcd2 != null) {
            c1tcd2.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130971848));
        }
        ImageView imageView = this.LLJJIJI;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        o6(false);
    }

    public final void j6(int i) {
        int i2 = this.LLJJJJ;
        if (i == i2) {
            return;
        }
        this.LLJJJJ = i;
        l6().LIZJ = this.LLJJJJ;
        if (i != 0) {
            if (i == 1) {
                if (2 != i2 || this.LLJJJJJIL <= 0) {
                    l6().LIZLLL();
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJJIL;
                if (jCurrentTimeMillis >= 100) {
                    l6().LIZLLL();
                    return;
                } else {
                    HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) this).itemView, new ARunnableS89S0100000_40_I1(this, 202), 100 - jCurrentTimeMillis);
                    return;
                }
            }
            if (i == 2) {
                this.LLJJJJJIL = System.currentTimeMillis();
                l6().LJ(new AwS561S0100000_40_I1(this, 927));
                return;
            } else if (i != 3) {
                return;
            }
        }
        ImageView imageView = this.LLJJIJI;
        if (imageView != null) {
            imageView.setImageResource(2130971833);
        }
        ImageView imageView2 = this.LLJJIJI;
        if (imageView2 != null) {
            00fM.LJLLLL(0, imageView2);
        }
        l6().LIZ();
    }

    public AbstractC345091TBz l6() {
        return this.LLJJJIL;
    }

    public void m6(boolean z) {
    }

    public void n6(int i) {
    }

    public void o6(boolean z) {
        C1TCD c1tcd = this.LLJJIJIIJIL;
        if (c1tcd != null) {
            c1tcd.LJI(z);
        }
        l6().LIZIZ(z);
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJJIJIL);
    }

    public void p6(int i) {
    }
}

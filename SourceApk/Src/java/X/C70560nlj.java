package X;

import Y.ACListenerS55S0300000_22_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nlj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70560nlj extends 00I3<C70570nlk> {
    public final Context LL;
    public List<C70720nlz> LLJJIJI;
    public C69310nji LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 02zH LLJJJ;
    public final LayerDrawable LLJJJIL;
    public final LayerDrawable LLJJJJ;
    public final 05Dm LLJJJJJIL;
    public final 05Dm LLJJJJLIIL;

    public C70560nlj() {
        throw null;
    }

    public C70560nlj(Context context) {
        ArrayList arrayList = new ArrayList();
        this.LL = context;
        this.LLJJIJI = arrayList;
        this.LLJJIJIL = true;
        02zH r3 = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 656));
        this.LLJJJ = r3;
        08hw r2 = new 08hw();
        r2.LIZ = 04Ct.LIZJ(2131100605, (Context) r3.getValue());
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{r2.LIZ(context)});
        layerDrawable.setLayerInset(0, 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        this.LLJJJIL = layerDrawable;
        08hw r8 = new 08hw();
        r8.LIZJ = Float.valueOf(04BV.LIZIZ(12));
        r8.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        r8.LJ = 04Ct.LIZJ(2131100663, (Context) r3.getValue());
        08hw r22 = new 08hw();
        r22.LIZ = 04Ct.LIZJ(2131100605, (Context) r3.getValue());
        r22.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{r8.LIZ(context), r22.LIZ(context)});
        layerDrawable2.setLayerInset(1, 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        this.LLJJJJ = layerDrawable2;
        05Dm r23 = new 05Dm();
        r23.LIZ = 2130772747;
        r23.LIZLLL = 04Ct.LIZJ(2131099781, (Context) r3.getValue());
        this.LLJJJJJIL = r23;
        05Dm r24 = new 05Dm();
        r24.LIZ = 2130773639;
        r24.LIZLLL = 04Ct.LIZJ(2131099781, (Context) r3.getValue());
        this.LLJJJJLIIL = r24;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C70570nlk c70570nlk = (C70570nlk) viewHolder;
        C70720nlz c70720nlz = (C70720nlz) ListProtector.get(this.LLJJIJI, i);
        c70570nlk.LLJJIJIIJIL.setBackground(c70720nlz.LJI ? this.LLJJJJ : this.LLJJJIL);
        00fM.L7(new ACListenerS55S0300000_22_I1(this, c70720nlz, c70570nlk, 4), ((RecyclerView.ViewHolder) c70570nlk).itemView);
        if (C70580nll.LIZ(c70720nlz)) {
            c70570nlk.LLJJIJI.setTuxIcon(this.LLJJJJJIL);
            0c33 r1 = c70570nlk.LL;
            int visibility = r1.getVisibility();
            r1.setVisibility(4);
            059S.LIZIZ(visibility, 4, r1);
            00fM.LLLLLLL(c70570nlk.LLJJIJI, 0);
            00fM.LJLLILLLL(4, c70570nlk.LLJJJIL);
            00fM.F1(c70570nlk.LLJJJ, 4);
            00fM.LJLLILLLL(4, c70570nlk.LLJJIJIL);
            return;
        }
        0c33 r12 = c70570nlk.LL;
        int visibility2 = r12.getVisibility();
        r12.setVisibility(0);
        059S.LIZIZ(visibility2, 0, r12);
        if (c70720nlz.LJI) {
            00fM.LJLLILLLL(0, c70570nlk.LLJJIJIL);
            00fM.LLLLLLL(c70570nlk.LLJJIJI, 0);
            c70570nlk.LLJJIJI.setTuxIcon(this.LLJJJJLIIL);
        } else {
            00fM.LJLLILLLL(4, c70570nlk.LLJJIJIL);
            00fM.LLLLLLL(c70570nlk.LLJJIJI, 4);
        }
        0c33 r13 = c70570nlk.LL;
        if (!Intrinsics.LJI(r13.getTag(r13.getId()), c70720nlz.LIZIZ)) {
            0c33 r2 = c70570nlk.LL;
            r2.setTag(r2.getId(), c70720nlz.LIZIZ);
            0bst.LIZ(this.LL, c70720nlz.LIZIZ, c70570nlk.LL, new 0d72(new 0d73()));
        }
        0wwU r3 = c70720nlz.LJIIIIZZ;
        int i2 = c70720nlz.LJIIIZ;
        if (r3 == 0wwU.FAILED) {
            00fM.LJLLILLLL(0, c70570nlk.LLJJIJIL);
            00fM.LJLLILLLL(0, c70570nlk.LLJJJIL);
        } else {
            00fM.LJLLILLLL(8, c70570nlk.LLJJJIL);
        }
        if (r3 != 0wwU.START || i2 < 0 || i2 > 100) {
            00fM.F1(c70570nlk.LLJJJ, 8);
        } else {
            00fM.F1(c70570nlk.LLJJJ, 0);
            c70570nlk.LLJJJ.setProgress(i2);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C70570nlk c70570nlk = new C70570nlk(00fM.xe(2131561772, 00fM.gf(this.LL), viewGroup, false), this.LL);
        try {
            View view = ((RecyclerView.ViewHolder) c70570nlk).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c70570nlk).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c70570nlk).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0nlk" : C70570nlk.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c70570nlk).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c70570nlk).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0nlk" : C70570nlk.class.getName();
        return c70570nlk;
    }
}

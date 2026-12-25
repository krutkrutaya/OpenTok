package com.ss.android.ugc.nearby.toolzone;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.05o5;
import X.07QX;
import X.08nL;
import X.09QC;
import X.0QGB;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.C12GM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.nearby.container.model.NearbyTool;
import com.ss.android.ugc.nearby.toolzone.NearbyToolBaseCell;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.text.c0;
import ux6.AbS177S1100000_28_I1;
import ux6.AbS495S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class NearbyToolBaseCell<T extends 07QX> extends PowerCell<T> {
    public View LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    public void onBindItemView(T t) {
        NearbyTool nearbyTool;
        Integer numLJIIIIZZ;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        Context context;
        super.onBindItemView(t);
        if (!(t instanceof NearbyTool) || (nearbyTool = (NearbyTool) t) == null) {
            return;
        }
        Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        String iconKey = nearbyTool.getIconKey();
        if (iconKey == null || !(!c0.LJJJJJ(iconKey))) {
            numLJIIIIZZ = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tux://icon?token=");
            sbLIZ.append(iconKey);
            sbLIZ.append("&from=nearby_tool_zone");
            numLJIIIIZZ = 0QGB.LJIIIIZZ(context2, 02y4.LIZIZ(sbLIZ), (Integer) null);
        }
        View view = this.LL;
        int i = 0;
        String icon = (view == null || (context = view.getContext()) == null || true != 05o5.LIZIZ(context)) ? nearbyTool.getIcon() : nearbyTool.getIconDark();
        if (numLJIIIIZZ != null) {
            SmartImageView smartImageView = this.LLJJIJI;
            if (smartImageView != null) {
                00fM.LLF(0, smartImageView);
            }
            SmartImageView smartImageView2 = this.LLJJIJI;
            if (smartImageView2 != null) {
                05Dm r2 = new 05Dm();
                r2.LIZ = numLJIIIIZZ.intValue();
                r2.LJ = 2131100663;
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                smartImageView2.setImageDrawable(r2.LIZ(context2));
            }
        } else if (icon == null || c0.LJJJJJ(icon)) {
            SmartImageView smartImageView3 = this.LLJJIJI;
            if (smartImageView3 != null) {
                00fM.LLF(8, smartImageView3);
            }
        } else {
            SmartImageView smartImageView4 = this.LLJJIJI;
            if (smartImageView4 != null) {
                00fM.LLF(0, smartImageView4);
            }
            0Qju r22 = new 0Qjp("nearby", "nearby_tool_zone_icon", (0S3Q) null).LIZ(09QC.LIZJ(icon));
            r22.LJI = true;
            SmartImageView smartImageView5 = this.LLJJIJI;
            r22.LIZ.LJJIL(smartImageView5 != null ? smartImageView5.getContext() : null);
            SmartImageView smartImageView6 = this.LLJJIJI;
            int i2 = (smartImageView6 == null || (layoutParams2 = smartImageView6.getLayoutParams()) == null) ? 0 : layoutParams2.width;
            SmartImageView smartImageView7 = this.LLJJIJI;
            if (smartImageView7 != null && (layoutParams = smartImageView7.getLayoutParams()) != null) {
                i = layoutParams.height;
            }
            r22.LJIIIIZZ(i2, i);
            r22.LIZ.LJJIII = 08nL.HIGH;
            r22.LJ(this.LLJJIJI);
            r22.LIZJ();
        }
        View view2 = this.LL;
        if (view2 != null) {
            00fM.L7(new AbS495S0200000_28_I1(this, t, 11, 42), view2);
        }
    }

    public final void onBindItemView(T t, List<? extends Object> list) {
        super.onBindItemView(t, list);
        if (!list.isEmpty()) {
            Object obj = ListProtector.get(list, 0);
            if (obj instanceof C12GM) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onBind with new payload=");
                C12GM c12gm = (C12GM) obj;
                sbLIZ.append(c12gm.LIZ);
                02y4.LIZIZ(sbLIZ);
                String str = c12gm.LIZ;
                View view = this.LL;
                if (view != null) {
                    00fM.L7(new AbS177S1100000_28_I1(this, str, 1), view);
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564219, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe;
        this.LLJJIJI = viewXe.findViewById(2131396961);
        this.LLJJIJIIJIL = viewXe.findViewById(2131396969);
        return viewXe;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.12GN
            public Function0<String> LJ;
            public final float LJFF = 1.0f;
            public final C1641612tq LJI;

            {
                this.LJ = new AwS518S0100000_28_I1((NearbyToolBaseCell) this, 1507);
                this.LJI = new C1641612tq(this, 6);
            }

            public final int LIZJ() {
                return 0;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJI;
            }

            public final float LJIIL() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}

package com.ss.android.ugc.aweme.tako.detail.keyframe.ui;

import X.00fM;
import X.01H3;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05uX;
import X.074f;
import X.07QX;
import X.08hw;
import X.0959;
import X.0961;
import X.09SS;
import X.0AM9;
import X.0RLM;
import X.0ayZ;
import X.0oey;
import X.C2584710pI;
import X.C2585410pP;
import X.C2588110pq;
import Y.ACListenerS106S0100000_27_I1;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KeyframeBottomCellImageStyle extends PowerCell<C2584710pI> {
    public 01H3 LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 518));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 519));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 520));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 517));

    public final int getLayoutId() {
        return 2131566794;
    }

    public final void onBindItemView(07QX r10) {
        C2584710pI c2584710pI = (C2584710pI) r10;
        SmartImageView smartImageView = (SmartImageView) this.LLJJIJI.getValue();
        if (smartImageView != null) {
            if (((Boolean) C2585410pP.LIZ.getValue()).booleanValue()) {
                smartImageView.setController((0959) null);
                smartImageView.getHierarchy().reset();
                String str = c2584710pI.LLJJIJI.url;
                if (str.length() > 0) {
                    0961 r2 = 09SS.LJIIIIZZ(str);
                    r2.LIZLLL("BaseKeyframeCell");
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(27));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(36));
                    r2.LJIIIIZZ = iLIZJ;
                    r2.LJIIIZ = iLIZJ2;
                    r2.LJIL = Bitmap.Config.RGB_565;
                    r2.LJJJIL = new C2588110pq("tako_detail_keyframe_cover", 02y9.LJII(), smartImageView, str, 112);
                    r2.LJJIFFI(smartImageView);
                    r2.LJIIJJI();
                }
            } else {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0ayZ(smartImageView, c2584710pI, (03z4) null), 2);
            }
        }
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        if (textView != null) {
            double d = c2584710pI.LLJJIJI.timestamp;
            textView.setText(0AM9.LIZ(05Bb.LIZIZ(d), d >= 3600.0d));
        }
        if (c2584710pI.LLJJIJI.title.length() > 0) {
            TextView textView2 = (TextView) this.LLJJIJIL.getValue();
            if (textView2 != null) {
                textView2.setText(c2584710pI.LLJJIJI.title);
            }
            TextView textView3 = (TextView) this.LLJJIJIL.getValue();
            if (textView3 != null) {
                textView3.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(121)));
            }
            0oey.LIZJ((View) this.LLJJJ.getValue());
            return;
        }
        String string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131853878);
        TextView textView4 = (TextView) this.LLJJIJIL.getValue();
        if (textView4 != null) {
            textView4.setText(string);
        }
        TextView textView5 = (TextView) this.LLJJIJIL.getValue();
        if (textView5 != null) {
            textView5.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(107)));
        }
        0oey.LJ((View) this.LLJJJ.getValue());
    }

    public final void onItemViewCreated() {
        Integer numLIZJ;
        Integer numLIZJ2;
        super.onItemViewCreated();
        this.LL = 05uX.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), true);
        074f.LJ(((RecyclerView.ViewHolder) this).itemView, 04BV.LIZIZ(8));
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 110), ((RecyclerView.ViewHolder) this).itemView);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        01H3 r0 = this.LL;
        int iIntValue = 0;
        view.setBackground(0RLM.LIZJ(04BV.LIZIZ(10), (r0 == null || (numLIZJ2 = 04Ct.LIZJ(2131100605, r0)) == null) ? 0 : numLIZJ2.intValue()));
        TuxIconView tuxIconView = (TuxIconView) this.LLJJJ.getValue();
        01H3 r1 = this.LL;
        if (r1 != null && (numLIZJ = 04Ct.LIZJ(2131100666, r1)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        tuxIconView.setTintColor(iIntValue);
        View view2 = (View) this.LLJJIJI.getValue();
        if (view2 != null) {
            08hw r12 = new 08hw();
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            01H3 r02 = this.LL;
            r12.LIZ = r02 != null ? 04Ct.LIZJ(2131100605, r02) : null;
            view2.setBackground(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
    }
}

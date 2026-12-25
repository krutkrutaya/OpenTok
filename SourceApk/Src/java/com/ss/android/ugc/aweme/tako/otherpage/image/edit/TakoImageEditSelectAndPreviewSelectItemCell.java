package com.ss.android.ugc.aweme.tako.otherpage.image.edit;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.07QX;
import X.08hw;
import X.C1AKF;
import X.C240751AEj;
import X.C242341AKm;
import X.C91850oey;
import Y.ACListenerS111S0100000_32_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageEditSelectAndPreviewSelectItemCell extends PowerCell<C1AKF> {
    public TuxIconView LL;
    public FrameLayout LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public View LLJJIJIL;
    public C1AKF LLJJJ;

    public final int getLayoutId() {
        return 2131566748;
    }

    public final void onBindItemView(07QX r6) {
        Drawable drawableLIZ;
        SmartImageView smartImageView;
        BaseImage baseImage;
        C1AKF c1akf = (C1AKF) r6;
        BaseImage baseImage2 = c1akf.LL;
        if (baseImage2 == null) {
            TuxIconView tuxIconView = this.LL;
            if (tuxIconView != null) {
                C91850oey.LJ(tuxIconView);
            }
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout != null) {
                C91850oey.LIZJ(frameLayout);
            }
        } else {
            C1AKF c1akf2 = this.LLJJJ;
            if (!Intrinsics.LJI((c1akf2 == null || (baseImage = c1akf2.LL) == null) ? null : baseImage.uri, baseImage2.uri) && (smartImageView = this.LLJJIJIIJIL) != null) {
                C240751AEj c240751AEj = C240751AEj.LIZ;
                BaseImage baseImage3 = c1akf.LL;
                c240751AEj.getClass();
                C240751AEj.LJIIJJI(smartImageView, baseImage3);
            }
            C1AKF c1akf3 = this.LLJJJ;
            if (c1akf3 == null || c1akf3.LLJJIJI != c1akf.LLJJIJI) {
                boolean z = c1akf.LLJJIJI;
                View view = this.LLJJIJIL;
                if (view != null) {
                    if (z) {
                        08hw r1 = new 08hw();
                        r1.LIZJ = Float.valueOf(04BV.LIZIZ(6));
                        r1.LIZIZ = 2131100392;
                        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.7f))));
                        r1.LJFF = 2131100606;
                        drawableLIZ = r1.LIZ(view.getContext());
                    } else {
                        08hw r2 = new 08hw();
                        r2.LIZJ = Float.valueOf(04BV.LIZIZ(6));
                        C242341AKm.LIZ.getClass();
                        r2.LIZIZ = C242341AKm.LIZ() ? 2131100604 : 2131100392;
                        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))));
                        r2.LJFF = 2131100604;
                        drawableLIZ = r2.LIZ(view.getContext());
                    }
                    view.setBackground(drawableLIZ);
                }
            }
            TuxIconView tuxIconView2 = this.LL;
            if (tuxIconView2 != null) {
                C91850oey.LIZJ(tuxIconView2);
            }
            FrameLayout frameLayout2 = this.LLJJIJI;
            if (frameLayout2 != null) {
                C91850oey.LJ(frameLayout2);
            }
        }
        this.LLJJJ = c1akf;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395652);
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130774734;
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(19));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(19));
        r3.LJ = 2131100666;
        tuxIconViewFindViewById.setTuxIcon(r3);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(9.6f)));
        r1.LIZIZ = 2131100605;
        tuxIconViewFindViewById.setBackground(r1.LIZ(tuxIconViewFindViewById.getContext()));
        00fM.j9(tuxIconViewFindViewById, new ACListenerS111S0100000_32_I1(this, 49));
        this.LL = tuxIconViewFindViewById;
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395654);
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS111S0100000_32_I1(this, 50));
        } else {
            frameLayout = null;
        }
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395655);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395653);
    }
}

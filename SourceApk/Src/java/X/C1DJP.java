package X;

import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoCardDTO;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.AwS405S0200000_33_I1;

/* renamed from: X.1DJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DJP extends FrameLayout {
    public final SmartImageView LL;
    public final LinearLayout LLJJIJI;
    public final 039t LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final float LLJJJ;
    public SeaPdpCreatorVideoCardDTO LLJJJIL;

    public C1DJP(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1DJP(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJJ = 0.75f;
        00fM.we(2131560227, 00fM.gf(context), this);
        this.LL = findViewById(2131377756);
        findViewById(2131377790);
        this.LLJJIJI = (LinearLayout) findViewById(2131380825);
        this.LLJJIJIIJIL = findViewById(2131377736);
        this.LLJJIJIL = findViewById(2131398278);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
        setOutlineProvider(new 1ARJ(08X8.LIZIZ(10)));
        setClipToOutline(true);
    }

    public final void LIZ(SeaPdpCreatorVideoCardDTO seaPdpCreatorVideoCardDTO) {
        int i;
        if (seaPdpCreatorVideoCardDTO == null) {
            return;
        }
        Image image = seaPdpCreatorVideoCardDTO.poster;
        if (image != null) {
            0DV5.LIZ(image, 0DTh.PDP_CREATOR_VIDEO_CELL_IMAGE, (0DTh) null, (String) null, (Integer) null, (Integer) null, 252);
            0CRi r0 = 0CxL.LIZ;
            0961 r2 = 0CxL.LJ(image);
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            int i2 = layoutParams.height;
            if (i2 > 0 && (i = layoutParams.width) > 0) {
                r2.LJIIIIZZ = i;
                r2.LJIIIZ = i2;
            }
            r2.LIZLLL = true;
            r2.LJJLIIIJJI = true;
            r2.LJJ = 0DFR.CENTER_CROP;
            r2.LJJIFFI(this.LL);
            r2.LJIIJJI();
        }
        if (this.LLJJIJI.getVisibility() == 0) {
            09YS.LIZ(new ARunnableS82S0100000_33_I1((Object) new AwS405S0200000_33_I1(this, seaPdpCreatorVideoCardDTO, 12), 30));
            this.LLJJIJIL.setText(seaPdpCreatorVideoCardDTO.creatorName);
            this.LLJJIJIIJIL.setForeground(null);
        }
        this.LLJJJIL = seaPdpCreatorVideoCardDTO;
    }

    public final void LIZIZ(boolean z) {
        if (z) {
            C103260jyA.LIZJ(this.LLJJIJI);
        } else {
            0QEz.LIZIZ(this.LLJJIJI);
        }
    }

    public final void LIZJ(int i) {
        if (i <= 0) {
            return;
        }
        int i2 = (int) ((i / this.LLJJJ) + 0.5f);
        if (getLayoutParams() == null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i2);
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        } else {
            if (i == getLayoutParams().width || getLayoutParams().height <= 0) {
                return;
            }
            getLayoutParams().width = i;
            getLayoutParams().height = i2;
            requestLayout();
        }
    }

    public final SeaPdpCreatorVideoCardDTO getData() {
        return this.LLJJJIL;
    }
}

package Y;

import X.00fM;
import X.02xm;
import X.037u;
import X.05XK;
import X.0QEz;
import X.12UJ;
import X.C060E;
import X.C0jQR;
import X.C88160jZo;
import android.text.TextPaint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon.USAddonOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentViewHolder;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS10S1100000_20_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS10S1100000_20_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS10S1100000_20_I1 aRunnableS10S1100000_20_I1) {
        boolean zLIZ;
        C88160jZo c88160jZo;
        037u r2;
        TuxTextView tuxTextView;
        02xm.LIZ("AuctionPreAuthFragment@4cdb.renderAuthorizing$1");
        try {
            if (((AuctionPreAuthFragment) aRunnableS10S1100000_20_I1.l1).isAdded() && (c88160jZo = (C88160jZo) ((AuctionPreAuthFragment) aRunnableS10S1100000_20_I1.l1).XY().LL.getValue()) != null && c88160jZo.LIZJ && (r2 = ((AuctionPreAuthFragment) aRunnableS10S1100000_20_I1.l1).LLLFF) != null) {
                String str = aRunnableS10S1100000_20_I1.s0;
                if (str != null && (tuxTextView = r2.LLJJIJIL) != null) {
                    tuxTextView.setText(str);
                }
                00fM.K4(r2);
                r2.LJJLIIIJL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AuctionPreAuthFragment@4cdb.renderAuthorizing$1");
        }
        02xm.LIZIZ("AuctionPreAuthFragment@4cdb.renderAuthorizing$1");
    }

    public static final void run$1(ARunnableS10S1100000_20_I1 aRunnableS10S1100000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("UsPurchaseLimitChecker@7ed6.check$1$1$1");
        try {
            05XK r1 = new 05XK((View) aRunnableS10S1100000_20_I1.l1);
            r1.LJIIL(aRunnableS10S1100000_20_I1.s0);
            r1.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsPurchaseLimitChecker@7ed6.check$1$1$1");
        }
        02xm.LIZIZ("UsPurchaseLimitChecker@7ed6.check$1$1$1");
    }

    public static final void run$2(ARunnableS10S1100000_20_I1 aRunnableS10S1100000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SubPaymentViewHolder@fb5d.updateExtraView$3$layoutRunnable$1");
        try {
            aRunnableS10S1100000_20_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubPaymentViewHolder@fb5d.updateExtraView$3$layoutRunnable$1");
        }
        02xm.LIZIZ("SubPaymentViewHolder@fb5d.updateExtraView$3$layoutRunnable$1");
    }

    public static final void run$3(ARunnableS10S1100000_20_I1 aRunnableS10S1100000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("USAddonOrderCell@fbec.showToast$2");
        try {
            12UJ r1 = new 12UJ(((RecyclerView.ViewHolder) ((USAddonOrderCell) aRunnableS10S1100000_20_I1.l1)).itemView);
            r1.LJIIIZ(aRunnableS10S1100000_20_I1.s0);
            r1.LJI(2131100578);
            r1.LJIIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("USAddonOrderCell@fbec.showToast$2");
        }
        02xm.LIZIZ("USAddonOrderCell@fbec.showToast$2");
    }

    public static final void run$4(ARunnableS10S1100000_20_I1 aRunnableS10S1100000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SubPaymentView@8202.updateExtraView$2$1");
        try {
            aRunnableS10S1100000_20_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubPaymentView@8202.updateExtraView$2$1");
        }
        02xm.LIZIZ("SubPaymentView@8202.updateExtraView$2$1");
    }

    public static final void run$5(ARunnableS10S1100000_20_I1 aRunnableS10S1100000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("AddressEditFragment@d406.handleAddressVerificationResult$1");
        try {
            if (((AddressEditFragment) aRunnableS10S1100000_20_I1.l1).isAdded()) {
                AddressEditViewModel addressEditViewModelPZ = ((AddressEditFragment) aRunnableS10S1100000_20_I1.l1).pZ();
                String str = aRunnableS10S1100000_20_I1.s0;
                addressEditViewModelPZ.getClass();
                if (!c0.LJJJJJ(str)) {
                    addressEditViewModelPZ.withState(new AwS104S1100000_20_I1(addressEditViewModelPZ, str, 85));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AddressEditFragment@d406.handleAddressVerificationResult$1");
        }
        02xm.LIZIZ("AddressEditFragment@d406.handleAddressVerificationResult$1");
    }

    public final void LIZ$0() {
        TextPaint paint = ((SubPaymentViewHolder) this.l1).m6().getPaint();
        paint.setTextSize(((SubPaymentViewHolder) this.l1).m6().getTextSize());
        if (paint.measureText(this.s0) > ((SubPaymentViewHolder) this.l1).m6().getWidth()) {
            0QEz.LIZIZ(((SubPaymentViewHolder) this.l1).m6());
            C060E.LJIILL(0, ((SubPaymentViewHolder) this.l1).l6());
            ((SubPaymentViewHolder) this.l1).l6().setText(this.s0);
        } else {
            C060E.LJIILL(0, ((SubPaymentViewHolder) this.l1).m6());
            0QEz.LIZIZ(((SubPaymentViewHolder) this.l1).l6());
        }
        ((SubPaymentViewHolder) this.l1).LLJLL = null;
    }

    public final void LIZ$1() {
        TextPaint paint = ((C0jQR) this.l1).getTvExtraInfoRightFromXml().getPaint();
        paint.setTextSize(((C0jQR) this.l1).getTvExtraInfoRightFromXml().getTextSize());
        if (paint.measureText(this.s0) <= ((C0jQR) this.l1).getTvExtraInfoRightFromXml().getWidth()) {
            C060E.LJIILL(0, ((C0jQR) this.l1).getTvExtraInfoRightFromXml());
            0QEz.LIZIZ(((C0jQR) this.l1).getTvExtraInfoBelowFromXml());
        } else {
            0QEz.LIZIZ(((C0jQR) this.l1).getTvExtraInfoRightFromXml());
            C060E.LJIILL(0, ((C0jQR) this.l1).getTvExtraInfoBelowFromXml());
            ((C0jQR) this.l1).getTvExtraInfoBelowFromXml().setText(this.s0);
            ((C0jQR) this.l1).getTvExtraInfoBelowFromXml().setMaxLines(1);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

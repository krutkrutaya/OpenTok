package Y;

import X.02xm;
import X.0311;
import X.C103290jyD;
import X.C103870jz9;
import X.C103880jzA;
import X.C90790je3;
import android.content.Context;
import android.text.Layout;
import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateFragment;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS5S1200000_20_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS5S1200000_20_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS5S1200000_20_I1 aRunnableS5S1200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("USAddOnOrderHorizontalItemView@5640.bindSku$4");
        try {
            aRunnableS5S1200000_20_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("USAddOnOrderHorizontalItemView@5640.bindSku$4");
        }
        02xm.LIZIZ("USAddOnOrderHorizontalItemView@5640.bindSku$4");
    }

    public static final void run$1(ARunnableS5S1200000_20_I1 aRunnableS5S1200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("USAddOnOrderSingleItemView@3e21.bindProductMarketInfo$1");
        try {
            aRunnableS5S1200000_20_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("USAddOnOrderSingleItemView@3e21.bindProductMarketInfo$1");
        }
        02xm.LIZIZ("USAddOnOrderSingleItemView@3e21.bindProductMarketInfo$1");
    }

    public static final void run$2(ARunnableS5S1200000_20_I1 aRunnableS5S1200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("USAddOnOrderVerticalItemView@1ff1.bindSku$3");
        try {
            aRunnableS5S1200000_20_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("USAddOnOrderVerticalItemView@1ff1.bindSku$3");
        }
        02xm.LIZIZ("USAddOnOrderVerticalItemView@1ff1.bindSku$3");
    }

    public static final void run$3(ARunnableS5S1200000_20_I1 aRunnableS5S1200000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("AddressAssociateFragment@4c2b.setEditViewTextAndFocus$1$1");
        try {
            aRunnableS5S1200000_20_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AddressAssociateFragment@4c2b.setEditViewTextAndFocus$1$1");
        }
        02xm.LIZIZ("AddressAssociateFragment@4c2b.setEditViewTextAndFocus$1$1");
    }

    public final void LIZ$0() {
        Layout layout;
        int lineCount;
        C103880jzA c103880jzA = (C103880jzA) this.l1;
        C90790je3 c90790je3 = (C90790je3) this.l2;
        String str = this.s0;
        try {
            if (c103880jzA.LLJLILLLLZIIL.getParent() != null && (lineCount = (layout = c103880jzA.LLJLILLLLZIIL.getLayout()).getLineCount()) > 0) {
                if (layout.getEllipsisCount(lineCount - 1) > 0) {
                    c103880jzA.LLJLIL.setText(c90790je3.LLLIIII);
                } else {
                    c103880jzA.LLJLIL.setText(str);
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final void LIZ$1() {
        Layout layout;
        int lineCount;
        C103290jyD c103290jyD = (C103290jyD) this.l1;
        C90790je3 c90790je3 = (C90790je3) this.l2;
        String str = this.s0;
        try {
            if (c103290jyD.LLJLLL.getParent() != null && (lineCount = (layout = c103290jyD.LLJLLL.getLayout()).getLineCount()) > 0) {
                if (layout.getEllipsisCount(lineCount - 1) > 0) {
                    c103290jyD.LLJLLIL.setText(c90790je3.LLLIIII);
                } else {
                    c103290jyD.LLJLLIL.setText(str);
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final void LIZ$2() {
        Layout layout;
        int lineCount;
        C103870jz9 c103870jz9 = (C103870jz9) this.l1;
        C90790je3 c90790je3 = (C90790je3) this.l2;
        String str = this.s0;
        try {
            if (c103870jz9.LLJLL.getParent() != null && (lineCount = (layout = c103870jz9.LLJLL.getLayout()).getLineCount()) > 0) {
                if (layout.getEllipsisCount(lineCount - 1) > 0) {
                    c103870jz9.LLJLILLLLZIIL.setText(c90790je3.LLLIIII);
                } else {
                    c103870jz9.LLJLILLLLZIIL.setText(str);
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final void LIZ$3() {
        if (((AddressAssociateFragment) this.l1).isAdded()) {
            0311 r1 = ((AddressAssociateFragment) this.l1).LLJL;
            0311 r0 = (0311) this.l2;
            if (r1 == r0 && r0.isAttachedToWindow()) {
                ((0311) this.l2).setText(this.s0);
                ((0311) this.l2).setSelection(this.s0.length());
                if (((AddressAssociateFragment) this.l1).isResumed() && ((AddressAssociateFragment) this.l1).gZ()) {
                    ((0311) this.l2).requestFocus();
                    Context context = ((AddressAssociateFragment) this.l1).getContext();
                    if (context != null) {
                        KeyboardUtils.LIZIZ((0311) this.l2, context);
                    }
                }
            }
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

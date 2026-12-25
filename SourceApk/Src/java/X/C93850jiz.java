package X;

import android.content.Context;
import android.util.DisplayMetrics;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C93850jiz extends 01ah {
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final String LJIIZILJ;
    public float LJIJ;
    public long LJIJI;
    public int LJIJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93850jiz(Context context, boolean z, boolean z2, String str, int i) {
        super(context);
        z = (i & 2) != 0 ? false : z;
        z2 = (i & 4) != 0 ? false : z2;
        str = (i & 8) != 0 ? null : str;
        this.LJIILL = z;
        this.LJIILLIIL = z2;
        this.LJIIZILJ = str;
        this.LJIJ = 20.0f;
        this.LJIJI = -1L;
        this.LJIJJ = -1;
    }

    public final void LJ() {
        this.LJIJI = System.currentTimeMillis();
    }

    public final void LJFF() {
        IEventCenter iEventCenter;
        IEventCenter iEventCenter2;
        C81330j9h c81330j9h = C81330j9h.LIZ;
        float fCurrentTimeMillis = this.LJIJI > 0 ? System.currentTimeMillis() - this.LJIJI : -1.0f;
        int i = this.LJIJJ;
        c81330j9h.getClass();
        C81330j9h.LJLJLLL(fCurrentTimeMillis, "CenterSmoothScroller", i);
        this.LJIJI = -1L;
        this.LJIJJ = 0;
        if ((C95220jlC.LIZ() || C0j1N.LIZ()) && this.LJIILL) {
            String str = this.LJIIZILJ;
            if (Intrinsics.LJI(str, "payment_methods")) {
                IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
                if (iEventCenter3 != null) {
                    iEventCenter3.LIZ("ec_osp_payment_module_shake", "{}");
                }
            } else if (Intrinsics.LJI(str, "shipping_address") && (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) != null) {
                iEventCenter.LIZ("ec_osp_address_module_shake", "{}");
            }
        }
        if (this.LJIILL && Intrinsics.LJI(this.LJIIZILJ, "age_confirm_module") && (iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) != null) {
            iEventCenter2.LIZ("ec_osp_age_confirm_module_shake", "{}");
        }
    }

    public final int LJIIIIZZ(int i, int i2, int i3, int i4, int i5) {
        return (i3 + ((i4 - i3) / 2)) - (i + ((i2 - i) / 2));
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        float f;
        float f2;
        if (C0j1N.LIZ() || this.LJIILLIIL) {
            f = this.LJIJ * 1.5f;
            this.LJIJ = f;
            f2 = displayMetrics.densityDpi;
        } else {
            f2 = displayMetrics.densityDpi;
            f = 0.1f;
        }
        return f / f2;
    }
}

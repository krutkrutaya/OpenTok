package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.commercialize.piicoupon.data.PiiCouponBenefit;
import com.ss.android.ugc.aweme.commercialize.piicoupon.data.PiiCouponPopupData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS147S0400000_39_I1;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS437S0200000_36_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

@0Cvs("m10n_coupon_for_pii_profile_popup")
/* renamed from: X.1OmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299961OmI extends 12UW<TuxPanel> {
    public final 02LM LL;
    public final PiiCouponPopupData LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function1<EnumC299951OmH, Unit> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final int LLJJJJ;

    public C299961OmI(038G r2, 02LM r3, PiiCouponPopupData piiCouponPopupData, AwS147S0400000_39_I1 awS147S0400000_39_I1, AwS251S0300000_39_I1 awS251S0300000_39_I1, AwS380S0200000_39_I1 awS380S0200000_39_I1, Function0 function0) {
        super(r2);
        this.LL = r3;
        this.LLJJIJI = piiCouponPopupData;
        this.LLJJIJIIJIL = awS147S0400000_39_I1;
        this.LLJJIJIL = awS251S0300000_39_I1;
        this.LLJJJ = awS380S0200000_39_I1;
        this.LLJJJIL = function0;
        this.LLJJJJ = 139;
    }

    public final void LIZIZ() {
        this.LLJJIJIIJIL.invoke();
    }

    public final Object LJIIJ(06oi r24) {
        int iIntValue;
        C0G77 c0g77LJFF;
        Integer numValueOf;
        C1OFE c1ofe = C1OFE.LIZ;
        02LM r9 = this.LL;
        PiiCouponPopupData piiCouponPopupData = this.LLJJIJI;
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 1314);
        final AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 484);
        c1ofe.getClass();
        03FD r0 = piiCouponPopupData.benefits;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        List<PiiCouponBenefit> listLLI = 03SI.LLI(r0, 3);
        ArrayList arrayList = new ArrayList();
        for (PiiCouponBenefit piiCouponBenefit : listLLI) {
            String strFillPlaceholders = piiCouponPopupData.fillPlaceholders(piiCouponBenefit.text);
            if (strFillPlaceholders.length() > 0) {
                C1OFE c1ofe2 = C1OFE.LIZ;
                String strLIZIZ = piiCouponBenefit.iconUrl;
                c1ofe2.getClass();
                if (strLIZIZ == null || strLIZIZ.length() == 0) {
                    iIntValue = C1OFE.LIZJ;
                } else {
                    if (!w.LJJIIZ(strLIZIZ, "tux://icon", false)) {
                        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strLIZIZ, false, new char[]{'_', '-', ' '});
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : listLJJLIIIJLJLI) {
                            if (((String) obj).length() > 0) {
                                arrayList2.add(obj);
                            }
                        }
                        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(91), 30);
                        if (!w.LJJIIZ(strLJJLIIIJLJLI, "Icon", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Icon");
                            sbLIZ.append(strLJJLIIIJLJLI);
                            strLJJLIIIJLJLI = 02y4.LIZIZ(sbLIZ);
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("tux://icon?token=");
                        sbLIZ2.append(strLJJLIIIJLJLI);
                        sbLIZ2.append("&from=commerce-pii_coupon_profile_popup");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    try {
                        c0g77LJFF = 0B1e.LJFF(r9, strLIZIZ);
                        030D.constructor-impl(c0g77LJFF);
                    } catch (Throwable th) {
                        c0g77LJFF = new 030F(th);
                        030D.constructor-impl(c0g77LJFF);
                    }
                    if (030D.isFailure-impl(c0g77LJFF)) {
                        c0g77LJFF = null;
                    }
                    C0G77 c0g77 = c0g77LJFF;
                    iIntValue = (c0g77 == null || (numValueOf = Integer.valueOf(c0g77.LIZ)) == null) ? C1OFE.LIZJ : numValueOf.intValue();
                }
                arrayList.add(new 12WI(strFillPlaceholders, Integer.valueOf(iIntValue), (CharSequence) null, 4));
            }
        }
        12WI[] r10 = (12WI[]) arrayList.toArray(new 12WI[0]);
        if (r10.length == 0) {
            this.LLJJJIL.invoke();
            return null;
        }
        final 05Kr r6 = new 05Kr();
        final 03KJ r5 = new 03KJ();
        12WE r8 = new 12WE();
        r8.LJ = new AwS379S0200000_38_I1(r9, piiCouponPopupData, 141);
        r8.LJI = 1;
        r8.LJII = piiCouponPopupData.fillPlaceholders(piiCouponPopupData.title);
        r8.LIZIZ((12WI[]) Arrays.copyOf(r10, r10.length));
        r8.LIZJ(piiCouponPopupData.fillPlaceholders(piiCouponPopupData.getCouponButtonText), new AwS437S0200000_36_I1(r6, awS528S0100000_38_I1, 18));
        r8.LJIILLIIL = true;
        r8.LIZ = true;
        TuxPanel tuxPanel = r8.LIZ().LIZ;
        tuxPanel.LLJJL = true;
        tuxPanel.LLJJLIIIJLLLLLLLZ = true;
        tuxPanel.LLJJJ = new DialogInterface.OnDismissListener() { // from class: X.1OmG
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                EnumC299951OmH enumC299951OmH;
                if (r6.element) {
                    return;
                }
                TuxPanel tuxPanel2 = (TuxPanel) r5.element;
                if (Intrinsics.LJI(tuxPanel2 != null ? tuxPanel2.LLJLILLLLZIIL : null, 1Hv4.LIZ)) {
                    enumC299951OmH = EnumC299951OmH.CLOSE_BUTTON;
                } else {
                    TuxPanel tuxPanel3 = (TuxPanel) r5.element;
                    if (Intrinsics.LJI(tuxPanel3 != null ? tuxPanel3.LLJLILLLLZIIL : null, 1Hv3.LIZ)) {
                        enumC299951OmH = EnumC299951OmH.BACK_PRESSED;
                    } else {
                        TuxPanel tuxPanel4 = (TuxPanel) r5.element;
                        if (Intrinsics.LJI(tuxPanel4 != null ? tuxPanel4.LLJLILLLLZIIL : null, 1Hv7.LIZ)) {
                            enumC299951OmH = EnumC299951OmH.GESTURE_DOWN;
                        } else {
                            TuxPanel tuxPanel5 = (TuxPanel) r5.element;
                            enumC299951OmH = Intrinsics.LJI(tuxPanel5 != null ? tuxPanel5.LLJLL : null, 1Hv5.LIZ) ? EnumC299951OmH.OVERLAY_TOUCH : EnumC299951OmH.OTHER;
                        }
                    }
                }
                awS559S0100000_38_I1.invoke(enumC299951OmH);
            }
        };
        r5.element = tuxPanel;
        return tuxPanel;
    }

    public final boolean canShow() {
        return this.LLJJIJI.isRenderable();
    }

    public final int getPriority() {
        return this.LLJJJJ;
    }

    public final void onConflict() {
    }

    public final void showPopupFailed(int i, String str) {
        this.LLJJJIL.invoke();
    }
}

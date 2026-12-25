package X;

import android.content.Context;
import android.text.method.MovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.Padding;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponent;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NcG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NcG extends C1NcH<ButtonComponentData> {
    public final 02zH LJI;

    public C1NcG(Context context, Map<String, ? extends Object> map, Integer num, PdpComponent pdpComponent) {
        super(context, map, num, pdpComponent);
        this.LJI = 02zF.LIZJ(new AwS528S0100000_38_I1(context, 35));
    }

    @Override // X.C1NcH
    public final View LIZ() {
        return (View) this.LJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004a A[PHI: r3
  0x004a: PHI (r3v2 com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentModel) = 
  (r3v1 com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentModel)
  (r3v4 com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentModel)
 binds: [B:25:0x0049, B:6:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentData r6, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r7) {
        /*
            r5 = this;
            boolean r0 = r5.LIZLLL()
            r4 = 0
            if (r0 == 0) goto L44
            if (r6 == 0) goto L49
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentModel r3 = r6.nextButton
        Lb:
            if (r3 == 0) goto L4a
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r1 = r3.text
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonStyle r0 = r3.buttonStyle
        L11:
            r5.LIZJ(r1, r0)
            if (r7 == 0) goto L25
            X.1Nb2 r2 = r7.LLLLZ
            if (r2 == 0) goto L25
            kotlin.jvm.internal.AwS439S0200000_38_I1 r1 = new kotlin.jvm.internal.AwS439S0200000_38_I1
            r0 = 0
            r1.<init>(r5, r6, r0)
            java.util.List<kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.String, kotlin.Unit>> r0 = r2.LIZIZ
            r0.add(r1)
        L25:
            kotlin.jvm.functions.Function2<? super android.view.View, ? super java.lang.String, kotlin.Unit> r1 = r5.LJFF
            if (r1 == 0) goto L34
            android.view.View r0 = r5.LIZ()
            if (r3 == 0) goto L31
            java.lang.String r4 = r3.daInfo
        L31:
            r1.invoke(r0, r4)
        L34:
            android.view.View r2 = r5.LIZ()
            if (r2 == 0) goto L43
            dxc.AjS42S0200000_38_I1 r1 = new dxc.AjS42S0200000_38_I1
            r0 = 2
            r1.<init>(r5, r6, r0)
            X.00fM.L7(r1, r2)
        L43:
            return
        L44:
            if (r6 == 0) goto L49
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentModel r3 = r6.button
            goto Lb
        L49:
            r3 = r4
        L4a:
            r1 = r4
            r0 = r4
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NcG.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentData, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel):void");
    }

    public final void LIZJ(ECRichText eCRichText, ButtonStyle buttonStyle) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (buttonStyle == null) {
            View viewLIZ = LIZ();
            if (viewLIZ != null) {
                00fM.LJLLILLLL(8, viewLIZ);
                return;
            }
            return;
        }
        Integer num = buttonStyle.buttonType;
        int value = 0dej.FILLED_BUTTON.getValue();
        if (num != null && num.intValue() == value) {
            0kCL r2 = new 0kCL(this.LIZ, (AttributeSet) null, 6);
            r2.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(64)));
            Integer num2 = buttonStyle.width;
            int iLIZJ = num2 != null ? 05Bb.LIZJ(04BV.LIZIZ(num2)) : -2;
            Integer num3 = buttonStyle.height;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, num3 != null ? 05Bb.LIZJ(04BV.LIZIZ(num3)) : -2);
            05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams);
            r2.setIncludeFontPadding(false);
            r2.setGravity(17);
            r2.setTextAlignment(4);
            r2.LJJLIIIIJ(new AwS220S0300000_38_I1(r2, this, buttonStyle, 3));
            if (eCRichText != null) {
                C1Nc9 c1Nc9 = C1Nc9.LIZ;
                Integer num4 = this.LIZJ;
                c1Nc9.getClass();
                0kCQ r5 = new 0kCQ(r2, C1Nc9.LIZ(num4));
                0kCQ.LIZIZ(r5, eCRichText, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
                r2.setText(r5.LIZJ);
            }
            Padding padding = buttonStyle.padding;
            if (padding != null) {
                r2.setPadding(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(padding.left))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(padding.top))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(padding.right))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(padding.bottom))));
            }
            View viewLIZ2 = LIZ();
            if (!(viewLIZ2 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) viewLIZ2) == null) {
                return;
            }
            00fM.LJJJI(viewGroup2);
            viewGroup2.addView(r2);
            return;
        }
        int value2 = 0dej.ICON_BUTTON.getValue();
        if (num == null || num.intValue() != value2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ButtonComponent: bind style error: ");
            sbLIZ.append(this.LIZLLL);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        View viewLIZIZ = 0kQo.LIZIZ(this.LIZ, 2131560086, (ViewGroup) null, false);
        if (eCRichText != null) {
            TextView textView = (TextView) viewLIZIZ.findViewById(2131366566);
            C1Nc9 c1Nc92 = C1Nc9.LIZ;
            Integer num5 = this.LIZJ;
            c1Nc92.getClass();
            0kCQ r52 = new 0kCQ(textView, C1Nc9.LIZ(num5));
            0kCQ.LIZIZ(r52, eCRichText, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
            textView.setText(r52.LIZJ);
        }
        Icon icon = buttonStyle.icon;
        if (icon != null) {
            SmartImageView smartImageViewFindViewById = viewLIZIZ.findViewById(2131393799);
            Integer viewWidth = icon.getViewWidth();
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(viewWidth != null ? viewWidth.intValue() : 16)));
            Integer viewHeight = icon.getViewHeight();
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(viewHeight != null ? viewHeight.intValue() : 16)));
            smartImageViewFindViewById.getLayoutParams().width = iLIZJ2;
            smartImageViewFindViewById.getLayoutParams().height = iLIZJ3;
            Image iconDark = 0A3i.LJ(this.LIZ, (Boolean) null) ? icon.getIconDark() : icon.getIcon();
            0CRi r0 = 0CxL.LIZ;
            0961 r02 = 0CxL.LJ(iconDark);
            r02.LJJIFFI(smartImageViewFindViewById);
            r02.LJIIJJI();
        }
        View viewLIZ3 = LIZ();
        if (!(viewLIZ3 instanceof ViewGroup) || (viewGroup = (ViewGroup) viewLIZ3) == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        viewGroup.addView(viewLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0019 A[PHI: r2
  0x0019: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:13:0x0017, B:11:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponent r1 = r4.LIZLLL
            java.lang.String r3 = ""
            if (r1 == 0) goto L16
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction r0 = r1.action
            if (r0 == 0) goto L16
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo r0 = r0.extraInfo
            if (r0 == 0) goto L16
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VoucherInfo r0 = r0.voucherInfo
            if (r0 == 0) goto L16
            java.lang.String r2 = r0.voucherTypeId
            if (r2 != 0) goto L19
        L16:
            r2 = r3
            if (r1 == 0) goto L2a
        L19:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction r0 = r1.action
            if (r0 == 0) goto L2a
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo r0 = r0.extraInfo
            if (r0 == 0) goto L2a
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VoucherInfo r0 = r0.voucherInfo
            if (r0 == 0) goto L2a
            java.lang.String r0 = r0.instanceKey
            if (r0 == 0) goto L2a
            r3 = r0
        L2a:
            java.util.Map r1 = X.0k26.LIZ
            java.lang.String r0 = X.0k26.LIZJ(r2, r3)
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.CouponCache r0 = (com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.CouponCache) r0
            if (r0 == 0) goto L4d
            int r0 = r0.getClaimStatus()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L4d
            int r1 = r0.intValue()
            r0 = 3
            if (r1 != r0) goto L4d
            r0 = 1
            return r0
        L4d:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NcG.LIZLLL():boolean");
    }
}

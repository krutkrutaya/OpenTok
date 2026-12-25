package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.google.android.flexbox.FlexboxLayout;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CCDCIcon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0jQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85760jQi {
    public static final C85760jQi LIZ = new C85760jQi();

    /* JADX WARN: Removed duplicated region for block: B:23:0x0034 A[PHI: r0 r6
  0x0034: PHI (r0v3 java.util.List) = (r0v13 java.util.List), (r0v19 java.util.List) binds: [B:22:0x0032, B:20:0x002f] A[DONT_GENERATE, DONT_INLINE]
  0x0034: PHI (r6v1 boolean) = (r6v3 boolean), (r6v5 boolean) binds: [B:22:0x0032, B:20:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C85760jQi r13, android.view.ViewGroup r14, java.util.List r15, java.lang.Integer r16, int r17, X.0CRi r18, boolean r19, boolean r20, int r21) {
        /*
            r0 = r21 & 4
            r8 = 0
            if (r0 == 0) goto L7
            r16 = r8
        L7:
            r0 = r21 & 32
            r12 = 0
            if (r0 == 0) goto Le
            r19 = 0
        Le:
            r0 = r21 & 64
            if (r0 == 0) goto L14
            r20 = 0
        L14:
            r13.getClass()
            if (r14 == 0) goto Lba
            X.00fM.LJJJI(r14)
            X.C060E.LJIILL(r12, r14)
            if (r16 == 0) goto La6
            int r1 = r16.intValue()
            if (r15 == 0) goto La4
            int r0 = r15.size()
        L2b:
            if (r0 > r1) goto L97
            r0 = r15
            r6 = 0
        L2f:
            if (r0 != 0) goto L34
        L31:
            r0 = r15
            if (r15 == 0) goto Lac
        L34:
            java.util.Iterator r5 = r0.iterator()
            r1 = 0
        L39:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r2 = r5.next()
            int r4 = r1 + 1
            if (r1 < 0) goto La8
            java.lang.String r2 = (java.lang.String) r2
            r0 = 6
            if (r20 == 0) goto L94
            if (r16 != 0) goto L50
            if (r1 > r0) goto L8e
        L50:
            com.bytedance.lighten.loader.SmartImageView r7 = new com.bytedance.lighten.loader.SmartImageView
            android.content.Context r0 = r14.getContext()
            r7.<init>(r0)
            android.widget.LinearLayout$LayoutParams r3 = new android.widget.LinearLayout$LayoutParams
            r0 = 4627898977085921690(0x403999999999999a, double:25.6)
            int r1 = X.C173131Dtk.LIZ(r0)
            r0 = 16
            int r0 = X.C105610k4r.LIZ(r0)
            r3.<init>(r1, r0)
            X.00fM.J6(r7, r3)
            java.lang.Integer r10 = java.lang.Integer.valueOf(r17)
            r13 = 27
            r9 = r8
            r11 = r8
            X.05Ch.LJIIIZ(r7, r8, r9, r10, r11, r12, r13)
            kotlin.jvm.internal.AwS100S1200000_17_I1 r1 = new kotlin.jvm.internal.AwS100S1200000_17_I1
            r0 = 1
            r1.<init>(r2, r14, r7, r0)
            if (r19 == 0) goto L90
            r1.invoke()
        L86:
            r0 = r18
            r7.setCircleOptions(r0)
            r14.addView(r7)
        L8e:
            r1 = r4
            goto L39
        L90:
            r1.invoke()
            goto L86
        L94:
            if (r1 <= r0) goto L50
            goto L8e
        L97:
            r6 = 1
            if (r15 == 0) goto Lae
            int r0 = r16.intValue()
            int r0 = r0 - r6
            java.util.List r0 = X.03SI.LLI(r15, r0)
            goto L2f
        La4:
            r0 = 0
            goto L2b
        La6:
            r6 = 0
            goto L31
        La8:
            X.0304.LJIJI()
            throw r8
        Lac:
            if (r6 == 0) goto Lba
        Lae:
            X.0jQj r1 = new X.0jQj
            android.content.Context r0 = r14.getContext()
            r1.<init>(r0, r8, r12)
            r14.addView(r1)
        Lba:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85760jQi.LIZIZ(X.0jQi, android.view.ViewGroup, java.util.List, java.lang.Integer, int, X.0CRi, boolean, boolean, int):void");
    }

    public static Integer LIZLLL(List list) {
        if (list == null) {
            return null;
        }
        List listLIZIZ = C0j71.LIZIZ(C0j71.LIZ(list));
        return Integer.valueOf(listLIZIZ != null ? listLIZIZ.size() : list.size());
    }

    public static View LJ(C85760jQi c85760jQi, Context context, int i, int i2, int i3) {
        c85760jQi.getClass();
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(i, i2));
        05Ch.LJIIIZ(frameLayout, Integer.valueOf(i3), 0, 0, 0, false, 16);
        frameLayout.setBackgroundResource(2130970435);
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C105610k4r.LIZ(12), C105610k4r.LIZ(12));
        layoutParams.gravity = 17;
        00fM.P6(tuxIconView, layoutParams);
        tuxIconView.setIconRes(2130773748);
        tuxIconView.setTintColorRes(2131100665);
        frameLayout.addView(tuxIconView);
        return frameLayout;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        return r4.size();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJFF(java.util.List r4) {
        /*
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            java.util.Iterator r3 = r4.iterator()
            r2 = 0
        L7:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L28
            java.lang.Object r1 = r3.next()
            X.0jQi r0 = X.C85760jQi.LIZ
            r0.getClass()
            boolean r0 = r1 instanceof X.C0jJE
            if (r0 != 0) goto L2d
            boolean r0 = r1 instanceof X.C0jJD
            if (r0 != 0) goto L2d
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentCertification
            if (r0 != 0) goto L2d
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentBanner
            if (r0 != 0) goto L2d
            if (r2 >= 0) goto L2c
        L28:
            int r2 = r4.size()
        L2c:
            return r2
        L2d:
            int r2 = r2 + 1
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85760jQi.LJFF(java.util.List):int");
    }

    public static void LJI(ConstraintLayout constraintLayout, PaymentMethod paymentMethod) {
        String str = paymentMethod.iconUrl;
        if (str != null) {
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJIJIIJI(04Ct.LJ(2131099686, constraintLayout.getContext()));
            r1.LJJII((ImageView) constraintLayout.findViewById(2131394548));
            00fM.c3(r1);
        }
        ((TextView) constraintLayout.findViewById(2131394550)).setText(paymentMethod.displayName);
        08Oo r5 = constraintLayout.findViewById(2131376354);
        List<CCDCIcon> list = paymentMethod.subIconUrls;
        if (list == null || !(!list.isEmpty())) {
            0QEz.LIZIZ(r5);
            return;
        }
        C060E.LJIILL(0, r5);
        00fM.LJJJJLI(r5);
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String str2 = ((CCDCIcon) it.next()).lightIconUrl;
            if (str2 != null) {
                int iLIZ = C105610k4r.LIZ(32);
                int iLIZ2 = C105610k4r.LIZ(20);
                int iLIZ3 = C105610k4r.LIZ(4);
                SmartImageView smartImageView = new SmartImageView(constraintLayout.getContext());
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iLIZ, iLIZ2);
                layoutParams.setMarginEnd(iLIZ3);
                00fM.J6(smartImageView, layoutParams);
                0961 r12 = 09SS.LJIIIIZZ(str2);
                r12.LJJIJIIJI(04Ct.LJ(2131099686, smartImageView.getContext()));
                r12.LJJII(smartImageView);
                00fM.c3(r12);
                r5.addView(smartImageView);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.ViewGroup r9, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r10) {
        /*
            r8 = this;
            if (r9 != 0) goto L3
            return
        L3:
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentDisplaySubIconConfigModel> r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentDisplaySubIconConfigModel.class
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentDisplaySubIconConfigModel r7 = X.C85780jQk.LIZ
            java.lang.String r4 = "pipo_payment_display_sub_icon_config"
            java.lang.Object r0 = r1.LJIIIIZZ(r4, r0, r7)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentDisplaySubIconConfigModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentDisplaySubIconConfigModel) r0
            if (r0 != 0) goto L16
            r0 = r7
        L16:
            java.util.List<java.lang.String> r1 = r0.paymentMethodAllowList
            r2 = 0
            r6 = 0
            r3 = 1
            if (r1 == 0) goto L78
            if (r10 == 0) goto L76
            java.lang.String r0 = r10.id
        L21:
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 != r3) goto L78
            if (r10 == 0) goto L78
            java.util.List r5 = r10.LJIIJJI()
            if (r5 == 0) goto L78
            com.bytedance.ies.abmock.SettingsManager r4 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentMethodIconConfigModel> r2 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentMethodIconConfigModel.class
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentMethodIconConfigModel r1 = X.C85790jQl.LIZ
            java.lang.String r0 = "pipo_payment_method_icon_config"
            java.lang.Object r0 = r4.LJIIIIZZ(r0, r2, r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentMethodIconConfigModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentMethodIconConfigModel) r0
            if (r0 == 0) goto L42
            r1 = r0
        L42:
            int r1 = r1.paymentMethodIconThreshold
            int r0 = r5.size()
            if (r0 <= r1) goto L52
            if (r1 <= 0) goto L73
            int r1 = r1 - r3
            java.util.List r5 = X.03SI.LLI(r5, r1)
            r6 = 1
        L52:
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            r3.<init>(r5, r0)
        L5b:
            java.lang.Object r1 = r3.getFirst()
            java.util.List r1 = (java.util.List) r1
            java.lang.Object r0 = r3.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r1 != 0) goto L6f
            X.03FD r1 = X.03FD.INSTANCE
        L6f:
            r8.LIZJ(r9, r1, r0)
            return
        L73:
            X.03FD r5 = X.03FD.INSTANCE
            goto L52
        L76:
            r0 = r2
            goto L21
        L78:
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentDisplaySubIconConfigModel> r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentDisplaySubIconConfigModel.class
            java.lang.Object r0 = r1.LJIIIIZZ(r4, r0, r7)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentDisplaySubIconConfigModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentDisplaySubIconConfigModel) r0
            if (r0 == 0) goto L87
            r7 = r0
        L87:
            java.util.List<java.lang.String> r1 = r7.paymentMethodAllowListForSubIcons
            if (r1 == 0) goto Lc2
            if (r10 == 0) goto Lb8
            java.lang.String r0 = r10.id
        L8f:
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 != r3) goto Lc2
            if (r10 == 0) goto Lba
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CCDCIcon> r0 = r10.subIconUrls
            if (r0 == 0) goto Lba
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        La4:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CCDCIcon r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CCDCIcon) r0
            java.lang.String r0 = r0.lightIconUrl
            if (r0 == 0) goto La4
            r2.add(r0)
            goto La4
        Lb8:
            r0 = r2
            goto L8f
        Lba:
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r3.<init>(r2, r0)
            goto L5b
        Lc2:
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r3.<init>(r2, r0)
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85760jQi.LIZ(android.view.ViewGroup, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):void");
    }

    public final void LIZJ(ViewGroup viewGroup, List<String> list, boolean z) {
        FlexboxLayout.LayoutParams layoutParams;
        if (viewGroup == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        if (list.isEmpty()) {
            0QEz.LIZIZ(viewGroup);
            return;
        }
        C060E.LJIILL(0, viewGroup);
        int iLIZ = C105610k4r.LIZ(32);
        int iLIZ2 = C105610k4r.LIZ(20);
        int iLIZ3 = C105610k4r.LIZ(4);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SmartImageView smartImageView = new SmartImageView(viewGroup.getContext());
            if (viewGroup instanceof 08Oo) {
                layoutParams = new FlexboxLayout.LayoutParams(iLIZ, iLIZ2);
                layoutParams.setMarginEnd(i == list.size() + (-1) ? 0 : iLIZ3);
            } else {
                layoutParams = new LinearLayout.LayoutParams(iLIZ, iLIZ2);
                layoutParams.setMarginStart(i == 0 ? 0 : iLIZ3);
            }
            00fM.J6(smartImageView, layoutParams);
            smartImageView.setActualImageScaleType(0DFR.FIT_CENTER);
            0CRi r0 = 0CxL.LIZ;
            0961 r6 = 0CxL.LJ(obj);
            r6.LJJIJIIJI(04Ct.LJ(2131099674, smartImageView.getContext()));
            r6.LJJIFFI(smartImageView);
            00fM.c3(r6);
            0Chx r1 = new 0Chx();
            r1.LJ = C105610k4r.LIZ(1);
            smartImageView.setCircleOptions(new 0CRi(r1));
            viewGroup.addView(smartImageView);
            i = i2;
        }
        if (z) {
            viewGroup.addView(LJ(this, viewGroup.getContext(), iLIZ, iLIZ2, iLIZ3));
        }
    }
}

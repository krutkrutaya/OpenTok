package com.ss.android.ugc.aweme.minis.payment.subscription.page;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yh;
import X.05XK;
import X.05w0;
import X.0IWO;
import X.0cdT;
import X.AnonymousClass0304;
import X.AnonymousClass0326;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C03FD;
import X.C076403Sb;
import X.C13G5;
import X.C13NA;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.payment.subscription.data.MinisSubscriptionSheetParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisSubscriptionFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtMCI2JjFiOjoxHELIOSOyY+ID8nISoiZz8yLyBiBCY9ITYfPC0gKzclOTs6JysKOy40JSAiPQ==";
    public Function1<? super MinisSubscriptionSheetParams, Unit> LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public View LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public C031L LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public View LLLFFI;
    public AnonymousClass0326 LLLFZ;
    public AnonymousClass0326 LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public boolean LLLIIIL;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 617));
    public C13NA LLLIIIIL = C13NA.WEB;
    public final ACListenerS108S0100000_29_I1 LLLIIL = new ACListenerS108S0100000_29_I1(this, 178);

    public static String ZY() {
        String strLIZIZ;
        MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
        if (minisMetaResp == null || (strLIZIZ = minisMetaResp.name) == null || !(!c0.LJJJJJ(strLIZIZ))) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLIZIZ.codePointCount(0, strLIZIZ.length()) > 10) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ.substring(0, strLIZIZ.offsetByCodePoints(0, 10)));
            sbLIZ.append("...");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
        return 02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Type inference failed for: r14v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static void bZ(TuxTextView tuxTextView, List list, String str, Function1 function1, int i, boolean z) {
        02yh arrayList;
        SpannableString spannableString = new SpannableString(str);
        Iterator it = list.iterator();
        boolean z2 = false;
        int i2 = 0;
        TuxTextView tuxTextView2 = tuxTextView;
        while (true) {
            ?? r14 = tuxTextView2;
            if (!it.hasNext()) {
                r14.setMovementMethod(LinkMovementMethod.getInstance());
                r14.setHighlightColor(-65536);
                r14.setText(spannableString);
                return;
            }
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            String str2 = (String) next;
            if (str2.length() == 0) {
                arrayList = C03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                int length = 0;
                while (c0.LJJJJI(str, str2, length, z2, 4) != -1) {
                    int iLJJJJI = c0.LJJJJI(str, str2, length, z2, 4);
                    arrayList.add(Integer.valueOf(iLJJJJI));
                    length = iLJJJJI + str2.length();
                }
            }
            Iterator it2 = ((Iterable) arrayList).iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                try {
                    spannableString.setSpan(new 0cdT(i, i2, (TuxTextView) r14, function1, z), iIntValue, str2.length() + iIntValue, 34);
                } catch (Throwable unused) {
                }
                z2 = false;
            }
            i2 = i3;
            tuxTextView2 = r14;
        }
    }

    public final void RY() {
        C031L c031l = this.LLJLLL;
        if (c031l != null) {
            c031l.setLoading(false);
        }
    }

    public final MinisSubscriptionSheetParams SY() {
        return (MinisSubscriptionSheetParams) this.LLJJJJLIIL.getValue();
    }

    public final void VY(C13NA c13na) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Payment method switched to: ");
        sbLIZ.append(c13na);
        02y4.LIZIZ(sbLIZ);
        gZ(c13na);
        MinisSubscriptionSheetParams minisSubscriptionSheetParamsSY = SY();
        XY(minisSubscriptionSheetParamsSY != null ? minisSubscriptionSheetParamsSY.resp : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse<com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisUtilityGetSubscriptionTierInfoResponse> r20) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionFragment.XY(com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse):void");
    }

    public final void dZ(String str) {
        Activity activityLJ = 0IWO.LJ();
        if (activityLJ != null) {
            05XK r1 = new 05XK(activityLJ);
            r1.LJFF(2131886964);
            r1.LJIIL(str);
            r1.LJIILIIL();
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showResultToast, instance:");
        sbLIZ.append(activityLJ);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x011e A[PHI: r2
  0x011e: PHI (r2v9 com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo) = 
  (r2v8 com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo)
  (r2v12 com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo)
  (r2v12 com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo)
 binds: [B:99:0x011b, B:69:0x00da, B:71:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0132 A[PHI: r2
  0x0132: PHI (r2v7 java.lang.String) = (r2v5 java.lang.String), (r2v11 java.lang.String) binds: [B:109:0x0130, B:107:0x012c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01b4 A[PHI: r0 r12 r13
  0x01b4: PHI (r0v2 java.lang.String) = (r0v1 java.lang.String), (r0v45 java.lang.String), (r0v45 java.lang.String) binds: [B:22:0x002d, B:31:0x0042, B:33:0x0046] A[DONT_GENERATE, DONT_INLINE]
  0x01b4: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v8 java.lang.String), (r12v8 java.lang.String) binds: [B:22:0x002d, B:31:0x0042, B:33:0x0046] A[DONT_GENERATE, DONT_INLINE]
  0x01b4: PHI (r13v2 java.lang.String) = (r13v1 java.lang.String), (r13v6 java.lang.String), (r13v6 java.lang.String) binds: [B:22:0x002d, B:31:0x0042, B:33:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01b9 A[PHI: r0 r2 r12 r13
  0x01b9: PHI (r0v3 java.lang.String) = (r0v2 java.lang.String), (r0v44 java.lang.String), (r0v44 java.lang.String) binds: [B:142:0x01b5, B:36:0x004e, B:38:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x01b9: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v18 java.lang.String), (r2v18 java.lang.String) binds: [B:142:0x01b5, B:36:0x004e, B:38:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x01b9: PHI (r12v2 java.lang.String) = (r12v1 java.lang.String), (r12v7 java.lang.String), (r12v7 java.lang.String) binds: [B:142:0x01b5, B:36:0x004e, B:38:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x01b9: PHI (r13v3 java.lang.String) = (r13v2 java.lang.String), (r13v5 java.lang.String), (r13v5 java.lang.String) binds: [B:142:0x01b5, B:36:0x004e, B:38:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x001e A[PHI: r13
  0x001e: PHI (r13v7 java.lang.String) = (r13v0 java.lang.String), (r13v8 java.lang.String) binds: [B:14:0x001c, B:12:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002c A[PHI: r13
  0x002c: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v7 java.lang.String), (r13v7 java.lang.String), (r13v7 java.lang.String) binds: [B:14:0x001c, B:16:0x0022, B:18:0x0026, B:20:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002f A[PHI: r12 r13
  0x002f: PHI (r12v8 java.lang.String) = (r12v0 java.lang.String), (r12v9 java.lang.String) binds: [B:22:0x002d, B:20:0x002a] A[DONT_GENERATE, DONT_INLINE]
  0x002f: PHI (r13v6 java.lang.String) = (r13v1 java.lang.String), (r13v7 java.lang.String) binds: [B:22:0x002d, B:20:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gZ(X.C13NA r15) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionFragment.gZ(X.13NA):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(C13G5.LIZ() ? 2131564024 : 2131564023, layoutInflater, viewGroup, false);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateView, view:");
        sbLIZ.append(viewXe);
        02y4.LIZIZ(sbLIZ);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        int i = C076403Sb.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0308 A[PHI: r4
  0x0308: PHI (r4v19 com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo) = 
  (r4v7 com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo)
  (r4v20 com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo)
 binds: [B:306:0x066d, B:163:0x0306] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x061b  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x063a  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0672  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x071d  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0727 A[PHI: r18
  0x0727: PHI (r18v2 java.lang.String) = (r18v1 java.lang.String), (r18v14 java.lang.String) binds: [B:345:0x0723, B:123:0x028d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:350:0x072c A[PHI: r14 r18
  0x072c: PHI (r14v2 java.lang.String) = (r14v1 java.lang.String), (r14v12 java.lang.String) binds: [B:348:0x0728, B:126:0x0293] A[DONT_GENERATE, DONT_INLINE]
  0x072c: PHI (r18v3 java.lang.String) = (r18v2 java.lang.String), (r18v13 java.lang.String) binds: [B:348:0x0728, B:126:0x0293] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0731 A[PHI: r14 r15 r18
  0x0731: PHI (r14v3 java.lang.String) = (r14v2 java.lang.String), (r14v11 java.lang.String) binds: [B:351:0x072d, B:129:0x0299] A[DONT_GENERATE, DONT_INLINE]
  0x0731: PHI (r15v2 java.lang.String) = (r15v1 java.lang.String), (r15v13 java.lang.String) binds: [B:351:0x072d, B:129:0x0299] A[DONT_GENERATE, DONT_INLINE]
  0x0731: PHI (r18v4 java.lang.String) = (r18v3 java.lang.String), (r18v12 java.lang.String) binds: [B:351:0x072d, B:129:0x0299] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0736 A[PHI: r11 r14 r15 r18
  0x0736: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v11 java.lang.String) binds: [B:354:0x0732, B:132:0x029f] A[DONT_GENERATE, DONT_INLINE]
  0x0736: PHI (r14v4 java.lang.String) = (r14v3 java.lang.String), (r14v10 java.lang.String) binds: [B:354:0x0732, B:132:0x029f] A[DONT_GENERATE, DONT_INLINE]
  0x0736: PHI (r15v3 java.lang.String) = (r15v2 java.lang.String), (r15v12 java.lang.String) binds: [B:354:0x0732, B:132:0x029f] A[DONT_GENERATE, DONT_INLINE]
  0x0736: PHI (r18v5 java.lang.String) = (r18v4 java.lang.String), (r18v11 java.lang.String) binds: [B:354:0x0732, B:132:0x029f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:359:0x073c A[PHI: r11 r14 r15 r17 r18
  0x073c: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v10 java.lang.String) binds: [B:357:0x0738, B:135:0x02a7] A[DONT_GENERATE, DONT_INLINE]
  0x073c: PHI (r14v5 java.lang.String) = (r14v4 java.lang.String), (r14v9 java.lang.String) binds: [B:357:0x0738, B:135:0x02a7] A[DONT_GENERATE, DONT_INLINE]
  0x073c: PHI (r15v4 java.lang.String) = (r15v3 java.lang.String), (r15v11 java.lang.String) binds: [B:357:0x0738, B:135:0x02a7] A[DONT_GENERATE, DONT_INLINE]
  0x073c: PHI (r17v2 java.lang.String) = (r17v1 java.lang.String), (r17v6 java.lang.String) binds: [B:357:0x0738, B:135:0x02a7] A[DONT_GENERATE, DONT_INLINE]
  0x073c: PHI (r18v6 java.lang.String) = (r18v5 java.lang.String), (r18v10 java.lang.String) binds: [B:357:0x0738, B:135:0x02a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0741 A[PHI: r10 r11 r14 r15 r17 r18
  0x0741: PHI (r10v4 java.lang.String) = (r10v3 java.lang.String), (r10v9 java.lang.String) binds: [B:360:0x073d, B:138:0x02ad] A[DONT_GENERATE, DONT_INLINE]
  0x0741: PHI (r11v3 java.lang.String) = (r11v2 java.lang.String), (r11v9 java.lang.String) binds: [B:360:0x073d, B:138:0x02ad] A[DONT_GENERATE, DONT_INLINE]
  0x0741: PHI (r14v6 java.lang.String) = (r14v5 java.lang.String), (r14v8 java.lang.String) binds: [B:360:0x073d, B:138:0x02ad] A[DONT_GENERATE, DONT_INLINE]
  0x0741: PHI (r15v5 java.lang.String) = (r15v4 java.lang.String), (r15v10 java.lang.String) binds: [B:360:0x073d, B:138:0x02ad] A[DONT_GENERATE, DONT_INLINE]
  0x0741: PHI (r17v3 java.lang.String) = (r17v2 java.lang.String), (r17v5 java.lang.String) binds: [B:360:0x073d, B:138:0x02ad] A[DONT_GENERATE, DONT_INLINE]
  0x0741: PHI (r18v7 java.lang.String) = (r18v6 java.lang.String), (r18v9 java.lang.String) binds: [B:360:0x073d, B:138:0x02ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:366:0x074a A[PHI: r21
  0x074a: PHI (r21v1 java.lang.String) = (r21v0 java.lang.String), (r21v11 java.lang.String) binds: [B:364:0x0746, B:99:0x023d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0750 A[PHI: r20 r21
  0x0750: PHI (r20v1 java.lang.Integer) = (r20v0 java.lang.Integer), (r20v9 java.lang.Integer) binds: [B:367:0x074c, B:102:0x0245] A[DONT_GENERATE, DONT_INLINE]
  0x0750: PHI (r21v2 java.lang.String) = (r21v1 java.lang.String), (r21v10 java.lang.String) binds: [B:367:0x074c, B:102:0x0245] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0755 A[PHI: r9 r20 r21
  0x0755: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v8 java.lang.String) binds: [B:370:0x0751, B:105:0x024b] A[DONT_GENERATE, DONT_INLINE]
  0x0755: PHI (r20v2 java.lang.Integer) = (r20v1 java.lang.Integer), (r20v8 java.lang.Integer) binds: [B:370:0x0751, B:105:0x024b] A[DONT_GENERATE, DONT_INLINE]
  0x0755: PHI (r21v3 java.lang.String) = (r21v2 java.lang.String), (r21v9 java.lang.String) binds: [B:370:0x0751, B:105:0x024b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:375:0x075a A[PHI: r8 r9 r20 r21
  0x075a: PHI (r8v5 java.lang.String) = (r8v4 java.lang.String), (r8v9 java.lang.String) binds: [B:373:0x0756, B:108:0x0251] A[DONT_GENERATE, DONT_INLINE]
  0x075a: PHI (r9v3 java.lang.String) = (r9v2 java.lang.String), (r9v7 java.lang.String) binds: [B:373:0x0756, B:108:0x0251] A[DONT_GENERATE, DONT_INLINE]
  0x075a: PHI (r20v3 java.lang.Integer) = (r20v2 java.lang.Integer), (r20v7 java.lang.Integer) binds: [B:373:0x0756, B:108:0x0251] A[DONT_GENERATE, DONT_INLINE]
  0x075a: PHI (r21v4 java.lang.String) = (r21v3 java.lang.String), (r21v8 java.lang.String) binds: [B:373:0x0756, B:108:0x0251] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:377:0x075e A[PHI: r3 r8 r9 r20 r21
  0x075e: PHI (r3v3 java.lang.Long) = (r3v2 java.lang.Long), (r3v55 java.lang.Long), (r3v55 java.lang.Long), (r3v55 java.lang.Long) binds: [B:375:0x075a, B:111:0x0257, B:113:0x025b, B:115:0x0261] A[DONT_GENERATE, DONT_INLINE]
  0x075e: PHI (r8v6 java.lang.String) = (r8v5 java.lang.String), (r8v8 java.lang.String), (r8v8 java.lang.String), (r8v8 java.lang.String) binds: [B:375:0x075a, B:111:0x0257, B:113:0x025b, B:115:0x0261] A[DONT_GENERATE, DONT_INLINE]
  0x075e: PHI (r9v4 java.lang.String) = (r9v3 java.lang.String), (r9v6 java.lang.String), (r9v6 java.lang.String), (r9v6 java.lang.String) binds: [B:375:0x075a, B:111:0x0257, B:113:0x025b, B:115:0x0261] A[DONT_GENERATE, DONT_INLINE]
  0x075e: PHI (r20v4 java.lang.Integer) = (r20v3 java.lang.Integer), (r20v6 java.lang.Integer), (r20v6 java.lang.Integer), (r20v6 java.lang.Integer) binds: [B:375:0x075a, B:111:0x0257, B:113:0x025b, B:115:0x0261] A[DONT_GENERATE, DONT_INLINE]
  0x075e: PHI (r21v5 java.lang.String) = (r21v4 java.lang.String), (r21v7 java.lang.String), (r21v7 java.lang.String), (r21v7 java.lang.String) binds: [B:375:0x075a, B:111:0x0257, B:113:0x025b, B:115:0x0261] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0790 A[PHI: r10
  0x0790: PHI (r10v13 java.lang.String) = (r10v12 java.lang.String), (r10v15 java.lang.String), (r10v15 java.lang.String) binds: [B:393:0x078c, B:58:0x01c5, B:60:0x01c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:401:0x07b0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x021a  */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.0326, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r24, android.os.Bundle r25) {
        /*
            Method dump skipped, instructions count: 2092
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}

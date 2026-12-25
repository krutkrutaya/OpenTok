package com.ss.android.ugc.aweme.minis.payment.panel1p;

import X.00Ek;
import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02xw;
import X.02y4;
import X.02y8;
import X.04C1;
import X.04Ct;
import X.04UT;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.05Kr;
import X.05w0;
import X.06Iz;
import X.09Wo;
import X.09Wt;
import X.09uT;
import X.0BIb;
import X.0DmB;
import X.0Qwc;
import X.0cdU;
import X.0cfO;
import X.0d3E;
import X.10Vt;
import X.10Vv;
import X.10Vw;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C03K8;
import X.C040A;
import X.C076403Sb;
import X.C13657139u;
import X.C1389713Ja;
import X.C1396313Lo;
import X.C1398213Mh;
import X.C1398313Mi;
import X.C1398413Mj;
import X.C1398513Mk;
import X.C1398713Mm;
import X.C1398913Mo;
import X.C1399313Ms;
import X.C1399713Mw;
import X.C1399913My;
import X.C13GC;
import X.C13K2;
import X.C13LM;
import X.C13LN;
import X.C13LP;
import X.C13LV;
import X.C13MW;
import X.C13MX;
import X.C13N1;
import X.C13N8;
import X.C13NR;
import X.C1400013Mz;
import X.InterfaceC252503z4;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS282S0200000_29_I1;
import Y.ACListenerS41S0210000_27_I1;
import Y.ARunnableS22S0400000_29_I1;
import Y.ARunnableS6S0201000_17_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData;
import com.ss.android.ugc.aweme.minis.payment.MinisSubscriptionComplianceSettings;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS101S1100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.MatchGroup;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisOnePanelFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtMCHELIOSI2JjFiOS49LSl9OWEeISslOgA9LRUtJyo/DjctLiI2JjE=";
    public 0BIb LLJJJJ;
    public IMiniGameRuntimeAPI LLJJJJJIL;
    public Function1<? super C13GC, Unit> LLJJJJLIIL;
    public MinisOnePanelViewModel LLJJL;
    public C13657139u LLJJLIIIJLLLLLLLZ;
    public C1389713Ja LLJL;
    public boolean LLJZ;
    public ACListenerS282S0200000_29_I1 LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public C1396313Lo LLLFF;
    public boolean LLLFFI;
    public C13MW LLLFZ;
    public boolean LLLI;
    public long LLLII;
    public Animator LLLIIII;
    public ARunnableS22S0400000_29_I1 LLLIIIIL;
    public boolean LLLIIIL;
    public Integer LLLIIL;
    public boolean LLLIILIL;
    public Boolean LLLIL;
    public ValueAnimator LLLILZ;
    public ValueAnimator LLLILZJ;
    public Integer LLLILZLLLI;
    public boolean LLLLII;
    public C13MX LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public String LLJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLILLLLZIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final String LLJLLL = "iap";
    public final Set<Integer> LLLIZZ = new LinkedHashSet();
    public final Map<Integer, Boolean> LLLJ = new LinkedHashMap();
    public final Map<Integer, Boolean> LLLJIL = new LinkedHashMap();
    public final Map<Integer, Integer> LLLJL = new LinkedHashMap();
    public final Map<Integer, ValueAnimator> LLLL = new LinkedHashMap();
    public final int LLLLIILLL = -119723;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean BZ(C1398913Mo c1398913Mo, C13MX c13mx) throws 09uT {
        if (c1398913Mo.LJII != C13N8.WEB_PAY) {
            return false;
        }
        MinisConfigSettings.Payment payment = MinisConfigSettings.LIZ().payment;
        int i = C13N1.LIZ[c13mx.ordinal()];
        if (i == 1) {
            return payment.subscribeMethodEnable;
        }
        if (i == 2) {
            return payment.beansMethodEnable;
        }
        throw new 09uT();
    }

    public static InnerGetSubscriptionTierInfoResponseData DZ(String str, String str2, C1398913Mo c1398913Mo) {
        InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseDataLIZLLL = C1399713Mw.LIZ.LIZLLL(str, str2);
        return innerGetSubscriptionTierInfoResponseDataLIZLLL == null ? c1398913Mo.LJ.get(str) : innerGetSubscriptionTierInfoResponseDataLIZLLL;
    }

    public static int EZ(View view) {
        int iIntValue;
        Object parent = view.getParent();
        View view2 = parent instanceof ViewGroup ? (View) parent : null;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (view2 != null) {
            iIntValue = (((view2.getWidth() - view2.getPaddingLeft()) - view2.getPaddingRight()) - (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0)) - (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
        } else {
            iIntValue = 0;
        }
        Integer numValueOf = Integer.valueOf(view.getWidth());
        if (numValueOf.intValue() > 0) {
            iIntValue = numValueOf.intValue();
        } else if (iIntValue < 1) {
            iIntValue = 1;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(iIntValue, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        return view.getMeasuredHeight();
    }

    public static int FZ(View view) {
        int measuredHeight;
        int i;
        View view2;
        if (view == null) {
            return 0;
        }
        Object parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (view2 = (View) parent) == null) {
            measuredHeight = view.getMeasuredHeight();
        } else {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            int width = (((view2.getWidth() - view2.getPaddingLeft()) - view2.getPaddingRight()) - (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0)) - (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
            if (width < 1) {
                width = 1;
            }
            int i2 = layoutParams.height;
            layoutParams.height = -2;
            view.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            layoutParams.height = i2;
            measuredHeight = view.getMeasuredHeight() + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (view.getVisibility() == 0) {
            int height = view.getHeight();
            if (height < 0) {
                height = 0;
            }
            i = height + (marginLayoutParams2 != null ? marginLayoutParams2.topMargin : 0) + (marginLayoutParams2 != null ? marginLayoutParams2.bottomMargin : 0);
        } else {
            i = 0;
        }
        int i3 = measuredHeight - i;
        if (i3 >= 0) {
            return i3;
        }
        return 0;
    }

    public static String NZ(InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseData, C13N8 c13n8, String str) {
        DiscountInfo discountInfo;
        String str2;
        Integer num;
        String string;
        Integer num2;
        String string2;
        DiscountInfo discountInfo2;
        String str3;
        String str4;
        Integer num3;
        Integer num4;
        String str5;
        DiscountInfo discountInfo3;
        String str6;
        Integer num5;
        if (c13n8 != C13N8.WEB_PAY ? !(((discountInfo = innerGetSubscriptionTierInfoResponseData.discountInfo) == null || (num2 = discountInfo.discountRate) == null || num2.intValue() <= 0 || (string = num2.toString()) == null) && (((str2 = innerGetSubscriptionTierInfoResponseData.qcpxDiscountRate) == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() <= 0) && (discountInfo == null || !discountInfo.discountApplied || (num = discountInfo.discountRate) == null || (string = num.toString()) == null || string.length() <= 0))) : !(!C13NR.LIZ() ? ((discountInfo2 = innerGetSubscriptionTierInfoResponseData.webDiscountInfo) == null || (num4 = discountInfo2.discountRate) == null || num4.intValue() <= 0 || (string = num4.toString()) == null) && (((str3 = innerGetSubscriptionTierInfoResponseData.qcpxWebDiscountRate) == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() <= 0) && (((str4 = innerGetSubscriptionTierInfoResponseData.webPriceDiscountRate) == null || (string = c0.LJLJJI(str4).toString()) == null || string.length() <= 0) && (discountInfo2 == null || !discountInfo2.discountApplied || (num3 = discountInfo2.discountRate) == null || (string = num3.toString()) == null || string.length() <= 0))) : (str5 = innerGetSubscriptionTierInfoResponseData.qcpxWebPrice) == null || str5.length() == 0 || (((discountInfo3 = innerGetSubscriptionTierInfoResponseData.webDiscountInfo) == null || (num5 = discountInfo3.discountRate) == null || num5.intValue() <= 0 || (string = num5.toString()) == null) && ((str6 = innerGetSubscriptionTierInfoResponseData.qcpxWebDiscountRate) == null || (string = c0.LJLJJI(str6).toString()) == null || string.length() <= 0)))) {
            if (string.length() > 0) {
                return string;
            }
        }
        if (str == null || (string2 = c0.LJLJJI(str).toString()) == null || string2.length() <= 0) {
            return null;
        }
        return string2;
    }

    public static final int RY(int i, View view, ViewGroup viewGroup, 02Ko r8) {
        int i2 = 0;
        Rect rect = new Rect(0, 0, view.getWidth(), view.getHeight());
        viewGroup.offsetDescendantRectToMyCoords(view, rect);
        int height = viewGroup.getHeight() - r8.getHeight();
        if (height < 0) {
            height = 0;
        }
        int height2 = (rect.bottom - r8.getHeight()) + i;
        if (height2 >= 0) {
            i2 = height2;
            if (height2 > height) {
                return height;
            }
        }
        return i2;
    }

    public static void RZ(TextView textView, String str, Map map) {
        String str2;
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (MatchResult matchResult : Regex.findAll$default(new Regex("<(tag1|tag)>(.*?)</\\1>", 0DmB.DOT_MATCHES_ALL), str, 0, 2, null)) {
            sb.append((CharSequence) str, i, matchResult.LIZIZ().LL);
            MatchGroup matchGroupLIZJ = matchResult.getGroups().LIZJ(2);
            String str3 = matchGroupLIZJ != null ? matchGroupLIZJ.LIZ : null;
            String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            int length = sb.length();
            sb.append(str3);
            MatchGroup matchGroupLIZJ2 = matchResult.getGroups().LIZJ(1);
            if (matchGroupLIZJ2 != null && (str2 = matchGroupLIZJ2.LIZ) != null) {
                str4 = str2;
            }
            arrayList.add(new C1399913My(str4, length, sb.length()));
            i = matchResult.LIZIZ().LLJJIJI + 1;
        }
        sb.append((CharSequence) str, i, str.length());
        SpannableString spannableString = new SpannableString(sb.toString());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C1399913My c1399913My = (C1399913My) it.next();
            String str5 = (String) map.get(c1399913My.LIZ);
            if (str5 != null) {
                try {
                    spannableString.setSpan(new 0d3E(textView, str5), c1399913My.LIZIZ, c1399913My.LIZJ, 33);
                } catch (Throwable unused) {
                }
            }
        }
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setHighlightColor(0);
        textView.setText(spannableString);
    }

    public static final int SY(int i, View view, ViewGroup viewGroup, 02Ko r7) {
        int i2 = 0;
        Rect rect = new Rect(0, 0, view.getWidth(), view.getHeight());
        viewGroup.offsetDescendantRectToMyCoords(view, rect);
        int height = viewGroup.getHeight() - r7.getHeight();
        if (height < 0) {
            height = 0;
        }
        int i3 = rect.top - i;
        if (i3 >= 0) {
            i2 = i3;
            if (i3 > height) {
                return height;
            }
        }
        return i2;
    }

    public static void TZ(LinearLayout linearLayout) {
        boolean z;
        if (linearLayout == null) {
            return;
        }
        Iterable iterableLJIIZILJ = C03K8.LJIIZILJ(0, linearLayout.getChildCount());
        if ((iterableLJIIZILJ instanceof Collection) && ((Collection) iterableLJIIZILJ).isEmpty()) {
            z = false;
        } else {
            09Wt it = iterableLJIIZILJ.iterator();
            while (it.LLJJIJIIJIL) {
                View viewFindViewById = linearLayout.getChildAt(it.nextInt()).findViewById(2131398687);
                z = true;
                if (viewFindViewById != null && viewFindViewById.getVisibility() == 0) {
                    break;
                }
            }
            z = false;
        }
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            TextView textView = (TextView) linearLayout.getChildAt(i).findViewById(2131398687);
            if (textView != null) {
                if (textView.getVisibility() == 0) {
                    textView.setImportantForAccessibility(0);
                } else if (z) {
                    textView.setText(" ");
                    textView.setPaintFlags(textView.getPaintFlags() & (-17));
                    00fM.LJLZ(4, textView);
                    textView.setImportantForAccessibility(2);
                } else {
                    00fM.LJLZ(8, textView);
                    textView.setImportantForAccessibility(0);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static void ZY(View view, MinisTierInfo minisTierInfo, boolean z) {
        ?? r4 = (TuxTextView) view.findViewById(2131398687);
        String str = (!z || minisTierInfo.webPrice.length() <= 0) ? minisTierInfo.price : minisTierInfo.webPrice;
        if (str.length() <= 0) {
            if (r4 != 0) {
                00fM.LLLLLZIL((TuxTextView) r4, 8);
                return;
            }
            return;
        }
        String str2 = minisTierInfo.symbol;
        if (str2.length() == 0) {
            str2 = "$";
        }
        if (r4 != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str);
            r4.setText(02y4.LIZIZ(sbLIZ));
            00fM.LLLLLZIL((TuxTextView) r4, 0);
        }
    }

    public static void gZ(View view, boolean z) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = -2;
        00fM.U5(view, layoutParams);
        00fM.R4(view, 1.0f);
        00fM.LJLLILLLL(z ? 0 : 8, view);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ab A[PHI: r0 r5
  0x00ab: PHI (r0v4 java.lang.String) = (r0v3 java.lang.String), (r0v16 java.lang.String), (r0v17 java.lang.String) binds: [B:49:0x009f, B:16:0x001f, B:18:0x0023] A[DONT_GENERATE, DONT_INLINE]
  0x00ab: PHI (r5v4 java.lang.String) = (r5v2 java.lang.String), (r5v6 java.lang.String), (r5v6 java.lang.String) binds: [B:49:0x009f, B:16:0x001f, B:18:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void jZ(android.view.View r7, com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData r8, boolean r9) {
        /*
            com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo r0 = r8.discountInfo
            r1 = 1
            r2 = 0
            if (r0 == 0) goto Lae
            boolean r0 = r0.discountApplied
            if (r0 != r1) goto Lae
            r6 = 1
        Lb:
            java.lang.String r3 = ""
            if (r9 == 0) goto L8f
            if (r6 == 0) goto L86
            java.lang.String r0 = r8.qcpxWebPrice
            if (r0 == 0) goto L86
            int r0 = r0.length()
            if (r0 == 0) goto L86
            java.lang.String r5 = r8.qcpxWebPrice
        L1d:
            java.lang.String r0 = r8.webPrice
            if (r0 != 0) goto Lab
            java.lang.String r0 = r8.price
            if (r0 != 0) goto Lab
        L25:
            java.lang.String r4 = r8.symbol
            if (r4 != 0) goto L2b
            java.lang.String r4 = "$"
        L2b:
            r0 = 2131398685(0x7f0a901d, float:1.8418174E38)
            android.view.View r1 = r7.findViewById(r0)
            android.widget.TextView r1 = (android.widget.TextView) r1
            if (r1 == 0) goto L47
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r4)
            r0.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r1.setText(r0)
        L47:
            r0 = 2131398687(0x7f0a901f, float:1.8418178E38)
            android.view.View r1 = r7.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            if (r6 == 0) goto L7e
            int r0 = r3.length()
            if (r0 <= 0) goto L7e
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r5)
            if (r0 != 0) goto L7e
            if (r1 == 0) goto L7d
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r4)
            r0.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r1.setText(r0)
            int r0 = r1.getPaintFlags()
            r0 = r0 | 16
            r1.setPaintFlags(r0)
            X.00fM.LLLLLZIL(r1, r2)
        L7d:
            return
        L7e:
            if (r1 == 0) goto L7d
            r0 = 8
            X.00fM.LLLLLZIL(r1, r0)
            return
        L86:
            java.lang.String r5 = r8.webPrice
            if (r5 != 0) goto L1d
            java.lang.String r5 = r8.price
            if (r5 != 0) goto L1d
            goto La6
        L8f:
            if (r6 == 0) goto La2
            java.lang.String r0 = r8.qcpxPrice
            if (r0 == 0) goto La2
            int r0 = r0.length()
            if (r0 == 0) goto La2
            java.lang.String r5 = r8.qcpxPrice
        L9d:
            java.lang.String r0 = r8.price
            if (r0 != 0) goto Lab
            goto L25
        La2:
            java.lang.String r5 = r8.price
            if (r5 != 0) goto L9d
        La6:
            r5 = r3
            if (r9 == 0) goto L9d
            goto L1d
        Lab:
            r3 = r0
            goto L25
        Lae:
            r6 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment.jZ(android.view.View, com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData, boolean):void");
    }

    public static String uZ(MinisTierInfo minisTierInfo, C1398913Mo c1398913Mo) {
        String str = minisTierInfo.symbol;
        if (str.length() == 0) {
            str = "$";
        }
        String str2 = (!BZ(c1398913Mo, C13MX.BEANS) || minisTierInfo.webPrice.length() <= 0) ? minisTierInfo.price : minisTierInfo.webPrice;
        if (str2.length() == 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static MinisTierInfo vZ(C1398913Mo c1398913Mo, C1398413Mj c1398413Mj) {
        Integer num = c1398413Mj.LIZLLL;
        if (num == null) {
            return null;
        }
        return c1398913Mo.LIZLLL.get(String.valueOf(num.intValue()));
    }

    public static double wZ(String str, C1398913Mo c1398913Mo) {
        String str2;
        String str3;
        InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseData = c1398913Mo.LJ.get(str);
        if (innerGetSubscriptionTierInfoResponseData == null) {
            return Double.MAX_VALUE;
        }
        DiscountInfo discountInfo = innerGetSubscriptionTierInfoResponseData.discountInfo;
        if (discountInfo == null || !discountInfo.discountApplied || (str3 = innerGetSubscriptionTierInfoResponseData.qcpxPrice) == null || str3.length() == 0) {
            str2 = innerGetSubscriptionTierInfoResponseData.price;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            str2 = innerGetSubscriptionTierInfoResponseData.qcpxPrice;
        }
        Double dLJII = 02xw.LJII(str2);
        if (dLJII != null) {
            return dLJII.doubleValue();
        }
        return Double.MAX_VALUE;
    }

    public static boolean yZ(C1398913Mo c1398913Mo, C1398413Mj c1398413Mj) {
        Integer num = c1398413Mj.LIZLLL;
        if (num == null) {
            return false;
        }
        int iIntValue = num.intValue();
        Long l = c1398913Mo.LIZJ;
        return (l != null ? l.longValue() : 0L) >= ((long) iIntValue);
    }

    public final boolean AZ(View view, C1398413Mj c1398413Mj, int i, long j) {
        View childAt;
        ViewGroup viewGroup;
        Object next;
        ValueAnimator valueAnimator;
        boolean z;
        if (j != this.LLLII || !view.isAttachedToWindow()) {
            return true;
        }
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131390800);
        if (viewGroup2 == null || (childAt = viewGroup2.getChildAt(0)) == null || (viewGroup = (ViewGroup) view.findViewById(i)) == null) {
            return false;
        }
        IntRange intRangeLJIIZILJ = C03K8.LJIIZILJ(0, viewGroup.getChildCount());
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wo it = intRangeLJIIZILJ.iterator();
        while (it.hasNext()) {
            arrayList.add(viewGroup.getChildAt(it.nextInt()));
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((View) next).getTag(), c1398413Mj)) {
                break;
            }
        }
        View view2 = (View) next;
        if (view2 == null) {
            return false;
        }
        boolean z2 = (view.isLayoutRequested() || viewGroup2.isLayoutRequested()) ? false : true;
        ValueAnimator valueAnimator2 = this.LLLILZ;
        if ((valueAnimator2 != null && valueAnimator2.isRunning()) || ((valueAnimator = this.LLLILZJ) != null && valueAnimator.isRunning())) {
            z = true;
            break;
        }
        Collection collectionValues = ((LinkedHashMap) this.LLLL).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it3 = collectionValues.iterator();
            while (it3.hasNext()) {
                if (((ValueAnimator) it3.next()).isRunning()) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        return view2.getWidth() > 0 && viewGroup2.getHeight() > 0 && childAt.getHeight() > 0 && viewGroup2.getLayoutParams().height >= 0 && (z || z2);
    }

    public final void HZ(View view, C1398413Mj c1398413Mj, int i, int i2, boolean z) {
        final ViewGroup viewGroup;
        ViewGroup viewGroup2;
        Object next;
        final 02Ko r6 = view.findViewById(2131390800);
        if (r6 == null) {
            return;
        }
        View childAt = r6.getChildAt(0);
        if (!(childAt instanceof ViewGroup) || (viewGroup = (ViewGroup) childAt) == null || (viewGroup2 = (ViewGroup) view.findViewById(i)) == null) {
            return;
        }
        IntRange intRangeLJIIZILJ = C03K8.LJIIZILJ(0, viewGroup2.getChildCount());
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wo it = intRangeLJIIZILJ.iterator();
        while (((09Wt) it).LLJJIJIIJIL) {
            arrayList.add(viewGroup2.getChildAt(it.nextInt()));
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((View) next).getTag(), c1398413Mj)) {
                    break;
                }
            }
        }
        View view2 = (View) next;
        if (view2 == null) {
            return;
        }
        View viewFindViewById = view.findViewById(i2);
        if (viewFindViewById == null) {
            viewFindViewById = view2;
        }
        final int i3 = (int) (12 * getResources().getDisplayMetrics().density);
        if (z) {
            int scrollY = r6.getScrollY();
            this.LLLIIL = null;
            Animator animator = this.LLLIIII;
            if (animator != null) {
                animator.cancel();
            }
            r6.stopNestedScroll();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(500L);
            valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new 10Vw(r6, scrollY, viewFindViewById, viewGroup, i3));
            valueAnimatorOfFloat.addListener(new 10Vv(new 05Kr(), r6, this, viewFindViewById, viewGroup, i3));
            valueAnimatorOfFloat.start();
            this.LLLIIII = valueAnimatorOfFloat;
            return;
        }
        final int scrollY2 = r6.getScrollY();
        Animator animator2 = this.LLLIIII;
        if (animator2 != null) {
            animator2.cancel();
        }
        r6.stopNestedScroll();
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setDuration(500L);
        valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator());
        final View view3 = viewFindViewById;
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.13NH
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int iSY = MinisOnePanelFragment.SY(i3, view3, viewGroup, r6);
                r6.scrollTo(0, scrollY2 + 05Bb.LIZJ((iSY - r1) * fFloatValue));
            }
        });
        final 05Kr r12 = new 05Kr();
        final View view4 = viewFindViewById;
        valueAnimatorOfFloat2.addListener(new AnimatorListenerAdapter() { // from class: X.13NJ
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator3) {
                r12.element = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator3) {
                if (r12.element) {
                    return;
                }
                02Ko r3 = r6;
                r3.scrollTo(0, MinisOnePanelFragment.SY(i3, view4, viewGroup, r3));
            }
        });
        valueAnimatorOfFloat2.start();
        this.LLLIIII = valueAnimatorOfFloat2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02b9 A[PHI: r0
  0x02b9: PHI (r0v24 java.lang.String) = (r0v2 java.lang.String), (r0v26 java.lang.String) binds: [B:125:0x02b5, B:72:0x0158] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ(com.bytedance.tux.input.TuxTextView r25) {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment.IZ(com.bytedance.tux.input.TuxTextView):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void JZ(TuxTextView tuxTextView) {
        String string;
        String string2;
        String str = C13K2.LIZ().subscriptionPaymentPrivacyUrl;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = "https://www.tiktok.com/legal/tiktok-beans-policy-and-tiktok-minis-terms-of-service";
        }
        if (MinisSubscriptionComplianceSettings.LIZIZ(04UT.LIZJ)) {
            String strLIZLLL = C1398513Mk.LIZLLL();
            if (strLIZLLL.length() > 0) {
                RZ(tuxTextView, getString(2131822438, new Object[]{strLIZLLL}), 02y8.LJ(new Pair("tag", str)));
                return;
            }
        }
        Context context = getContext();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (context == null || (string = context.getString(2131822419)) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Context context2 = getContext();
        if (context2 != null && (string2 = context2.getString(2131822418, string)) != null) {
            str2 = string2;
        }
        QZ(tuxTextView, Collections.singletonList(string), str2, new AwS101S1100000_17_I1(this, str, 10));
    }

    public final void MZ(C1398413Mj c1398413Mj) {
        C1389713Ja c1389713Ja = this.LLJL;
        if (c1389713Ja == null) {
            return;
        }
        MinisOnePanelViewModel minisOnePanelViewModel = this.LLJJL;
        if (minisOnePanelViewModel == null) {
            minisOnePanelViewModel = null;
        }
        C1398913Mo c1398913Mo = (C1398913Mo) minisOnePanelViewModel.LLJJJJLIIL.getValue();
        C1398313Mi.LIZ("tm_payment_panel_sku_click", c1398913Mo, c1389713Ja, this.LLJLL, this.LLJLLL, C1398213Mh.LIZLLL(c1398913Mo, c1389713Ja, c1398413Mj), null, null, null, 448);
    }

    public final void QZ(TextView textView, List list, String str, Function1 function1) {
        SpannableString spannableString = new SpannableString(str);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            String str2 = (String) obj;
            ArrayList arrayList = new ArrayList();
            int length = 0;
            while (c0.LJJJJI(str, str2, length, false, 4) != -1) {
                int iLJJJJI = c0.LJJJJI(str, str2, length, false, 4);
                arrayList.add(Integer.valueOf(iLJJJJI));
                length = iLJJJJI + str2.length();
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                try {
                    spannableString.setSpan(new 0cdU(textView, function1, i), iIntValue, str2.length() + iIntValue, 34);
                } catch (Throwable unused) {
                }
            }
            i = i2;
        }
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setHighlightColor(0);
        textView.setText(spannableString);
    }

    public final void VY(View view) {
        02Ko r4;
        View viewFindViewById = view.findViewById(2131381738);
        if (viewFindViewById == null || (r4 = view.findViewById(2131390800)) == null) {
            return;
        }
        ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I1 = this.LLLIIIIL;
        if (aRunnableS22S0400000_29_I1 != null) {
            HandlerHook.viewRemoveCallbacks(viewFindViewById, aRunnableS22S0400000_29_I1);
        }
        ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I12 = new ARunnableS22S0400000_29_I1(this, view, viewFindViewById, r4, 0);
        this.LLLIIIIL = aRunnableS22S0400000_29_I12;
        HandlerHook.viewPost(viewFindViewById, aRunnableS22S0400000_29_I12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VZ(final android.view.View r20, final com.bytedance.tux.input.TuxTextView r21, final boolean r22) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment.VZ(android.view.View, com.bytedance.tux.input.TuxTextView, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void WZ(TuxTextView tuxTextView, CharSequence charSequence) {
        this.LLLJIL.put(Integer.valueOf(tuxTextView.getId()), Boolean.valueOf(!(charSequence == null || charSequence.length() == 0)));
        if (charSequence != null && charSequence.length() != 0) {
            tuxTextView.setText(charSequence);
        } else if (tuxTextView.getVisibility() != 0) {
            tuxTextView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public final void XY(View view) {
        if (view == null) {
            return;
        }
        int iTZ = tZ();
        float f = view.getResources().getDisplayMetrics().density * 8.0f;
        int layoutDirection = view.getResources().getConfiguration().getLayoutDirection();
        GradientDrawable gradientDrawable = new GradientDrawable();
        int i = 0;
        gradientDrawable.setShape(0);
        float[] fArr = new float[8];
        do {
            fArr[i] = f;
            i++;
        } while (i < 8);
        int i2 = layoutDirection == 1 ? 4 : 6;
        fArr[i2] = 0.0f;
        fArr[i2 + 1] = 0.0f;
        gradientDrawable.setCornerRadii(fArr);
        gradientDrawable.setColor(iTZ);
        view.setBackgroundDrawable(gradientDrawable);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x05f9 A[PHI: r0
  0x05f9: PHI (r0v162 java.lang.String) = (r0v159 java.lang.String), (r0v165 java.lang.String) binds: [B:330:0x05f6, B:320:0x05e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v198 */
    /* JADX WARN: Type inference failed for: r0v94 */
    /* JADX WARN: Type inference failed for: r0v95, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r11v7, types: [android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r22v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XZ(X.C1398913Mo r23) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 1558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment.XZ(X.13Mo):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void YZ(View view, C1398913Mo c1398913Mo) throws 09uT {
        View viewFindViewById = view.findViewById(2131384799);
        View viewFindViewById2 = view.findViewById(2131376248);
        C1398413Mj c1398413Mj = c1398913Mo.LJI;
        if (c1398413Mj != null && zZ(c1398413Mj) && yZ(c1398913Mo, c1398413Mj)) {
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
                return;
            }
            return;
        }
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        C13N8 c13n8 = c1398913Mo.LJII;
        TextView textView = (TextView) view.findViewById(2131399614);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376247);
        int i = (int) (16 * getResources().getDisplayMetrics().density);
        int i2 = C13N1.LIZJ[c13n8.ordinal()];
        if (i2 == 1) {
            if (textView != null) {
                textView.setText(getString(2131822372));
            }
            if (tuxIconViewFindViewById != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130773250;
                r1.LIZIZ = i;
                r1.LIZJ = i;
                tuxIconViewFindViewById.setTuxIcon(r1);
            }
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            if (textView != null) {
                textView.setText(c0.LJLJJI(getString(2131863412)).toString());
            }
            if (tuxIconViewFindViewById != null) {
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130773541;
                r12.LIZIZ = i;
                r12.LIZJ = i;
                tuxIconViewFindViewById.setTuxIcon(r12);
            }
        }
        if (c1398913Mo.LIZIZ) {
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(0, viewFindViewById2);
            }
            if (viewFindViewById != null) {
                viewFindViewById.setClickable(true);
                00fM.L7(new ACListenerS108S0100000_29_I1(this, 171), viewFindViewById);
                return;
            }
            return;
        }
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        if (viewFindViewById != null) {
            00fM.L7((View.OnClickListener) null, viewFindViewById);
            viewFindViewById.setClickable(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b00(final android.view.View r16, final android.view.View r17, final boolean r18) {
        /*
            r15 = this;
            r7 = r17
            if (r7 != 0) goto L5
            return
        L5:
            r11 = r15
            java.lang.Boolean r1 = r11.LLLIL
            r8 = r18
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 1
            if (r0 == 0) goto L18
            r11.LLLIILIL = r4
            return
        L18:
            boolean r0 = r11.LLLIILIL
            r3 = 0
            r2 = 0
            r14 = r16
            if (r0 == 0) goto L50
            boolean r0 = r14.isLaidOut()
            if (r0 == 0) goto L50
            android.view.ViewParent r1 = r7.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L50
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L50
            boolean r0 = r1.isLaidOut()
            if (r0 != r4) goto L50
            r1 = 1
        L39:
            r11.LLLIILIL = r4
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            r11.LLLIL = r0
            android.animation.ValueAnimator r0 = r11.LLLILZ
            if (r0 == 0) goto L48
            r0.cancel()
        L48:
            r11.LLLILZ = r3
            if (r1 != 0) goto L52
            gZ(r7, r8)
            return
        L50:
            r1 = 0
            goto L39
        L52:
            int r0 = r7.getVisibility()
            if (r0 != 0) goto L8b
            r0 = 1
            int r5 = r7.getHeight()
        L5d:
            r1 = 0
            if (r0 == 0) goto L89
            float r4 = r7.getAlpha()
        L64:
            if (r8 == 0) goto L87
            int r6 = EZ(r7)
            X.00fM.LJLLILLLL(r2, r7)
        L6d:
            android.view.ViewGroup$LayoutParams r0 = r7.getLayoutParams()
            r0.height = r5
            X.00fM.U5(r7, r0)
            X.00fM.R4(r7, r4)
            if (r5 != r6) goto L8e
            if (r8 == 0) goto L7f
            r1 = 1065353216(0x3f800000, float:1.0)
        L7f:
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L8e
            gZ(r7, r8)
            return
        L87:
            r6 = 0
            goto L6d
        L89:
            r4 = 0
            goto L64
        L8b:
            r0 = 0
            r5 = 0
            goto L5d
        L8e:
            r0 = 2
            float[] r0 = new float[r0]
            r0 = {x00c2: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r0)
            r0 = 500(0x1f4, double:2.47E-321)
            r2.setDuration(r0)
            android.view.animation.DecelerateInterpolator r0 = new android.view.animation.DecelerateInterpolator
            r0.<init>()
            r2.setInterpolator(r0)
            X.0zcV r3 = new X.0zcV
            r3.<init>(r4, r5, r6, r7, r8)
            r2.addUpdateListener(r3)
            X.05Kr r10 = new X.05Kr
            r10.<init>()
            X.13N4 r9 = new X.13N4
            r12 = r8
            r13 = r7
            r9.<init>()
            r2.addListener(r9)
            r2.start()
            r11.LLLILZ = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment.b00(android.view.View, android.view.View, boolean):void");
    }

    public final void bZ(View view, boolean z) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = -2;
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            Integer num = (Integer) ((LinkedHashMap) this.LLLJL).get(Integer.valueOf(view.getId()));
            if (num != null) {
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = num.intValue();
            }
        }
        00fM.U5(view, layoutParams);
        00fM.R4(view, 1.0f);
        00fM.LJLLILLLL(z ? 0 : 8, view);
        if (z || !(view instanceof TextView)) {
            return;
        }
        ((TextView) view).setText(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void d00(View view) {
        int iLIZJ;
        String string;
        String string2;
        float f = getResources().getDisplayMetrics().density;
        int iLIZJ2 = 05Bb.LIZJ(98 * f);
        int iLIZJ3 = 05Bb.LIZJ(16 * f);
        View viewFindViewById = view.findViewById(2131376139);
        int iLIZJ4 = 0;
        int iLIZJ5 = (viewFindViewById == null || viewFindViewById.getVisibility() != 0) ? 0 : 05Bb.LIZJ(12 * f);
        AppCompatTextView appCompatTextViewFindViewById = view.findViewById(2131398685);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (appCompatTextViewFindViewById != null) {
            TextPaint paint = appCompatTextViewFindViewById.getPaint();
            CharSequence text = appCompatTextViewFindViewById.getText();
            if (text == null || (string2 = text.toString()) == null) {
                string2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iLIZJ = 05Bb.LIZJ(paint.measureText(string2)) + iLIZJ5;
        } else {
            iLIZJ = 0;
        }
        AppCompatTextView appCompatTextViewFindViewById2 = view.findViewById(2131398687);
        if (appCompatTextViewFindViewById2 != null && appCompatTextViewFindViewById2.getVisibility() == 0) {
            TextPaint paint2 = appCompatTextViewFindViewById2.getPaint();
            CharSequence text2 = appCompatTextViewFindViewById2.getText();
            if (text2 != null && (string = text2.toString()) != null) {
                str = string;
            }
            iLIZJ4 = 05Bb.LIZJ(paint2.measureText(str));
        }
        int iMax = Math.max(iLIZJ2, Math.max(iLIZJ, iLIZJ4) + iLIZJ3);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = iMax;
        00fM.U5(view, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dZ(TuxTextView tuxTextView) {
        if (tuxTextView == 0) {
            return;
        }
        int iTZ = tZ();
        float f = getResources().getDisplayMetrics().density * 24.0f;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(f);
        gradientDrawable.setColor(iTZ);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(0);
        gradientDrawable2.setCornerRadius(f);
        gradientDrawable2.setColor(Color.argb(76, Color.red(iTZ), Color.green(iTZ), Color.blue(iTZ)));
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_enabled}, gradientDrawable);
        stateListDrawable.addState(new int[0], gradientDrawable2);
        tuxTextView.setBackgroundDrawable(stateListDrawable);
        tuxTextView.setTuxFont(HttpStatusCodesKt.HTTP_PROCESSING);
        tuxTextView.setTextColor(new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}, new int[0]}, new int[]{-1, Color.argb(127, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE)}));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0124  */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g00(android.view.View r19, X.C1398413Mj r20, X.C1398913Mo r21) {
        /*
            Method dump skipped, instructions count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment.g00(android.view.View, X.13Mj, X.13Mo):void");
    }

    public final void iZ(View view) {
        if (view == null) {
            return;
        }
        int iTZ = tZ();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(getResources().getDisplayMetrics().density * 12.0f);
        gradientDrawable.setColor(Color.argb(12, Color.red(iTZ), Color.green(iTZ), Color.blue(iTZ)));
        gradientDrawable.setStroke((int) (getResources().getDisplayMetrics().density * 1.0f), iTZ);
        view.setBackgroundDrawable(gradientDrawable);
    }

    public final void k00(View view) throws Resources.NotFoundException {
        View viewFindViewById;
        LinearLayout linearLayout;
        TextView textView;
        0cfO r12;
        int width;
        LinearLayout.LayoutParams layoutParams;
        int i;
        int totalPaddingTop;
        if (!this.LLJZ || (viewFindViewById = view.findViewById(2131403137)) == null || viewFindViewById.getVisibility() != 0 || (linearLayout = (LinearLayout) view.findViewById(2131394693)) == null || (textView = (TextView) view.findViewById(2131400121)) == null || (r12 = view.findViewById(2131400114)) == null || (width = (linearLayout.getWidth() - linearLayout.getPaddingLeft()) - linearLayout.getPaddingRight()) <= 0) {
            return;
        }
        int dimensionPixelSize = view.getResources().getDimensionPixelSize(2131297572);
        int naturalWidth = r12.getVisibility() == 0 ? r12.getNaturalWidth() : 0;
        int i2 = (r12.getVisibility() != 0 || (!c0.LJJIJ(textView.getText(), '\n', false) && (((Layout.getDesiredWidth(textView.getText(), textView.getPaint()) + ((float) textView.getCompoundPaddingLeft())) + ((float) textView.getCompoundPaddingRight())) + ((float) dimensionPixelSize)) + ((float) naturalWidth) <= ((float) width))) ? 0 : 1;
        if (linearLayout.getOrientation() != i2) {
            linearLayout.setOrientation(i2);
        }
        linearLayout.setGravity(i2 != 0 ? 8388611 : 16);
        int i3 = (i2 == 0 && r12.getVisibility() == 0) ? -2 : -1;
        if (textView.getLayoutParams().width != i3) {
            ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
            layoutParams2.width = i3;
            00fM.g6(textView, layoutParams2);
        }
        ViewGroup.LayoutParams layoutParams3 = r12.getLayoutParams();
        if (!(layoutParams3 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams3) == null) {
            return;
        }
        if (i2 != 0) {
            i = 0;
            totalPaddingTop = dimensionPixelSize;
        } else {
            i = dimensionPixelSize;
            totalPaddingTop = 0;
        }
        Layout layout = textView.getLayout();
        if (i2 != 0 && textView.getWidth() == width && layout != null && layout.getLineCount() > 1) {
            int lineCount = layout.getLineCount() - 1;
            int compoundPaddingLeft = textView.getCompoundPaddingLeft() + (layout.getParagraphDirection(lineCount) < 0 ? (((int) Math.floor(layout.getLineLeft(lineCount))) - dimensionPixelSize) - naturalWidth : ((int) Math.ceil(layout.getLineRight(lineCount))) + dimensionPixelSize);
            if (compoundPaddingLeft >= 0 && compoundPaddingLeft <= width - naturalWidth) {
                i = linearLayout.getLayoutDirection() == 1 ? (width - compoundPaddingLeft) - naturalWidth : compoundPaddingLeft;
                totalPaddingTop = (textView.getTotalPaddingTop() + layout.getLineTop(lineCount)) - textView.getHeight();
            }
        }
        if (layoutParams.height == -2 && layoutParams.getMarginStart() == i && layoutParams.topMargin == totalPaddingTop) {
            return;
        }
        layoutParams.height = -2;
        layoutParams.setMarginStart(i);
        layoutParams.topMargin = totalPaddingTop;
        05CD.LIZJ(r12);
        r12.setLayoutParams(layoutParams);
    }

    public final void kZ(View view) {
        if (view == null) {
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100659, view.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(getResources().getDisplayMetrics().density * 12.0f);
        gradientDrawable.setColor(iIntValue);
        view.setBackgroundDrawable(gradientDrawable);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void mZ(LinearLayout linearLayout, C1398913Mo c1398913Mo, C1398713Mm c1398713Mm, MinisTierInfo minisTierInfo, boolean z, boolean z2) {
        View viewXe = 00fM.xe(2131564017, 00fM.gf(requireContext()), linearLayout, false);
        ?? r5 = (TuxTextView) viewXe.findViewById(2131398688);
        if (r5 != 0) {
            if (C13NR.LIZ()) {
                String str = c1398713Mm.LIZLLL;
                if (str == null || c0.LJJJJJ(str)) {
                    00fM.LLLLLZIL((TuxTextView) r5, 8);
                } else {
                    00fM.LLLLLZIL((TuxTextView) r5, 0);
                    r5.setText(c1398713Mm.LIZLLL);
                }
            } else {
                String strLIZIZ = c1398713Mm.LIZLLL;
                if (strLIZIZ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c1398713Mm.LIZIZ);
                    sbLIZ.append(" beans");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                r5.setText(strLIZIZ);
            }
        }
        View viewFindViewById = viewXe.findViewById(2131376139);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        TextView textView = (TextView) viewXe.findViewById(2131398685);
        if (textView != null) {
            textView.setText(String.valueOf(c1398713Mm.LIZIZ));
        }
        if (z) {
            ZY(viewXe, minisTierInfo, BZ(c1398913Mo, C13MX.BEANS));
        } else {
            View viewFindViewById2 = viewXe.findViewById(2131398687);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
        }
        TextView textView2 = (TextView) viewXe.findViewById(2131398683);
        String str2 = c1398713Mm.LJ;
        if (str2 != null && str2.length() != 0) {
            if (textView2 != null) {
                textView2.setText(c1398713Mm.LJ);
            }
            XY(textView2);
            if (textView2 != null) {
                00fM.LJLZ(0, textView2);
            }
        } else if (textView2 != null) {
            00fM.LJLZ(8, textView2);
        }
        d00(viewXe);
        Object c1398413Mj = new C1398413Mj(minisTierInfo.tierId, C13MX.BEANS, c1398713Mm.LIZ, Integer.valueOf(c1398713Mm.LIZIZ), null, z2 ? c1398713Mm.LJFF : null, 16);
        viewXe.setTag(c1398413Mj);
        boolean zLJI = Intrinsics.LJI(c1398413Mj, c1398913Mo.LJI);
        View viewFindViewById3 = viewXe.findViewById(2131366856);
        if (zLJI) {
            iZ(viewFindViewById3);
        } else {
            kZ(viewFindViewById3);
        }
        00fM.L7(new ACListenerS41S0210000_27_I1(this, c1398413Mj, z, 0), viewXe);
        linearLayout.addView(viewXe);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00f3 A[PHI: r6
  0x00f3: PHI (r6v1 int) = (r6v0 int), (r6v2 int) binds: [B:41:0x00e1, B:43:0x00e4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<X.02Ko, java.lang.Integer> nZ(android.view.View r10, X.C1398413Mj r11) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment.nZ(android.view.View, X.13Mj):kotlin.Pair");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564015, layoutInflater, viewGroup, false);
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
        View view;
        View viewFindViewById;
        View view2;
        ViewTreeObserver viewTreeObserver;
        View view3;
        View viewFindViewById2;
        ACListenerS282S0200000_29_I1 aCListenerS282S0200000_29_I1 = this.LLJZIJLIL;
        if (aCListenerS282S0200000_29_I1 != null && (view3 = getView()) != null && (viewFindViewById2 = view3.findViewById(2131394693)) != null) {
            viewFindViewById2.removeOnLayoutChangeListener(aCListenerS282S0200000_29_I1);
        }
        this.LLJZIJLIL = null;
        C13MW c13mw = this.LLLFZ;
        if (c13mw != null && (view2 = getView()) != null && (viewTreeObserver = view2.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(c13mw);
            06Iz.LIZIZ(viewTreeObserver, c13mw, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLLFZ = null;
        ARunnableS22S0400000_29_I1 aRunnableS22S0400000_29_I1 = this.LLLIIIIL;
        if (aRunnableS22S0400000_29_I1 != null && (view = getView()) != null && (viewFindViewById = view.findViewById(2131381738)) != null) {
            HandlerHook.viewRemoveCallbacks(viewFindViewById, aRunnableS22S0400000_29_I1);
        }
        this.LLLIIIIL = null;
        Animator animator = this.LLLIIII;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLIIII = null;
        ValueAnimator valueAnimator = this.LLLILZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLILZ = null;
        ValueAnimator valueAnimator2 = this.LLLILZJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLLILZJ = null;
        this.LLLILZLLLI = null;
        this.LLLIILIL = false;
        this.LLLIL = null;
        Iterator it = ((LinkedHashMap) this.LLLL).values().iterator();
        while (it.hasNext()) {
            ((ValueAnimator) it.next()).cancel();
        }
        ((LinkedHashMap) this.LLLL).clear();
        this.LLLIZZ.clear();
        ((LinkedHashMap) this.LLLJ).clear();
        ((LinkedHashMap) this.LLLJIL).clear();
        ((LinkedHashMap) this.LLLJL).clear();
        this.LLLIIL = null;
        this.LLLIIIL = false;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJLIIL = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = false;
        this.LLLLIILL = false;
        super.onDestroyView();
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [X.13MW, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        if (this.LLJL == null) {
            int i = C076403Sb.LIZ;
            this.LLLF = true;
            HandlerHook.viewPost(view, new ARunnableS76S0100000_27_I1(this, 69));
            return;
        }
        02Ko r1 = view.findViewById(2131390800);
        if (r1 != null) {
            r1.setOnScrollChangeListener(new 00Ek() { // from class: X.13NK
                public final void LIZ(02Ko r4, int i2, int i3, int i4, int i5) {
                    Integer num = this.LIZ.LLLIIL;
                    if (num == null || i3 <= num.intValue()) {
                        return;
                    }
                    r4.scrollTo(0, num.intValue());
                }
            });
        }
        if (this.LLJZ && (viewFindViewById = view.findViewById(2131394693)) != null) {
            0cfO r0 = view.findViewById(2131400114);
            if (r0 != null) {
                r0.setAdaptiveHeight(true);
            }
            ACListenerS282S0200000_29_I1 aCListenerS282S0200000_29_I1 = new ACListenerS282S0200000_29_I1(this, view, 1);
            this.LLJZIJLIL = aCListenerS282S0200000_29_I1;
            viewFindViewById.addOnLayoutChangeListener(aCListenerS282S0200000_29_I1);
        }
        final C1389713Ja c1389713Ja = this.LLJL;
        if (c1389713Ja == null) {
            return;
        }
        final String str = this.LLJLIL;
        final String str2 = this.LLJLL;
        final String str3 = this.LLJLLIL;
        final C1396313Lo c1396313Lo = this.LLLFF;
        this.LLJJL = (MinisOnePanelViewModel) new ViewModelProvider(this, new ViewModelProvider.Factory() { // from class: X.13NN
            public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
                return 00HI.LIZJ(this, interfaceC0277039i, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new MinisOnePanelViewModel(c1389713Ja, str, str2, str3, c1396313Lo);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(MinisOnePanelViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = new C13657139u(this.LLJJJJ, this.LLJJJJJIL);
        if (this.LLLFF != null) {
            ?? r12 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.13MW
                /* JADX WARN: Removed duplicated region for block: B:44:0x009a  */
                /* JADX WARN: Removed duplicated region for block: B:48:0x00a2  */
                /* JADX WARN: Removed duplicated region for block: B:55:0x00c3  */
                /* JADX WARN: Removed duplicated region for block: B:59:0x00df  */
                /* JADX WARN: Removed duplicated region for block: B:62:0x00ea  */
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean onPreDraw() {
                    /*
                        Method dump skipped, instructions count: 287
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C13MW.onPreDraw():boolean");
                }
            };
            this.LLLFZ = r12;
            00fM.x3(view.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r12);
        }
        MinisOnePanelViewModel minisOnePanelViewModel = this.LLJJL;
        if (minisOnePanelViewModel == null) {
            minisOnePanelViewModel = null;
        }
        minisOnePanelViewModel.getClass();
        C040A.LIZLLL(ViewModelKt.getViewModelScope(minisOnePanelViewModel), null, null, new C1399313Ms(minisOnePanelViewModel, null), 3);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), null, null, new 10Vt(this, (InterfaceC252503z4) null), 3);
    }

    public final void pZ(String str) {
        String str2;
        if (this.LLLF) {
            return;
        }
        this.LLLF = true;
        WeakReference<Object> weakReference = C13LM.LLJJIJIIJIL;
        if (weakReference != null && weakReference.get() == this) {
            C13LM.LLJJIJIIJIL = null;
        }
        C1396313Lo c1396313Lo = this.LLLFF;
        if (c1396313Lo != null) {
            c1396313Lo.LIZ(null);
        }
        MinisOnePanelViewModel minisOnePanelViewModel = this.LLJJL;
        if (minisOnePanelViewModel == null) {
            minisOnePanelViewModel = null;
        }
        C1398913Mo c1398913Mo = (C1398913Mo) minisOnePanelViewModel.LLJJJJLIIL.getValue();
        C1389713Ja c1389713Ja = this.LLJL;
        if (this.LLL && c1389713Ja != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            MinisOnePanelViewModel minisOnePanelViewModel2 = this.LLJJL;
            long j = (jCurrentTimeMillis - (minisOnePanelViewModel2 == null ? null : minisOnePanelViewModel2).LLJJL.LIZJ) / 1000;
            if (minisOnePanelViewModel2 == null) {
                minisOnePanelViewModel2 = null;
            }
            C13LV c13lv = minisOnePanelViewModel2.LLJJL.LJIILIIL;
            String str3 = c13lv != null ? c13lv.LIZIZ : null;
            String str4 = Intrinsics.LJI(str3, "success") ? "payment_success_exit" : Intrinsics.LJI(str3, "failed") ? "payment_failure_exit" : "exit";
            String str5 = this.LLJLL;
            String str6 = this.LLJLLL;
            MinisOnePanelViewModel minisOnePanelViewModel3 = this.LLJJL;
            if (minisOnePanelViewModel3 == null) {
                minisOnePanelViewModel3 = null;
            }
            C13LV c13lv2 = minisOnePanelViewModel3.LLJJL.LJIILIIL;
            if (c13lv2 == null || (str2 = c13lv2.LIZJ) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1398313Mi.LIZ("tm_payment_panel_exit", c1398913Mo, c1389713Ja, str5, str6, null, Long.valueOf(j), str4, str2, 32);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("request_id", this.LLJLILLLLZIIL);
        jSONObject.put("reason", str);
        MinisOnePanelViewModel minisOnePanelViewModel4 = this.LLJJL;
        if (minisOnePanelViewModel4 == null) {
            minisOnePanelViewModel4 = null;
        }
        C13LV c13lv3 = minisOnePanelViewModel4.LLJJL.LJIILIIL;
        if (c13lv3 != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("trade_order_id", c13lv3.LIZ);
            jSONObject2.put("status", c13lv3.LIZIZ);
            String str7 = c13lv3.LIZJ;
            if (str7 != null) {
                jSONObject2.put("error_code", str7);
            }
            String str8 = c13lv3.LIZLLL;
            if (str8 != null) {
                jSONObject2.put("error_msg", str8);
            }
            jSONObject.put("last_order", jSONObject2);
        }
        C13657139u c13657139u = this.LLJJLIIIJLLLLLLLZ;
        if (c13657139u != null) {
            c13657139u.LIZ("minis.paymentPanel.dismiss", jSONObject);
        }
        MinisOnePanelViewModel minisOnePanelViewModel5 = this.LLJJL;
        if (minisOnePanelViewModel5 == null) {
            minisOnePanelViewModel5 = null;
        }
        C13LN c13ln = minisOnePanelViewModel5.LLJJL;
        c13ln.LIZ = null;
        c13ln.LIZLLL = null;
        c13ln.LJ = null;
        c13ln.LJFF = null;
        c13ln.LJI = null;
        c13ln.LJIIJJI = null;
        c13ln.LJIIL = null;
        c13ln.LJII = null;
        c13ln.LJIIIIZZ = null;
        c13ln.LJIIIZ = null;
        c13ln.LJIIJ = null;
        c13ln.LIZIZ = C13LP.PANEL_1P_DISMISSED;
        String str9 = TuxSheet._pnsPageId;
        04C1.LJFF(this, 0Qwc.LIZ);
    }

    public final void qZ(int i, LinearLayout linearLayout) {
        if (linearLayout == null) {
            return;
        }
        HandlerHook.viewPost(linearLayout, new ARunnableS6S0201000_17_I1(i, this, linearLayout, 12));
    }

    public final int tZ() {
        Integer num;
        C1389713Ja c1389713Ja = this.LLJL;
        if (c1389713Ja == null || (num = c1389713Ja.LIZ) == null || num.intValue() == 0) {
            return this.LLLLIILLL;
        }
        int iAlpha = Color.alpha(num.intValue());
        int iIntValue = num.intValue();
        return iAlpha == 0 ? iIntValue | (-16777216) : iIntValue;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean xZ(TuxTextView tuxTextView) {
        if (tuxTextView == 0) {
            return false;
        }
        Boolean bool = (Boolean) ((LinkedHashMap) this.LLLJIL).get(Integer.valueOf(tuxTextView.getId()));
        if (bool != null) {
            return bool.booleanValue();
        }
        CharSequence text = tuxTextView.getText();
        return (text == null || text.length() == 0) ? false : true;
    }

    public final boolean zZ(C1398413Mj c1398413Mj) {
        List list;
        if ((c1398413Mj != null ? c1398413Mj.LIZIZ : null) != C13MX.BEANS) {
            return false;
        }
        C1389713Ja c1389713Ja = this.LLJL;
        if (c1389713Ja == null || (list = c1389713Ja.LIZJ) == null) {
            list = C03FD.INSTANCE;
        }
        return !C1400013Mz.LIZ(c1398413Mj, list);
    }
}

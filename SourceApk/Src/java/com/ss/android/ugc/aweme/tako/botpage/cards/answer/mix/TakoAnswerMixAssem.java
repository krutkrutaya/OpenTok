package com.ss.android.ugc.aweme.tako.botpage.cards.answer.mix;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.030N;
import X.031L;
import X.031e;
import X.039j;
import X.039t;
import X.039z;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.03e4;
import X.04BV;
import X.04nN;
import X.04qZ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Kr;
import X.08Ed;
import X.08YI;
import X.0Br6;
import X.0E4T;
import X.0JLb;
import X.0JWI;
import X.0MYJ;
import X.0RcB;
import X.0oey;
import X.19oR;
import X.19rB;
import X.19ze;
import X.1AA9;
import X.1AAH;
import X.1ACY;
import X.1AFr;
import X.1AI5;
import X.1AI7;
import X.C2544810ir;
import X.C2546910jC;
import X.C2574610nf;
import X.C2575810nr;
import X.C2584310pE;
import X.C2609610tJ;
import X.C2628910wQ;
import X.C2632910x4;
import X.C2641910yW;
import X.C2643110yi;
import X.C2643510ym;
import X.InterfaceC2566610mN;
import X.ViewOnLongClickListenerC2644710yy;
import Y.ACListenerS86S0200000_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.TakoAnswerImageAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.components.deepthink.TakoDeepThinkAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerMixAssem extends TakoAnswerBaseAssem<C2628910wQ> implements InterfaceC2566610mN {
    public static final /* synthetic */ 02zm<Object>[] LLZLLLL;
    public static final AtomicBoolean LLZZ;
    public final AssemVMLazy LLLZLL;
    public boolean LLLZLZ;
    public C2628910wQ LLLZZ;
    public 031L LLLZZIL;
    public boolean LLZ;
    public String LLZIL;
    public final 02zH LLZILL;
    public final 02zH LLZL;
    public final 02zH LLZLI;
    public final 02zH LLZLL;
    public final 02zH LLZLLIL;

    static {
        02zt r4 = new 02zt(TakoAnswerMixAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        LLZLLLL = new 02zm[]{r4};
        LLZZ = new AtomicBoolean(false);
    }

    public TakoAnswerMixAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLLZLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLZILL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 339));
        this.LLZL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 342));
        this.LLZLI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 343));
        this.LLZLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 340));
        this.LLZLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 341));
    }

    public final InterfaceC2566610mN Cv1() {
        return this;
    }

    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    public final void Gv(C2628910wQ c2628910wQ) {
        TakoChatUIAbility takoChatUIAbilityLIZ;
        ViewGroup viewGroup;
        if (!c2628910wQ.LLLZLL()) {
            031L r1 = this.LLLZZIL;
            if (r1 != null) {
                00fM.LJLLILLLL(8, r1);
                return;
            }
            return;
        }
        031L r2 = this.LLLZZIL;
        boolean z = false;
        if (r2 == null) {
            FrameLayout frameLayoutMv = Mv();
            if (frameLayoutMv == null) {
                return;
            }
            ViewParent parent = frameLayoutMv.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            r2 = new 031L(viewGroup.getContext(), (AttributeSet) null, 6, 0);
            r2.setButtonVariant(1);
            r2.setButtonSize(2);
            r2.setMaxWidth(Integer.MAX_VALUE);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(44)));
            layoutParams.setMarginStart(C2575810nr.LIZ());
            layoutParams.setMarginEnd(C2575810nr.LIZ());
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            00fM.M6(r2, layoutParams);
            00fM.d9(r2, new ACListenerS86S0200000_27_I1(this, r2, 15));
            viewGroup.addView((View) r2, viewGroup.indexOfChild(frameLayoutMv) + 1);
            this.LLLZZIL = r2;
        }
        r2.setText(2131822670);
        00fM.LJLLILLLL(0, r2);
        if (!this.LLLZLZ && ((takoChatUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null)) == null || !takoChatUIAbilityLIZ.us2())) {
            z = true;
        }
        r2.setClickable(z);
    }

    public final FrameLayout Jv() {
        return (FrameLayout) this.LLZILL.getValue();
    }

    public final boolean Kv() {
        return ((Boolean) this.LLZLLIL.getValue()).booleanValue();
    }

    public final FrameLayout Lv() {
        return (FrameLayout) this.LLZL.getValue();
    }

    public final FrameLayout Mv() {
        return (FrameLayout) this.LLZLI.getValue();
    }

    public final boolean Nu() {
        SpannableStringBuilder spannableStringBuilderLIZ;
        031e r8 = ((TakoAnswerBaseAssem) this).LLLLZIL;
        if (r8 == null) {
            return false;
        }
        0RcB markdownContent = r8.getMarkdownContent();
        C2546910jC[] c2546910jCArr = null;
        if (markdownContent != null && (spannableStringBuilderLIZ = markdownContent.LIZ()) != null) {
            c2546910jCArr = (C2546910jC[]) spannableStringBuilderLIZ.getSpans(0, spannableStringBuilderLIZ.length(), C2546910jC.class);
        }
        ArrayList arrayList = new ArrayList();
        if (c2546910jCArr != null) {
            for (C2546910jC c2546910jC : c2546910jCArr) {
                arrayList.add(new Pair(Integer.valueOf(SpannedString.valueOf(r8.getText()).getSpanStart(c2546910jC)), Integer.valueOf(SpannedString.valueOf(r8.getText()).getSpanEnd(c2546910jC))));
            }
        }
        Layout layout = r8.getLayout();
        if (layout == null) {
            return false;
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu = su();
        int lineForVertical = layout.getLineForVertical(takoBubbleBackgroundLayoutSu != null ? (int) takoBubbleBackgroundLayoutSu.getClickY() : 0);
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu2 = su();
        int iV3 = 00fM.V3(layout, lineForVertical, takoBubbleBackgroundLayoutSu2 != null ? takoBubbleBackgroundLayoutSu2.getClickX() : 0.0f);
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Pair pair = (Pair) next;
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            if (iIntValue <= iV3 && iV3 <= iIntValue2) {
                if (next == null) {
                    break;
                }
                return false;
            }
        }
        return true;
    }

    public final boolean Pv() {
        ArrayList arrayList;
        Layout layout;
        SpannableStringBuilder spannableStringBuilderLIZ;
        C2546910jC[] c2546910jCArr;
        031e r4 = ((TakoAnswerBaseAssem) this).LLLLZIL;
        if (r4 == null) {
            return false;
        }
        0RcB markdownContent = r4.getMarkdownContent();
        if (markdownContent == null || (spannableStringBuilderLIZ = markdownContent.LIZ()) == null || (c2546910jCArr = (C2546910jC[]) spannableStringBuilderLIZ.getSpans(0, spannableStringBuilderLIZ.length(), C2546910jC.class)) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (C2546910jC c2546910jC : c2546910jCArr) {
                if (C2574610nf.LIZ(c2546910jC.LL)) {
                    arrayList.add(c2546910jC);
                }
            }
        }
        if (arrayList.isEmpty() || (layout = r4.getLayout()) == null) {
            return false;
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu = su();
        int lineForVertical = layout.getLineForVertical(takoBubbleBackgroundLayoutSu != null ? (int) takoBubbleBackgroundLayoutSu.getClickY() : 0);
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu2 = su();
        int iV3 = 00fM.V3(layout, lineForVertical, takoBubbleBackgroundLayoutSu2 != null ? takoBubbleBackgroundLayoutSu2.getClickX() : 0.0f);
        SpannedString spannedStringValueOf = SpannedString.valueOf(r4.getText());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int spanStart = spannedStringValueOf.getSpanStart(next);
            int spanEnd = spannedStringValueOf.getSpanEnd(next);
            if (spanStart >= 0 && spanEnd >= 0 && spanStart <= iV3 && iV3 <= spanEnd) {
                return next != null;
            }
        }
        return false;
    }

    /* renamed from: Qv, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C2628910wQ c2628910wQ) {
        FrameLayout frameLayoutMv;
        FrameLayout frameLayoutLv;
        FrameLayout frameLayoutLv2;
        FrameLayout frameLayoutJv;
        FrameLayout frameLayoutJv2;
        super.Qu(c2628910wQ);
        this.LLZIL = c2628910wQ.LLJJIJI;
        this.LLLZZ = c2628910wQ;
        if (c2628910wQ.LLLFF && !this.LLZ) {
            this.LLZ = true;
            IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
            if (iMessageAbilityLIZ != null) {
                iMessageAbilityLIZ.Mq1(new AwS548S0100000_27_I1(this, 490));
            }
            AssemVMLazy assemVMLazy = this.LLLZLL;
            02zm<Object>[] r0 = LLZLLLL;
            assemVMLazy.LIZ().Va3(new AwS548S0100000_27_I1(this, 491));
        }
        Gv(c2628910wQ);
        031e r6 = ((TakoAnswerBaseAssem) this).LLLLZIL;
        if (r6 != null) {
            ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (!19oR.LIZJ() || marginLayoutParams == null || marginLayoutParams.getMarginStart() != C2575810nr.LIZ() || marginLayoutParams.getMarginEnd() != C2575810nr.LIZ()) {
                ViewGroup.LayoutParams layoutParams2 = r6.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.setMarginStart(C2575810nr.LIZ());
                marginLayoutParams2.setMarginEnd(C2575810nr.LIZ());
                00fM.U5(r6, marginLayoutParams2);
            }
        }
        if (0JWI.LIZ() && c2628910wQ.LLJJLIIIJLLLLLLLZ == 5) {
            if (1AAH.LIZ() || Kv()) {
                08Ed.LIZLLL(this, 02zz.LIZ(TakoDeepThinkAssem.class), true, (Function0) null);
            }
            0oey.LJ(Jv());
            0oey.LIZJ(Lv());
            0oey.LIZJ(Mv());
        } else {
            String str = c2628910wQ.LLJL;
            if (str == null || str.length() == 0) {
                0oey.LIZJ(Jv());
            } else {
                if (1AAH.LIZ() || Kv() || !0JWI.LIZ()) {
                    08Ed.LIZLLL(this, 02zz.LIZ(TakoDeepThinkAssem.class), true, (Function0) null);
                }
                0oey.LJ(Jv());
            }
            if (c2628910wQ.LLLLII) {
                0oey.LIZJ(Lv());
            } else {
                C2544810ir.LIZ.getClass();
                if (C2544810ir.LIZ() && c2628910wQ.LLLLIIIILLL) {
                    if (1AAH.LIZ()) {
                        08Ed.LIZLLL(this, 02zz.LIZ(TakoReferenceAssem.class), !Sv(), (Function0) null);
                    }
                    0oey.LJ(Lv());
                } else {
                    List<TakoSourceItem> list = c2628910wQ.LLLII;
                    if (list == null || list.isEmpty() || 03Tx.LIZ(c2628910wQ.LLJL)) {
                        0oey.LIZJ(Lv());
                    } else {
                        if (1AAH.LIZ()) {
                            08Ed.LIZLLL(this, 02zz.LIZ(TakoReferenceAssem.class), !Sv(), (Function0) null);
                        }
                        0oey.LJ(Lv());
                    }
                }
            }
            String str2 = c2628910wQ.LLJZIJLIL;
            if ((str2 == null || str2.length() == 0) && !c2628910wQ.LLLIIIIL) {
                0oey.LIZJ(Mv());
            } else {
                0oey.LJ(Mv());
                if (1AFr.LIZIZ()) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                    FrameLayout frameLayoutJv3 = Jv();
                    if (frameLayoutJv3 != null && frameLayoutJv3.getVisibility() == 0 && ((!19oR.LIZJ() || (frameLayoutJv2 = Jv()) == null || frameLayoutJv2.getPaddingBottom() != iLIZJ) && (frameLayoutJv = Jv()) != null)) {
                        FrameLayout frameLayoutJv4 = Jv();
                        int paddingStart = frameLayoutJv4 != null ? frameLayoutJv4.getPaddingStart() : 0;
                        FrameLayout frameLayoutJv5 = Jv();
                        int paddingTop = frameLayoutJv5 != null ? frameLayoutJv5.getPaddingTop() : 0;
                        FrameLayout frameLayoutJv6 = Jv();
                        frameLayoutJv.setPadding(paddingStart, paddingTop, frameLayoutJv6 != null ? frameLayoutJv6.getPaddingEnd() : 0, iLIZJ);
                    }
                    FrameLayout frameLayoutLv3 = Lv();
                    if (frameLayoutLv3 != null && frameLayoutLv3.getVisibility() == 0 && ((!19oR.LIZJ() || (frameLayoutLv2 = Lv()) == null || frameLayoutLv2.getPaddingBottom() != iLIZJ) && (frameLayoutLv = Lv()) != null)) {
                        FrameLayout frameLayoutLv4 = Lv();
                        int paddingStart2 = frameLayoutLv4 != null ? frameLayoutLv4.getPaddingStart() : 0;
                        FrameLayout frameLayoutLv5 = Lv();
                        int paddingTop2 = frameLayoutLv5 != null ? frameLayoutLv5.getPaddingTop() : 0;
                        FrameLayout frameLayoutLv6 = Lv();
                        frameLayoutLv.setPadding(paddingStart2, paddingTop2, frameLayoutLv6 != null ? frameLayoutLv6.getPaddingEnd() : 0, iLIZJ);
                    }
                    FrameLayout frameLayoutMv2 = Mv();
                    ViewGroup.LayoutParams layoutParams3 = frameLayoutMv2 != null ? frameLayoutMv2.getLayoutParams() : null;
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                    if ((!19oR.LIZJ() || marginLayoutParams3 == null || marginLayoutParams3.topMargin != 0) && (frameLayoutMv = Mv()) != null) {
                        0E4T.LJIILJJIL(0, frameLayoutMv);
                    }
                }
            }
        }
        if (!Kv()) {
            if (!1AAH.LIZ()) {
                return;
            }
            C2643510ym.LIZ.getClass();
            if (C2643510ym.LIZ()) {
                return;
            }
        }
        C2609610tJ c2609610tJ = c2628910wQ.LLJZ;
        if (c2609610tJ.LLJJIJI.LIZ) {
            if (!C2632910x4.LJI(04nN.LJIIL(this), c2609610tJ.LLJJIJIIJIL)) {
                19rB.LJII((View) this.LLZLL.getValue(), true);
                View view = (View) this.LLZLL.getValue();
                if (view != null) {
                    0oey.LJ(view);
                }
                08Ed.LIZLLL(this, 1AA9.LIZ(), true, (Function0) null);
                08Ed.LIZLLL(this, C2641910yW.LIZ(), true, (Function0) null);
                return;
            }
        }
        19rB.LJII((View) this.LLZLL.getValue(), false);
        View view2 = (View) this.LLZLL.getValue();
        if (view2 != null) {
            0oey.LIZJ(view2);
        }
    }

    public final boolean Rv(C2628910wQ c2628910wQ) {
        03e4 r3;
        TakoNewMarkdownAssem takoNewMarkdownAssem;
        Object next;
        if (!Intrinsics.LJI(this.LLZIL, c2628910wQ.LLJJIJI)) {
            return false;
        }
        List children = getChildren();
        if (children != null) {
            Iterator it = children.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (next instanceof TakoNewMarkdownAssem) {
                    break;
                }
            }
            r3 = (03e4) next;
        } else {
            r3 = null;
        }
        if (!(r3 instanceof TakoNewMarkdownAssem) || (takoNewMarkdownAssem = (TakoNewMarkdownAssem) r3) == null || !((ReusedAssem) takoNewMarkdownAssem).isLifecycleActive || takoNewMarkdownAssem.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return false;
        }
        this.LLLZZ = c2628910wQ;
        ((TakoAnswerBaseAssem) this).LLLLLZL = c2628910wQ;
        if (!(this instanceof TakoAnswerImageAssem)) {
            1ACY r2 = 1ACY.LIZ;
            String str = c2628910wQ.LL.LLJJIJIIJIL.uuid;
            r2.getClass();
            if ((!Intrinsics.LJI(1ACY.LIZJ, str) || 1ACY.LJIIIIZZ.LJIIL == null) && Intrinsics.LJI(c2628910wQ.LL.LLJJIJIIJIL.LJIIL, Boolean.TRUE)) {
                HandlerHook.viewPost(getContainerView(), new ARunnableS56S0200000_27_I1(c2628910wQ, this, 5));
            }
        }
        if (((TakoAnswerBaseAssem) this).LLLLLZIL) {
            kv("onBind", false);
        }
        takoNewMarkdownAssem.d2(c2628910wQ);
        return true;
    }

    public final boolean Sv() {
        String str;
        TakoEnterParams takoEnterParamsVN0;
        try {
            IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
            str = (iMessageAbilityLIZ == null || (takoEnterParamsVN0 = iMessageAbilityLIZ.vN0()) == null) ? null : takoEnterParamsVN0.enterMethod;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        String str2 = 030D.isFailure-impl(str) ? null : str;
        19ze r0 = 0JLb.LIZ;
        return 0JLb.LJJIJIIJI() && Intrinsics.LJI(str2, "click_info");
    }

    public final 030N Tt() {
        return su();
    }

    public final void Tu() {
        super.Tu();
    }

    @Override // X.InterfaceC2566610mN
    public final void U0(View view, String str) throws JSONException {
        TakoPlaceholderSource takoPlaceholderSource;
        Integer num;
        List list;
        TakoVideoItem takoVideoItem;
        Integer num2;
        Integer num3;
        String strValueOf;
        Integer num4;
        Integer num5;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Map<String, TakoPlaceholderSource> map = ((C2628910wQ) (r0 != null ? r0.LL : null)).LLLFZ;
        if (map == null || (takoPlaceholderSource = map.get(str)) == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 0 || (list = takoPlaceholderSource.itemList) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((TakoVideoItem) it.next()).awemeId);
        }
        List list2 = takoPlaceholderSource.itemList;
        if (list2 == null || (takoVideoItem = (TakoVideoItem) 03SI.LJJLIIIIJ(list2)) == null) {
            return;
        }
        08YI r6 = ((ReusedAssem) this).cellProxy;
        String str2 = ((C2628910wQ) (r6 != null ? r6.LL : null)).LLJZ.LLJJIJIIJIL.uuid;
        IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(this, IMessageAbility.class, (String) null);
        TakoEnterParams takoEnterParamsVN0 = iMessageAbilityLIZ != null ? iMessageAbilityLIZ.vN0() : null;
        String str3 = takoVideoItem.awemeId;
        0MYJ r62 = takoPlaceholderSource.LIZ;
        if (r62 != null) {
            num2 = r62.LIZ;
            num3 = r62.LIZJ;
        } else {
            num2 = null;
            num3 = null;
        }
        08YI r8 = ((ReusedAssem) this).cellProxy;
        String str4 = ((C2628910wQ) (r8 != null ? r8.LL : null)).LLJZ.LLJJIJIIJIL.isMultiAnswer ? "multi_answer" : "default";
        if (((C2628910wQ) (r8 != null ? r8.LL : null)).LLJZ.LLJJIJIIJIL.isMultiAnswer) {
            strValueOf = String.valueOf(((C2628910wQ) (r8 != null ? r8.LL : null)).LLJZ.LLJJIJIIJIL.selectedAnswerIndex + 1);
        } else {
            strValueOf = null;
        }
        1AI5 r11 = new 1AI5(str2, takoEnterParamsVN0, str3, num2, num3, str4, strValueOf);
        JSONObject jSONObject = new JSONObject();
        Iterator it2 = ((ArrayList) r11.LIZIZ).iterator();
        while (it2.hasNext()) {
            1AI7 r82 = (1AI7) it2.next();
            if (r82.LLJJIJI || r82.LLJJIJIIJIL != null) {
                jSONObject.put(r82.LL, r82.LLJJIJIIJIL);
            }
        }
        0Br6.LIZ().LIZIZ(r11.LIZ, jSONObject);
        C2584310pE c2584310pE = C2584310pE.LIZ;
        String str5 = takoVideoItem.awemeId;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList2.add(new Pair(next, Long.valueOf(i)));
            i = i2;
        }
        Aweme aweme = takoVideoItem.awemeCache;
        03cw r14 = 04nN.LJIIL(this);
        List list3 = takoPlaceholderSource.itemList;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0MYJ r02 = takoPlaceholderSource.LIZ;
        if (r02 != null && (num5 = r02.LIZ) != null) {
            linkedHashMap.put("tako_index", String.valueOf(num5.intValue()));
        }
        0MYJ r03 = takoPlaceholderSource.LIZ;
        if (r03 != null && (num4 = r03.LIZJ) != null) {
            linkedHashMap.put("tako_words_pos", String.valueOf(num4.intValue()));
        }
        linkedHashMap.put("tako_style", "cover_number");
        C2584310pE.LIZJ(c2584310pE, view, str5, arrayList2, aweme, r14, list3, linkedHashMap, false, null, null, null, false, null, null, 32384);
    }

    @Override // X.InterfaceC2566610mN
    public final void Yc(String str, 0MYJ r3) {
        TakoPlaceholderSource takoPlaceholderSource;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Map<String, TakoPlaceholderSource> map = ((C2628910wQ) (r0 != null ? r0.LL : null)).LLLFZ;
        if (map == null || (takoPlaceholderSource = map.get(str)) == null) {
            return;
        }
        takoPlaceholderSource.LIZ = r3;
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    @Override // X.InterfaceC2566610mN
    public final List<TakoVideoItem> e2(String str) {
        TakoPlaceholderSource takoPlaceholderSource;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Map<String, TakoPlaceholderSource> map = ((C2628910wQ) (r0 != null ? r0.LL : null)).LLLFZ;
        if (map == null || (takoPlaceholderSource = map.get(str)) == null) {
            return 03FD.INSTANCE;
        }
        Integer num = takoPlaceholderSource.sourceType;
        if (num == null || num.intValue() != 0) {
            return 03FD.INSTANCE;
        }
        List<TakoVideoItem> list = takoPlaceholderSource.itemList;
        return list == null ? 03FD.INSTANCE : list;
    }

    @Override // X.InterfaceC2566610mN
    public final LifecycleCoroutineScope gk() {
        return LifecycleOwnerKt.getLifecycleScope(this);
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void mv() {
        ViewGroup viewGroupW5 = W5();
        if (viewGroupW5 == null) {
            return;
        }
        C2643110yi.LIZ.getClass();
        final boolean zLIZIZ = C2643110yi.LIZIZ();
        final boolean z = false;
        if (zLIZIZ) {
            viewGroupW5.setHapticFeedbackEnabled(false);
            031e r0 = ((TakoAnswerBaseAssem) this).LLLLZIL;
            if (r0 != null) {
                r0.setHapticFeedbackEnabled(false);
            }
        }
        final 05Kr r2 = new 05Kr();
        r2.element = viewGroupW5.isHapticFeedbackEnabled();
        final boolean z2 = true;
        viewGroupW5.setOnTouchListener(new View.OnTouchListener() { // from class: X.10yA
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu;
                if (z2 && (takoBubbleBackgroundLayoutSu = this.su()) != null) {
                    takoBubbleBackgroundLayoutSu.setClickX(motionEvent.getX());
                    takoBubbleBackgroundLayoutSu.setClickY(motionEvent.getY());
                }
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    r2.element = view.isHapticFeedbackEnabled();
                    if (zLIZIZ) {
                        view.setHapticFeedbackEnabled(false);
                        return false;
                    }
                    C2643110yi.LIZ.getClass();
                    if (C2643110yi.LIZ() && this.Pv()) {
                        view.setHapticFeedbackEnabled(true);
                        return false;
                    }
                } else if (actionMasked == 1 || actionMasked == 3) {
                    view.setHapticFeedbackEnabled(r2.element);
                    return false;
                }
                return false;
            }
        });
        031e r22 = ((TakoAnswerBaseAssem) this).LLLLZIL;
        if (r22 != null) {
            final 05Kr r1 = new 05Kr();
            r1.element = r22.isHapticFeedbackEnabled();
            r22.setOnTouchListener(new View.OnTouchListener() { // from class: X.10yA
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu;
                    if (z && (takoBubbleBackgroundLayoutSu = this.su()) != null) {
                        takoBubbleBackgroundLayoutSu.setClickX(motionEvent.getX());
                        takoBubbleBackgroundLayoutSu.setClickY(motionEvent.getY());
                    }
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked == 0) {
                        r1.element = view.isHapticFeedbackEnabled();
                        if (zLIZIZ) {
                            view.setHapticFeedbackEnabled(false);
                            return false;
                        }
                        C2643110yi.LIZ.getClass();
                        if (C2643110yi.LIZ() && this.Pv()) {
                            view.setHapticFeedbackEnabled(true);
                            return false;
                        }
                    } else if (actionMasked == 1 || actionMasked == 3) {
                        view.setHapticFeedbackEnabled(r1.element);
                        return false;
                    }
                    return false;
                }
            });
        }
        viewGroupW5.setOnLongClickListener(new ViewOnLongClickListenerC2644710yy(this, 2));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 758));
    }

    public final void unBind() {
        super.unBind();
        this.LLZIL = null;
        this.LLLZZ = null;
        031L r1 = this.LLLZZIL;
        if (r1 != null) {
            00fM.LJLLILLLL(8, r1);
        }
    }
}

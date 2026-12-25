package com.ss.android.ugc.aweme.tako.botpage.cards.interceptor;

import X.00fM;
import X.02xx;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Br1;
import X.0Ja2;
import X.0dUq;
import X.AbstractC239561A9u;
import X.C237761A2w;
import X.C239351A8z;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class TakoInterceptorAssem extends ReusedUISlotAssem<TakoInterceptorAssem> implements 04rQ<C237761A2w> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 744));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 743));
    public final AssemVMLazy LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    static {
        02zt r4 = new 02zt(TakoInterceptorAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public TakoInterceptorAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566764;
    }

    public final void d2(Object obj) {
        IMessageAbility iMessageAbility;
        String str;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        String str2;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        Integer numLJIIJJI;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe23;
        C239351A8z c239351A8z3;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe24;
        C239351A8z c239351A8z4;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe25;
        C239351A8z c239351A8z5;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe26;
        C239351A8z c239351A8z6;
        C237761A2w c237761A2w = (C237761A2w) obj;
        TakoMixFeed takoMixFeedLJIIIZ = c237761A2w.LLJJIJI.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 1022) {
            TextView textView = this.LLJJLIIIJLLLLLLLZ;
            if (textView == null) {
                textView = null;
            }
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            textView.setHighlightColor(0);
            Context context = getContext();
            if (context != null) {
                String string = context.getString(2131822638);
                String strK4 = 00fM.k4(context.getString(2131822637), Arrays.copyOf(new Object[]{string}, 1));
                final AwS244S0300000_32_I1 awS244S0300000_32_I1 = new AwS244S0300000_32_I1(this, c237761A2w, (TuxTextView) textView, 36);
                int iLJJJJI = c0.LJJJJI(strK4, string, 0, false, 6);
                Integer numLIZJ = 04Ct.LIZJ(2131100669, context);
                final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK4);
                if (iLJJJJI >= 0) {
                    try {
                        spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.1AFB
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view) {
                                if (0GdQ.LIZ(1000L, view)) {
                                    return;
                                }
                                awS244S0300000_32_I1.invoke();
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                textPaint.setColor(iIntValue);
                                textPaint.setUnderlineText(false);
                            }
                        }, iLJJJJI, string.length() + iLJJJJI, 17);
                    } catch (Throwable unused) {
                    }
                }
                textView.setText(spannableStringBuilder);
            }
            ITakoContextAbility iTakoContextAbilityLt = lt();
            String str3 = (iTakoContextAbilityLt == null || (abstractC239561A9uGe26 = iTakoContextAbilityLt.ge2()) == null || (c239351A8z6 = (C239351A8z) abstractC239561A9uGe26.LIZIZ()) == null) ? null : c239351A8z6.LLJJJ;
            String str4 = "";
            if (str3 == null) {
                str3 = "";
            }
            String str5 = c237761A2w.LLJJIJI.LLJJIJIIJIL.uuid;
            Map map = 0dUq.LIZ;
            List list = (List) 0Ja2.LIZIZ(str3, map);
            if (list == null || !list.contains(str5)) {
                List arrayList = (List) 0Ja2.LIZIZ(str3, map);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(str5);
                map.put(str3, arrayList);
                TakoMixFeed takoMixFeedLJIIIZ2 = c237761A2w.LLJJIJI.LLJJIJIIJIL.LJIIIZ();
                String str6 = takoMixFeedLJIIIZ2 != null ? (String) takoMixFeedLJIIIZ2.msgExt.get("source_card_type") : null;
                0Br1 r12 = 0Br1.LIZ;
                ITakoContextAbility iTakoContextAbilityLt2 = lt();
                String str7 = (iTakoContextAbilityLt2 == null || (abstractC239561A9uGe25 = iTakoContextAbilityLt2.ge2()) == null || (c239351A8z5 = (C239351A8z) abstractC239561A9uGe25.LIZIZ()) == null) ? null : c239351A8z5.LL;
                ITakoContextAbility iTakoContextAbilityLt3 = lt();
                String str8 = (iTakoContextAbilityLt3 == null || (abstractC239561A9uGe24 = iTakoContextAbilityLt3.ge2()) == null || (c239351A8z4 = (C239351A8z) abstractC239561A9uGe24.LIZIZ()) == null) ? null : c239351A8z4.LLJJIJI;
                ITakoContextAbility iTakoContextAbilityLt4 = lt();
                String str9 = (iTakoContextAbilityLt4 == null || (abstractC239561A9uGe23 = iTakoContextAbilityLt4.ge2()) == null || (c239351A8z3 = (C239351A8z) abstractC239561A9uGe23.LIZIZ()) == null) ? null : c239351A8z3.LLJJJ;
                String str10 = (str6 == null || (numLJIIJJI = 02xx.LJIIJJI(str6)) == null || numLJIIJJI.intValue() != 301) ? "text_generation" : "image_generation";
                ITakoContextAbility iTakoContextAbilityLt5 = lt();
                if (iTakoContextAbilityLt5 == null || (abstractC239561A9uGe22 = iTakoContextAbilityLt5.ge2()) == null || (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) == null || (str = c239351A8z2.LLJJJIL) == null) {
                    str = "";
                }
                ITakoContextAbility iTakoContextAbilityLt6 = lt();
                if (iTakoContextAbilityLt6 != null && (abstractC239561A9uGe2 = iTakoContextAbilityLt6.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null && (str2 = c239351A8z.LLJJJJ) != null) {
                    str4 = str2;
                }
                0Br1.LJJJJLL(r12, str7, str8, str9, str5, str10, str, str4);
            }
        } else {
            TextView textView2 = this.LLJJLIIIJLLLLLLLZ;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(c237761A2w.LL);
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.LLLLLZIL(tuxTextView, 0);
        Message message = c237761A2w.LLJJIJI.LLJJIJIIJIL;
        if ((true ^ Intrinsics.LJI(c237761A2w.LLJJIJIIJIL, this.LLJL)) && message != null && (iMessageAbility = (IMessageAbility) this.LLJJJJJIL.getValue()) != null) {
            iMessageAbility.nN2(message);
        }
        this.LLJL = c237761A2w.LLJJIJIIJIL;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final ITakoContextAbility lt() {
        return (ITakoContextAbility) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r5) {
        /*
            r4 = this;
            r0 = 2131382734(0x7f0a51ce, float:1.8385822E38)
            android.view.View r0 = r5.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r4.LLJJLIIIJLLLLLLLZ = r0
            r0 = 2131379423(0x7f0a44df, float:1.8379106E38)
            android.view.View r3 = r5.findViewById(r0)
            X.03cw r2 = X.04nN.LJIIL(r4)
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility> r0 = com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility.class
            X.03dX r0 = X.04nN.LIZ(r2, r0, r1)
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r0 = (com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility) r0
            r2 = 0
            if (r0 == 0) goto L2d
            boolean r1 = r0.cf2()
            r0 = 1
            if (r1 != r0) goto L2d
        L29:
            X.C0E4T.LJIIIIZZ(r3, r0, r2)
            return
        L2d:
            r0 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.interceptor.TakoInterceptorAssem.onViewCreated(android.view.View):void");
    }

    public final void unBind() {
    }
}

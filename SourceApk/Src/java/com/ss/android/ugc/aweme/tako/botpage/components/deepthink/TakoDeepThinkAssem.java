package com.ss.android.ugc.aweme.tako.botpage.components.deepthink;

import X.00fM;
import X.01de;
import X.02y9;
import X.02zF;
import X.02zH;
import X.031e;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04rQ;
import X.05Bb;
import X.05Dm;
import X.05o5;
import X.0JR2;
import X.0RaO;
import X.0RaP;
import X.0RaQ;
import X.0RaR;
import X.0RaT;
import X.0RaV;
import X.0RcS;
import X.10io;
import X.10yy;
import X.C1AHY;
import X.C241001AFi;
import X.C241041AFm;
import X.C241091AFr;
import X.C249771AfT;
import X.C91850oey;
import X.InterfaceC241081AFq;
import Y.ACListenerS101S0100000_22_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.larus.business.markdown.api.model.CodeBlockConfig;
import com.larus.business.markdown.api.model.CustomSpaceScene;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import com.larus.business.markdown.api.model.ListItemConfig;
import com.larus.business.markdown.api.model.TableConfig;
import com.larus.business.markdown.api.model.TaskListConfig;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDeepThinkAssem extends ReusedUISlotAssem<TakoDeepThinkAssem> implements 04rQ<InterfaceC241081AFq> {
    public TuxTextView LLJJJJLIIL;
    public 01de LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public TypewriterMarkdownTextView LLJLIL;
    public InterfaceC241081AFq LLJLILLLLZIIL;
    public boolean LLJLL;
    public ValueAnimator LLJLLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 756));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(375));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566664;
    }

    public final void d2(Object obj) {
        InterfaceC241081AFq interfaceC241081AFq = (InterfaceC241081AFq) obj;
        mt(interfaceC241081AFq);
        this.LLJLILLLLZIIL = interfaceC241081AFq;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(String str, boolean z, boolean z2) {
        0RaT r3;
        if (str == null || str.length() == 0) {
            return;
        }
        if (z2) {
            FrameLayout frameLayout = this.LLJL;
            if (frameLayout != null) {
                C91850oey.LJ(frameLayout);
            }
        } else {
            FrameLayout frameLayout2 = this.LLJL;
            if (frameLayout2 != null) {
                C91850oey.LIZJ(frameLayout2);
            }
        }
        if (z) {
            TakoCardAbility takoCardAbility = (TakoCardAbility) 04nN.LIZ(04nN.LJIIL(this), TakoCardAbility.class, (String) null);
            Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
            031e r1 = this.LLJLIL;
            if (r1 != null) {
                0RaR r15 = C241001AFi.LJ(r1, 04nN.LJIIL(this));
                Integer numLIZJ = 04Ct.LIZJ(2131100666, r1.getContext());
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
                Integer numLIZJ2 = 04Ct.LIZJ(2131100604, r1.getContext());
                0RaP r30 = new 0RaP(iIntValue, iLIZJ, numLIZJ2 != null ? numLIZJ2.intValue() : 0, 05Bb.LIZJ(04BV.LIZIZ(4)), (Integer) null, (Float) null, false, 4080);
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
                Integer numLIZJ3 = 04Ct.LIZJ(2131100666, r1.getContext());
                int iIntValue2 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(12));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(4));
                if (C241091AFr.LIZ()) {
                    r3 = new 0RaT(CustomSpaceScene.V2, 02y9.LJIIJJI(new Pair[]{new Pair(0RaV.V2_SPACE_HEADING_1, 20), new Pair(0RaV.V2_SPACE_HEADING_2, 16), new Pair(0RaV.V2_SPACE_NATURAL_SEGMENT, 8), new Pair(0RaV.V2_SPACE_HEADING_BETWEEN, 8), new Pair(0RaV.V2_SPACE_ITEM_BETWEEN, 4), new Pair(0RaV.V2_SPACE_HEADING_EXTRA_TOP, 4)}), 28);
                } else {
                    CustomSpaceScene customSpaceScene = CustomSpaceScene.V2;
                    Pair[] pairArr = new Pair[6];
                    pairArr[0] = new Pair(0RaV.V2_SPACE_HEADING_1, 20);
                    pairArr[1] = new Pair(0RaV.V2_SPACE_HEADING_2, 16);
                    pairArr[2] = new Pair(0RaV.V2_SPACE_NATURAL_SEGMENT, 12);
                    pairArr[3] = new Pair(0RaV.V2_SPACE_HEADING_BETWEEN, Integer.valueOf(C241091AFr.LIZ() ? 12 : 8));
                    pairArr[4] = new Pair(0RaV.V2_SPACE_ITEM_BETWEEN, 6);
                    pairArr[5] = new Pair(0RaV.V2_SPACE_HEADING_EXTRA_TOP, 4);
                    r3 = new 0RaT(customSpaceScene, 02y9.LJIIJJI(pairArr), 28);
                }
                0RaR r67 = 0RaR.LIZ(r15, (List) null, iIntValue2, false, 1.4f, iLIZJ4, 0, iLIZJ2, (0RaQ) null, (0RaO) null, (List) null, (List) null, (List) null, (Typeface) null, false, r30, iLIZJ3, false, false, 0, false, (Typeface) null, (Typeface) null, false, r3, (CodeBlockConfig) null, (TableConfig) null, false, false, false, (Integer) null, (Integer) null, (InlineCodeConfig) null, (TaskListConfig) null, (ListItemConfig) null, false, false, (Typeface) null, (Map) null, false, false, false, false, (0RcS) null, false, -151017985, 33554415);
                0JR2.LIZ.getClass();
                if (!0JR2.LIZ() || ((messageNF0 == null || !(messageNF0.LIZIZ == 5 || messageNF0.LIZIZ == 4)) && !((TypewriterMarkdownTextView) r1).LLLI.LJIIIIZZ)) {
                    C1AHY.LIZIZ.LJ(r1, str, r67, new C241041AFm((TakoCardAbility) 04nN.LIZ(04nN.LJIIL(this), TakoCardAbility.class, (String) null), "think"), C241001AFi.LJI(04nN.LJIIL(this)), C241001AFi.LJII(04nN.LJIIL(this)), C241001AFi.LIZIZ(04nN.LJIIL(this)), C241001AFi.LIZJ(04nN.LJIIL(this)), C241001AFi.LIZLLL(04nN.LJIIL(this)));
                } else {
                    TypewriterMarkdownTextView.LJLILLLLZI(r1, (Message) null, (Map) null, (Long) null, (Integer) null, str, r67, C241001AFi.LJIIIIZZ(04nN.LJIIL(this)), C241001AFi.LJI(04nN.LJIIL(this)), C241001AFi.LJII(04nN.LJIIL(this)), C241001AFi.LIZIZ(04nN.LJIIL(this)), C241001AFi.LIZJ(04nN.LJIIL(this)), C241001AFi.LIZLLL(04nN.LJIIL(this)), (AwS404S0200000_32_I1) null, (AwS433S0200000_32_I1) null, false, (C249771AfT) null, 520192);
                }
            }
        }
    }

    public final void mt(InterfaceC241081AFq interfaceC241081AFq) {
        InterfaceC241081AFq interfaceC241081AFq2 = this.LLJLILLLLZIIL;
        boolean z = !(interfaceC241081AFq2 != null && interfaceC241081AFq2.LLLFFI() == interfaceC241081AFq.LLLFFI());
        InterfaceC241081AFq interfaceC241081AFq3 = this.LLJLILLLLZIIL;
        boolean z2 = !Intrinsics.LJI(interfaceC241081AFq3 != null ? interfaceC241081AFq3.LJLZ() : null, interfaceC241081AFq.LJLZ());
        InterfaceC241081AFq interfaceC241081AFq4 = this.LLJLILLLLZIIL;
        boolean z3 = !Intrinsics.LJI(interfaceC241081AFq4 != null ? interfaceC241081AFq4.LLJJI() : null, interfaceC241081AFq.LLJJI());
        boolean zLJI = Intrinsics.LJI(interfaceC241081AFq.LLJJI(), Boolean.TRUE);
        InterfaceC241081AFq interfaceC241081AFq5 = this.LLJLILLLLZIIL;
        boolean z4 = !(interfaceC241081AFq5 != null && interfaceC241081AFq5.LLILLIZIL() == interfaceC241081AFq.LLILLIZIL());
        if (interfaceC241081AFq.LLLLLLIL()) {
            pt(interfaceC241081AFq, zLJI, z, z2, z3, z4);
            return;
        }
        int iLLLFFI = interfaceC241081AFq.LLLFFI();
        if (iLLLFFI == 1 || iLLLFFI == 2 || iLLLFFI == 4) {
            InterfaceC241081AFq interfaceC241081AFq6 = this.LLJLILLLLZIIL;
            if (interfaceC241081AFq6 == null || interfaceC241081AFq.LLLFFI() != interfaceC241081AFq6.LLLFFI()) {
                pt(interfaceC241081AFq, zLJI, z, z2, z3, z4);
                return;
            }
            return;
        }
        if (iLLLFFI != 5) {
            C91850oey.LIZJ(getContainerView());
            return;
        }
        C91850oey.LJ(getContainerView());
        nt(z4, zLJI, true, null, z, z3);
        lt(interfaceC241081AFq.LJLZ(), z2, zLJI);
    }

    public final void nt(boolean z, boolean z2, boolean z3, Long l, boolean z4, boolean z5) {
        if (z4 || z) {
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView != null) {
                tuxTextView.setText(z3 ? tuxTextView.getContext().getString(2131822621) : 00fM.k4(tuxTextView.getContext().getString(2131822620), Arrays.copyOf(new Object[]{String.valueOf(l)}, 1)));
                if (z3) {
                    0JR2.LIZ.getClass();
                    if (0JR2.LIZ()) {
                        10io.LIZIZ((10io) this.LLJLLIL.getValue(), this.LLJJJJLIIL, 0, 0, false, 30);
                    }
                }
            }
            01de r1 = this.LLJJL;
            if (r1 != null) {
                0JR2.LIZ.getClass();
                if (0JR2.LIZ()) {
                    C91850oey.LIZJ(r1);
                } else if (z3) {
                    C91850oey.LJ(r1);
                    if (!r1.isAnimating()) {
                        r1.setProgress(0.0f);
                        r1.playAnimation();
                    }
                } else {
                    C91850oey.LIZJ(r1);
                    r1.cancelAnimation();
                }
            }
        }
        if (z5) {
            ot(z2);
        }
    }

    public final void onHostDestroy() {
        0JR2.LIZ.getClass();
        if (0JR2.LIZ()) {
            ((10io) this.LLJLLIL.getValue()).LIZJ();
        }
    }

    public final void onViewCreated(View view) {
        C91850oey.LIZJ(getContainerView());
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131368736);
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS101S0100000_22_I1(this, 25));
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131398893);
        this.LLJJJJLIIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTuxFont(52);
        }
        01de r1 = view.findViewById(2131363489);
        Context context = r1.getContext();
        if (context == null || !05o5.LIZIZ(context)) {
            r1.setAnimation("social_dm_input_loading_light_tux_lottie.json");
        } else {
            r1.setAnimation("social_dm_input_loading_dark_tux_lottie.json");
        }
        r1.setRepeatCount(-1);
        r1.setRepeatMode(1);
        this.LLJJL = r1;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131378090);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131368735);
        if (frameLayout == null) {
            frameLayout = null;
        } else if (C241091AFr.LIZ()) {
            frameLayout.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 0);
        }
        this.LLJL = frameLayout;
        031e r4 = (TypewriterMarkdownTextView) view.findViewById(2131381871);
        if (r4 != null) {
            C1AHY.LIZIZ.LJIIIZ(r4.getContext(), r4, 51, 2131100663);
            r4.setOnLongClickListener(new 10yy(this, 5));
        } else {
            r4 = null;
        }
        this.LLJLIL = r4;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        this.LLJLL = takoChatUIAbility != null && takoChatUIAbility.us2();
    }

    public final void ot(boolean z) {
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            if (z) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772968;
                r1.LJ = 2131100666;
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                tuxIconView.setTuxIcon(r1);
            } else {
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130772930;
                r12.LJ = 2131100666;
                r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                tuxIconView.setTuxIcon(r12);
            }
            00fM.hc(tuxIconView, 0.0f);
        }
    }

    public final void pt(InterfaceC241081AFq interfaceC241081AFq, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        String strLJLZ = interfaceC241081AFq.LJLZ();
        if (strLJLZ == null || strLJLZ.length() == 0) {
            C91850oey.LIZJ(getContainerView());
            return;
        }
        C91850oey.LJ(getContainerView());
        nt(z5, z, false, interfaceC241081AFq.LLJZ(), z2, z4);
        lt(interfaceC241081AFq.LJLZ(), z3, z);
    }

    public final void st(boolean z) {
        ot(z);
        if (this.LLJLL) {
            InterfaceC241081AFq interfaceC241081AFq = this.LLJLILLLLZIIL;
            if (interfaceC241081AFq != null) {
                interfaceC241081AFq.LLLLLZ(Boolean.valueOf(z));
                mt(interfaceC241081AFq);
                return;
            }
            return;
        }
        Message messageLIZLLL = null;
        TakoCardAbility takoCardAbility = (TakoCardAbility) 04nN.LIZ(04nN.LJIIL(this), TakoCardAbility.class, (String) null);
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            if (messageNF0 != null) {
                messageLIZLLL = Message.LIZLLL(messageNF0, (String) null, (String) null, 0, false, 0, false, (Boolean) null, false, -1, 134217727);
                messageLIZLLL.LJIIIIZZ = Boolean.valueOf(z);
            }
            iMessageAbility.TZ0(messageLIZLLL, false, true);
        }
    }

    public final void unBind() {
        0JR2.LIZ.getClass();
        if (0JR2.LIZ()) {
            ((10io) this.LLJLLIL.getValue()).LIZJ();
        }
    }
}

package com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.markdown;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031e;
import X.031v;
import X.031w;
import X.031x;
import X.031y;
import X.03Tx;
import X.03cw;
import X.04BV;
import X.04nN;
import X.04rQ;
import X.05Bb;
import X.05Ch;
import X.08YI;
import X.0GnY;
import X.0GwL;
import X.0PQe;
import X.0RZq;
import X.0RZy;
import X.0Ra8;
import X.0RaR;
import X.0Raq;
import X.0Rc5;
import X.0RcB;
import X.0Rhp;
import X.0RiR;
import X.10ja;
import X.C1AG0;
import X.C1AG1;
import X.C255481Aog;
import X.C255931ApP;
import X.C255951ApR;
import X.InterfaceC241161AFy;
import X.InterfaceC255351AoT;
import X.InterfaceC255601Aos;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.df.api.top1.ITop1UgcCommentAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.IMarkdownSupTagSpanClickAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.IMarkdownTextClickAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchOnlinePovCardAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovMarkdownAbility;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchMarkDownContentAssem extends ReusedUISlotAssem<SearchMarkDownContentAssem> implements 04rQ<InterfaceC255601Aos> {
    public 031e LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 0RcB LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 498));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 496));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 497));
    public Object LLJLL = new Object();

    /* renamed from: Dt, reason: merged with bridge method [inline-methods] */
    public void d2(InterfaceC255601Aos interfaceC255601Aos) {
        ViewGroup viewGroup;
        this.LLJLL = new Object();
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null && 03Tx.LIZ(st())) {
            tuxTextView.setTuxFont(tt() ? 23 : 42);
            05Ch.LJIIIZ(tuxTextView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(tt() ? 12 : 4)))), false, 23);
            tuxTextView.setText(st());
        }
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (tuxTextView2 != null) {
            00fM.LJLLILLLL((03Tx.LIZ(st()) && interfaceC255601Aos.LJIIIIZZ()) ? 0 : 8, tuxTextView2);
        }
        TuxTextView tuxTextView3 = this.LLJJJJLIIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(st());
        }
        TuxTextView tuxTextView4 = this.LLJJL;
        if (tuxTextView4 != null) {
            tuxTextView4.setText(interfaceC255601Aos.getSnippet());
        }
        TuxTextView tuxTextView5 = this.LLJJL;
        if (tuxTextView5 != null) {
            Integer displayLine = interfaceC255601Aos.getDisplayLine();
            tuxTextView5.setMaxLines(displayLine != null ? displayLine.intValue() : 1);
        }
        TuxTextView tuxTextView6 = this.LLJJL;
        if (tuxTextView6 != null) {
            00fM.LJLLILLLL(03Tx.LIZ(interfaceC255601Aos.getSnippet()) ? 0 : 8, tuxTextView6);
        }
        031e r1 = this.LLJJJJJIL;
        if (r1 == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        if (03Tx.LIZ(interfaceC255601Aos.getContent())) {
            00fM.LJLLILLLL(0, r1);
            lt(r1);
            if (mt()) {
                return;
            }
            this.LLJJLIIIJLLLLLLLZ = r1.getMarkdownContent();
            return;
        }
        00fM.LJLLILLLL(8, r1);
        if (0GwL.LIZ()) {
            ViewParent parent = r1.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                if (viewGroup.getChildAt(childCount) instanceof 0RiR) {
                    00fM.LJJLIIIJL(childCount, viewGroup);
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final 03cw LJJJJZ() {
        return (03cw) this.LLJL.getValue();
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public int contentLayoutId() {
        return 2131565840;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public void lt(031e r22) {
        0Raq r4;
        0RaR r5;
        Pair pair;
        031x r3;
        Function1<CharSequence, Unit> function1KD1;
        0Rc5 r15;
        InterfaceC255351AoT interfaceC255351AoT;
        Integer numLJJZ;
        C255481Aog c255481Aog;
        08YI r2 = ((ReusedAssem) this).cellProxy;
        Object obj = r2 != null ? r2.LL : null;
        if (!(obj instanceof C255481Aog) || (c255481Aog = (C255481Aog) obj) == null) {
            r4 = null;
        } else {
            r4 = c255481Aog.LLJL;
            if (r4 != null) {
                Context context = r22.getContext();
                Integer num = r4.LLJLLIL;
                int iIntValue = num != null ? num.intValue() : 41;
                ISearchPovMarkdownAbility iSearchPovMarkdownAbilityPt = pt();
                if (r4.LLJLLL) {
                    iSearchPovMarkdownAbilityPt = null;
                }
                0RZy.LIZ(r22, context, iIntValue, 0, iSearchPovMarkdownAbilityPt, 4);
            }
        }
        0Ra8 r7 = 0Ra8.LIZ;
        Context context2 = r22.getContext();
        r7.getClass();
        0RaR r8 = 0Ra8.LJI(context2, (10ja) null);
        if (r4 != null) {
            boolean zTt = tt();
            Context context3 = getContext();
            ISearchPovMarkdownAbility iSearchPovMarkdownAbilityPt2 = pt();
            r5 = 0Ra8.LIZJ(context3, 0Ra8.LIZ(r8, zTt, context3, false, iSearchPovMarkdownAbilityPt2 != null ? iSearchPovMarkdownAbilityPt2.kU() : null), r4);
        } else {
            boolean zTt2 = tt();
            Context context4 = getContext();
            ISearchPovMarkdownAbility iSearchPovMarkdownAbilityPt3 = pt();
            r5 = 0Ra8.LIZIZ(r7, r8, zTt2, context4, false, iSearchPovMarkdownAbilityPt3 != null ? iSearchPovMarkdownAbilityPt3.kU() : null, 4);
        }
        08YI r23 = ((ReusedAssem) this).cellProxy;
        String content = ((InterfaceC255601Aos) (r23 != null ? r23.LL : null)).getContent();
        if (content == null) {
            content = "";
        }
        if (0GwL.LIZ() && (r22 instanceof 031x) && (r3 = (031x) r22) != null) {
            r3.setUgcCommentAbility((ITop1UgcCommentAbility) this.LLJLILLLLZIIL.getValue());
            pair = 0RZq.LIZ(r3, content, r5);
        } else {
            pair = new Pair(content, r5);
        }
        String str = (String) pair.getFirst();
        0RaR r82 = (0RaR) pair.getSecond();
        ISearchOnlinePovCardAbility iSearchOnlinePovCardAbility = (ISearchOnlinePovCardAbility) 04nN.LIZ(LJJJJZ(), ISearchOnlinePovCardAbility.class, (String) null);
        if (iSearchOnlinePovCardAbility != null) {
            08YI r24 = ((ReusedAssem) this).cellProxy;
            function1KD1 = iSearchOnlinePovCardAbility.KD1(r22, ((InterfaceC255601Aos) (r24 != null ? r24.LL : null)).getContent(), null);
        } else {
            function1KD1 = null;
        }
        Object obj2 = new Object();
        this.LLJLL = obj2;
        0PQe r9 = new 0PQe() { // from class: X.1ApN
            public final void LIZ(View view, 0Rhm r6, CharSequence charSequence, CharSequence charSequence2) {
                String string;
                Integer numLJIIJJI;
                int iIntValue2 = (charSequence == null || (string = charSequence.toString()) == null || (numLJIIJJI = 02xx.LJIIJJI(string)) == null) ? 0 : numLJIIJJI.intValue();
                IMarkdownSupTagSpanClickAbility iMarkdownSupTagSpanClickAbility = (IMarkdownSupTagSpanClickAbility) 04nN.LIZ(this.LIZ.LJJJJZ(), ISearchPovMarkdownAbility.class, (String) null);
                if (iMarkdownSupTagSpanClickAbility != null) {
                    iMarkdownSupTagSpanClickAbility.h50(iIntValue2 - 1);
                }
            }

            public final void LIZIZ(View view, 0Rhm r12, List<? extends CharSequence> list, Map<String, ? extends Object> map) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("widget = ");
                sbLIZ.append(view);
                sbLIZ.append(", span = ");
                sbLIZ.append(r12.getClass());
                sbLIZ.append(", indexList = ");
                sbLIZ.append(list != null ? 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63) : null);
                02y4.LIZIZ(sbLIZ);
                IMarkdownSupTagSpanClickAbility iMarkdownSupTagSpanClickAbility = (IMarkdownSupTagSpanClickAbility) 04nN.LIZ(this.LIZ.LJJJJZ(), ISearchPovMarkdownAbility.class, (String) null);
                if (iMarkdownSupTagSpanClickAbility != null) {
                    iMarkdownSupTagSpanClickAbility.Bm(list, map);
                }
            }
        };
        boolean zMt = mt();
        if (tt()) {
            r15 = null;
        } else {
            08YI r25 = ((ReusedAssem) this).cellProxy;
            r15 = ((InterfaceC255601Aos) (r25 != null ? r25.LL : null)).LJIJJLI();
        }
        0RZy.LIZLLL(r22, str, r82, r9, (0PQe) null, (InterfaceC241161AFy) null, (0Rhp) null, (C1AG0) null, (C1AG1) null, r15, zMt, new C255931ApP(this, obj2), new AwS373S0200000_32_I1((Function1) function1KD1, (Function1<? super CharSequence, Unit>) r22, (031e) 38), new C255951ApR(this), 248);
        ISearchPovMarkdownAbility iSearchPovMarkdownAbilityPt4 = pt();
        if (iSearchPovMarkdownAbilityPt4 != null) {
            031w r6 = r22 instanceof 031w ? (031w) r22 : null;
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Object obj3 = r0 != null ? r0.LL : null;
            iSearchPovMarkdownAbilityPt4.dk(r6, (!(obj3 instanceof InterfaceC255351AoT) || (interfaceC255351AoT = (InterfaceC255351AoT) obj3) == null || (numLJJZ = interfaceC255351AoT.LJJZ()) == null) ? 0 : numLJJZ.intValue());
        }
    }

    public final boolean mt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Object obj = r0 != null ? r0.LL : null;
        InterfaceC255351AoT interfaceC255351AoT = obj instanceof InterfaceC255351AoT ? (InterfaceC255351AoT) obj : null;
        return interfaceC255351AoT != null && interfaceC255351AoT.LLJLLIL();
    }

    public final String nt() {
        InterfaceC255351AoT interfaceC255351AoT;
        String itemId;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Object obj = r0 != null ? r0.LL : null;
        return (!(obj instanceof InterfaceC255351AoT) || (interfaceC255351AoT = (InterfaceC255351AoT) obj) == null || (itemId = interfaceC255351AoT.getItemId()) == null) ? "" : itemId;
    }

    public final void onHostDestroy() {
        031x r1;
        031y r12;
        this.LLJLL = new Object();
        031y r13 = this.LLJJJJJIL;
        if ((r13 instanceof 031y) && (r12 = r13) != null) {
            r12.LJJLIIIJILLIZJL();
        }
        031x r14 = this.LLJJJJJIL;
        if (!(r14 instanceof 031x) || (r1 = r14) == null) {
            return;
        }
        r1.setUgcCommentAbility((ITop1UgcCommentAbility) null);
    }

    public void onViewCreated(View view) {
        031v r3;
        IMarkdownTextClickAbility iMarkdownTextClickAbility;
        this.LLJJJJLIIL = view.findViewById(2131400109);
        this.LLJJL = view.findViewById(2131400051);
        this.LLJJJJJIL = view.findViewById(2131381873);
        031e r2 = this.LLJJJJJIL;
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = -2;
            00fM.U5(r2, layoutParams);
            0RZy.LIZ(r2, r2.getContext(), 0, 0, pt(), 6);
            0GnY.LIZ(r2, new AwS244S0300000_32_I1(view, r2, this, 7));
            00fM.L7(new AbS665S0100000_32_I1(this, 19), r2);
            031v r32 = this.LLJJJJJIL;
            if ((r32 instanceof 031v) && (r3 = r32) != null && (iMarkdownTextClickAbility = (IMarkdownTextClickAbility) 04nN.LIZ(LJJJJZ(), ISearchPovMarkdownAbility.class, (String) null)) != null) {
                iMarkdownTextClickAbility.nO(r3);
            }
        }
        00fM.L7(new AbS665S0100000_32_I1(this, 18), view);
    }

    public final Integer ot() {
        InterfaceC255351AoT interfaceC255351AoT;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Object obj = r0 != null ? r0.LL : null;
        if (!(obj instanceof InterfaceC255351AoT) || (interfaceC255351AoT = (InterfaceC255351AoT) obj) == null) {
            return null;
        }
        return interfaceC255351AoT.LJJZ();
    }

    public final ISearchPovMarkdownAbility pt() {
        return (ISearchPovMarkdownAbility) this.LLJLIL.getValue();
    }

    public final String st() {
        InterfaceC255351AoT interfaceC255351AoT;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Object obj = r0 != null ? r0.LL : null;
        if (!(obj instanceof InterfaceC255351AoT) || (interfaceC255351AoT = (InterfaceC255351AoT) obj) == null) {
            return null;
        }
        return interfaceC255351AoT.getSubTitle();
    }

    public final boolean tt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Object obj = r0 != null ? r0.LL : null;
        InterfaceC255351AoT interfaceC255351AoT = obj instanceof InterfaceC255351AoT ? (InterfaceC255351AoT) obj : null;
        return interfaceC255351AoT != null && interfaceC255351AoT.LJIJI();
    }

    public final void unBind() {
        031w r1;
        this.LLJLL = new Object();
        031w r12 = this.LLJJJJJIL;
        if (!(r12 instanceof 031w) || (r1 = r12) == null) {
            return;
        }
        r1.LJJIIJZLJL();
    }
}

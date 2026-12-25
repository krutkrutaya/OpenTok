package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact;

import X.00fM;
import X.0304;
import X.0305;
import X.03SI;
import X.03dX;
import X.03fA;
import X.03gi;
import X.03gj;
import X.04BV;
import X.04nN;
import X.04o0;
import X.05Bb;
import X.07EY;
import X.1NCA;
import X.C0fDT;
import X.C144250fEb;
import Y.ACListenerS273S0200000_18_I1;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableInteractRootAssem extends UIContentAssem implements IPlayableInteractRowAbility, 03fA {
    public static final int LLJJL = View.MeasureSpec.makeMeasureSpec(0, 0);
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public float LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final List<Integer> LLJJJJ;
    public final List<Integer> LLJJJJJIL;
    public final int LLJJJJLIIL;

    public PlayableInteractRootAssem() {
        03gj r0 = 03gi.LIZ((Object) null);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0;
        boolean z = C144250fEb.LIZ().interactEnhanceStyle == 1;
        this.LLJJJ = z;
        this.LLJJJIL = 07EY.LIZIZ();
        Integer[] numArr = new Integer[3];
        numArr[0] = 2131393227;
        numArr[1] = 2131393219;
        numArr[2] = Integer.valueOf(z ? 2131393217 : 2131393243);
        this.LLJJJJ = 0304.LJIIJJI(numArr);
        Integer[] numArr2 = new Integer[2];
        numArr2[0] = 2131393218;
        numArr2[1] = Integer.valueOf(z ? 2131393215 : 2131393240);
        this.LLJJJJJIL = 0304.LJIIJJI(numArr2);
        this.LLJJJJLIIL = z ? 2131393241 : 2131393214;
    }

    public final void Ts(View view) {
        View viewFindViewById;
        Object next;
        List<Integer> list = this.LLJJJJ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            View viewFindViewById2 = view.findViewById(((Number) it2.next()).intValue());
            if (viewFindViewById2 != null) {
                arrayList.add(viewFindViewById2);
            }
        }
        if (arrayList.size() == this.LLJJJJ.size() && (viewFindViewById = view.findViewById(this.LLJJJJLIIL)) != null) {
            if (this.LLJJIJIL <= 0.0f) {
                this.LLJJIJIL = ((TextView) 03SI.LJJL(arrayList)).getTextSize();
            }
            int i = LLJJL;
            viewFindViewById.measure(i, i);
            int paddingStart = (((view.getResources().getDisplayMetrics().widthPixels - view.getPaddingStart()) - view.getPaddingEnd()) - viewFindViewById.getMeasuredWidth()) - 05Bb.LIZJ(04BV.LIZIZ(16));
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                CharSequence text = ((TextView) it3.next()).getText();
                if (text == null) {
                    text = "";
                }
                arrayList2.add(text);
            }
            TextPaint textPaint = new TextPaint(((TextView) 03SI.LJJL(arrayList)).getPaint());
            float f = this.LLJJIJIL;
            List listLJIIJJI = 0304.LJIIJJI(new C0fDT[]{new C0fDT(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(24)), f), new C0fDT(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(24)), f), new C0fDT(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(18)), TypedValue.applyDimension(2, 12.0f, view.getResources().getDisplayMetrics()))});
            Iterator it4 = listLJIIJJI.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next = null;
                    break;
                }
                next = it4.next();
                C0fDT c0fDT = (C0fDT) next;
                textPaint.setTextSize(c0fDT.LIZJ);
                Iterator it5 = arrayList2.iterator();
                int iLIZJ = 0;
                while (it5.hasNext()) {
                    CharSequence charSequence = (CharSequence) it5.next();
                    iLIZJ += charSequence.length() == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(4)) + ((int) textPaint.measureText(charSequence, 0, charSequence.length()));
                }
                if ((c0fDT.LIZIZ * 3) + iLIZJ + (c0fDT.LIZ * 2) <= paddingStart) {
                    break;
                }
            }
            C0fDT c0fDT2 = (C0fDT) next;
            if (c0fDT2 == null) {
                c0fDT2 = (C0fDT) 03SI.LJJLIIJ(listLJIIJJI);
            }
            if (Intrinsics.LJI(c0fDT2, this.LLJJIJI.getValue())) {
                return;
            }
            int i2 = c0fDT2.LIZ;
            Iterator<T> it6 = this.LLJJJJJIL.iterator();
            while (it6.hasNext()) {
                View viewFindViewById3 = view.findViewById(((Number) it6.next()).intValue());
                if (viewFindViewById3 != null) {
                    ViewGroup.LayoutParams layoutParams = viewFindViewById3.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.setMarginStart(i2);
                    00fM.U5(viewFindViewById3, marginLayoutParams);
                }
            }
            this.LLJJIJI.setValue(c0fDT2);
        }
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.IPlayableInteractRowAbility
    public final 03gj f11() {
        return this.LLJJIJIIJIL;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        int i = 8;
        view.setPaddingRelative(view.getPaddingStart(), 05Bb.LIZJ(04BV.LIZIZ(10)), view.getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(8)));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        view.getContext();
        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(71)) + 1NCA.LIZ();
        00fM.U5(view, marginLayoutParams);
        View viewFindViewById = view.findViewById(2131393240);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL((!this.LLJJJIL || this.LLJJJ) ? 8 : 0, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131393214);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(this.LLJJJ ^ true ? 0 : 8, viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131393215);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(this.LLJJJ ? 0 : 8, viewFindViewById3);
        }
        View viewFindViewById4 = view.findViewById(2131393241);
        if (viewFindViewById4 != null) {
            if (this.LLJJJIL && this.LLJJJ) {
                i = 0;
            }
            00fM.LJLLILLLL(i, viewFindViewById4);
        }
        view.addOnLayoutChangeListener(new ACListenerS273S0200000_18_I1(this, view, 2));
        Ts(view);
        04o0.LIZLLL(this, new AwS539S0100000_18_I1(this, 284));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -369136268) {
            return null;
        }
        return this;
    }
}

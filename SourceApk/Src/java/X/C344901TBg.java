package X;

import Y.ARunnableS15S0500000_40_I1;
import Y.ARunnableS6S0201000_17_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344901TBg extends LinearLayout {
    public final View LL;
    public final 03G6 LLJJIJI;
    public final ViewPager2 LLJJIJIIJIL;
    public final C344841TBa LLJJIJIL;
    public final View LLJJJ;
    public final TuxTextView LLJJJIL;
    public final 01Y7 LLJJJJ;
    public final 07ZM LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final 19Ee LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final List<List<Effect>> LLJL;
    public final List<List<Effect>> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 0uAt LLJLL;
    public final Map<String, Boolean> LLJLLIL;
    public final C344951TBl LLJLLL;

    public C344901TBg(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJL = new 19Ee();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 19));
        this.LLJL = new ArrayList();
        this.LLJLIL = new ArrayList();
        this.LLJLLIL = new LinkedHashMap();
        C344951TBl c344951TBl = new C344951TBl();
        this.LLJLLL = c344951TBl;
        this.LL = 00fM.we(2131565467, 00fM.gf(context), this);
        03G6 r8 = findViewById(2131395152);
        this.LLJJIJI = r8;
        ViewPager2 viewPager2FindViewById = findViewById(2131402686);
        this.LLJJIJIIJIL = viewPager2FindViewById;
        if (!C1T9L.LIZ()) {
            (viewPager2FindViewById == null ? null : viewPager2FindViewById).setOffscreenPageLimit(3);
        }
        C344841TBa c344841TBa = new C344841TBa();
        this.LLJJIJIL = c344841TBa;
        (viewPager2FindViewById == null ? null : viewPager2FindViewById).setAdapter(c344841TBa);
        03G6 r2 = r8 == null ? null : r8;
        final ViewPager2 viewPager2 = viewPager2FindViewById == null ? null : viewPager2FindViewById;
        r2.LIZ(new C0GOT() { // from class: X.1TBn
            @Override // X.C0GOT
            public final void LIZ(C09370GOa c09370GOa) {
            }

            @Override // X.C0GOT
            public final void LIZIZ(C09370GOa c09370GOa) {
                viewPager2.setCurrentItem(c09370GOa.LJFF);
            }

            @Override // X.C0GOT
            public final void LIZJ(C09370GOa c09370GOa) {
            }
        });
        viewPager2.LJFF(new 11L2(r2));
        (r8 == null ? null : r8).LJIJJ(true);
        this.LLJJJ = findViewById(2131376826);
        c344841TBa.LLJJJ = getProxyPanel();
        this.LLJJJIL = findViewById(2131367015);
        (viewPager2FindViewById == null ? null : viewPager2FindViewById).LJFF(new 00Ke() { // from class: X.1TBi
            public final void onPageSelected(int i) {
                String string;
                CharSequence charSequence;
                this.LL.getProxyPanel().LIZIZ = i;
                C344901TBg c344901TBg = this.LL;
                if (Intrinsics.LJI(((LinkedHashMap) c344901TBg.LLJLLIL).get(c344901TBg.getCurTabName()), Boolean.TRUE)) {
                    View view = this.LL.LLJJJJLIIL;
                    if (view == null) {
                        view = null;
                    }
                    00fM.LJLLILLLL(0, view);
                } else {
                    View view2 = this.LL.LLJJJJLIIL;
                    if (view2 == null) {
                        view2 = null;
                    }
                    00fM.LJLLILLLL(8, view2);
                }
                C344901TBg c344901TBg2 = this.LL;
                0uAt r4 = c344901TBg2.LLJLL;
                if (r4 != null) {
                    03G6 r0 = c344901TBg2.LLJJIJI;
                    C09370GOa c09370GOaLJII = (r0 != null ? r0 : null).LJII(i);
                    if (c09370GOaLJII == null || (charSequence = c09370GOaLJII.LIZLLL) == null || (string = charSequence.toString()) == null) {
                        string = "";
                    }
                    if (string.length() != 0) {
                        063X r22 = new 063X();
                        r22.LJI("tab_name", string, 063x.LIZ);
                        r4.LIZIZ(r22);
                        047M.LJIIZILJ("click_voice_filter_tab", r22.LIZ);
                    }
                }
            }
        });
        this.LLJJJJ = findViewById(2131374952);
        this.LLJJJJJIL = findViewById(2131398201);
        View viewFindViewById = findViewById(2131374918);
        this.LLJJJJLIIL = viewFindViewById;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        gradientDrawable.setColors(new int[]{-16777216, 0});
        (viewFindViewById == null ? null : viewFindViewById).setBackground(gradientDrawable);
        c344951TBl.LJ.LJ = true;
        C344951TBl c344951TBl2 = this.LLJLLL;
        viewPager2FindViewById = viewPager2FindViewById == null ? null : viewPager2FindViewById;
        c344951TBl2.LJII(viewPager2FindViewById, new 19BD(this));
        viewPager2FindViewById.LJFF(c344951TBl2.LJI);
    }

    public final void LIZ(Effect effect) {
        0uAt r4;
        if (effect == null || (r4 = this.LLJLL) == null) {
            return;
        }
        String strLIZ = 18it.LIZ(effect);
        if (strLIZ == null) {
            strLIZ = "";
        }
        if (strLIZ.length() != 0) {
            063X r2 = new 063X();
            r2.LJI("tab_name", strLIZ, 063x.LIZ);
            r4.LIZIZ(r2);
            047M.LJIIZILJ("cancel_voice_effect", r2.LIZ);
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [X.19Fe, X.1TBk] */
    public final void LIZIZ(19MU r16, Effect effect, Function1 function1, Function2 function2) {
        if ((!((ArrayList) this.LLJLIL).isEmpty()) && !this.LLJLILLLLZIIL) {
            HandlerHook.viewPost(this, new ARunnableS15S0500000_40_I1(this, function2, r16, effect, function1, 0));
            return;
        }
        01Y7 r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLILLJJLI(r1, 8);
        07ZM r12 = this.LLJJJJJIL;
        if (r12 == null) {
            r12 = null;
        }
        00fM.LLLZIL(r12, 0);
        07ZM r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZJ();
        ArrayList arrayList = new ArrayList();
        19Ee r02 = this.LLJJL;
        final C344911TBh c344911TBh = new C344911TBh(arrayList, this, r16, effect, function2, function1);
        r02.getClass();
        19Fc r11 = 18MZ.LIZ();
        ?? r10 = new 19Fe() { // from class: X.1TBk
            public final void LIZ(int i, String str) {
                c344911TBh.invoke((Object) null, Integer.valueOf(i), str);
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(CategoryPageModel categoryPageModel) {
            }

            public final void LIZLLL(List<? extends List<? extends Effect>> list) {
                c344911TBh.invoke(list, (Object) null, (Object) null);
            }
        };
        List list = r11.LIZJ;
        if (list != null) {
            r10.LIZLLL(list);
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 19Fg((19Fe) r10, r11, System.currentTimeMillis(), (03z4) null), 3);
        }
    }

    public final void LIZJ(Effect effect) {
        RecyclerView recyclerView;
        Iterator it = ((ArrayList) this.LLJL).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Iterator it2 = ((List) next).iterator();
            while (true) {
                if (it2.hasNext()) {
                    Object next2 = it2.next();
                    if (Intrinsics.LJI(((Effect) next2).getEffectId(), effect != null ? effect.getEffectId() : null)) {
                        if (next2 != null) {
                            ViewPager2 viewPager2 = this.LLJJIJIIJIL;
                            if (viewPager2 == null) {
                                viewPager2 = null;
                            }
                            viewPager2.setCurrentItem(i);
                        }
                    }
                }
            }
            i = i2;
        }
        ViewPager2 viewPager22 = this.LLJJIJIIJIL;
        if (viewPager22 == null) {
            viewPager22 = null;
        }
        int currentItem = viewPager22.getCurrentItem();
        AwS592S0100000_40_I1 awS592S0100000_40_I1 = new AwS592S0100000_40_I1(this, 70);
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        RecyclerView childAt = viewGroup.getChildAt(0);
        if (childAt == null || !(childAt instanceof RecyclerView) || (recyclerView = childAt) == null) {
            return;
        }
        HandlerHook.viewPost(recyclerView, new ARunnableS6S0201000_17_I1(currentItem, recyclerView, awS592S0100000_40_I1, 0));
    }

    public final View getClearView() {
        View view = this.LLJJJ;
        if (view == null) {
            return null;
        }
        return view;
    }

    public final 19BE getCurPanel() {
        return getProxyPanel();
    }

    public final String getCurTabName() {
        CharSequence charSequence;
        String string;
        ViewPager2 viewPager2 = this.LLJJIJIIJIL;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        int currentItem = viewPager2.getCurrentItem();
        03G6 r0 = this.LLJJIJI;
        C09370GOa c09370GOaLJII = (r0 != null ? r0 : null).LJII(currentItem);
        return (c09370GOaLJII == null || (charSequence = c09370GOaLJII.LIZLLL) == null || (string = charSequence.toString()) == null) ? "" : string;
    }

    public final C344871TBd getProxyPanel() {
        return (C344871TBd) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final TuxTextView getTipView() {
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView == null) {
            return null;
        }
        return tuxTextView;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C344951TBl c344951TBl = this.LLJLLL;
        ViewPager2 viewPager2 = this.LLJJIJIIJIL;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        c344951TBl.LJIIIIZZ();
        viewPager2.LJIIJ(c344951TBl.LJI);
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        C344951TBl c344951TBl = this.LLJLLL;
        ViewPager2 viewPager2 = this.LLJJIJIIJIL;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        c344951TBl.LJFF(viewPager2, z);
    }

    public final void setOnVCItemClickListener(19Ek r2) {
        C344841TBa c344841TBa = this.LLJJIJIL;
        if (c344841TBa == null) {
            c344841TBa = null;
        }
        c344841TBa.LLJJIJIL = r2;
    }
}

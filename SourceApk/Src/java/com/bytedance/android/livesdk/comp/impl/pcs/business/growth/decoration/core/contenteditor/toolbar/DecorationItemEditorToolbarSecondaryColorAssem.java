package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.toolbar;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03f8;
import X.04BV;
import X.04oX;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05aF;
import X.C0i8J;
import X.C0iCQ;
import X.C0iCS;
import X.C0iCT;
import X.C0iCV;
import X.C0iHA;
import X.C185610iGs;
import X.C30430H7a;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorToolbarSecondaryColorAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0iCV(this));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(DecorationItemEditorToolbarSecondaryColorAssem.class, "colorViewModel", "getColorViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorTextColorViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public DecorationItemEditorToolbarSecondaryColorAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationItemEditorTextColorViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C30430H7a.LLI(getContainerView());
        final C0iCS c0iCS = (C0iCS) this.LLJJIJI.getValue();
        c0iCS.getClass();
        List<C185610iGs> list = C0iHA.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Integer num = ((C185610iGs) it.next()).LJFF;
            if (num != null) {
                arrayList.add(num);
            }
        }
        ((ArrayList) c0iCS.LLJJJ).clear();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            final C0iCT c0iCT = new C0iCT(c0iCS.LL);
            int iIntValue = ((Number) ListProtector.get(arrayList, i)).intValue();
            c0iCT.LL = iIntValue;
            c0iCT.LLJJIJIL.setColor(iIntValue);
            c0iCT.invalidate();
            c0iCT.setTag(ListProtector.get(arrayList, i));
            ((ArrayList) c0iCS.LLJJJ).add(c0iCT);
            int i2 = c0iCS.LLJJIJI;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i2);
            layoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(i == 0 ? 14.0d : 5.0d)));
            layoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(i != arrayList.size() + (-1) ? 5.0d : 14.0d)));
            layoutParams.gravity = 16;
            LinearLayout linearLayout = c0iCS.LLJJIJIL;
            if (linearLayout != null) {
                linearLayout.addView(c0iCT, layoutParams);
            }
            View.OnClickListener fVar = new View.OnClickListener() { // from class: X.0iCR
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Integer num2;
                    C0iCT c0iCT2;
                    Iterator it2 = ((ArrayList) c0iCS.LLJJJ).iterator();
                    while (it2.hasNext()) {
                        C0iCT c0iCT3 = (C0iCT) it2.next();
                        if (c0iCT3.LLJJIJI) {
                            C183530i8s.LIZ(1.0f, 200L, c0iCT3);
                            c0iCT3.setSelection(false);
                        }
                    }
                    c0iCS.getClass();
                    C183530i8s.LIZ(1.15f, 200L, view2);
                    if ((view2 instanceof C0iCT) && (c0iCT2 = (C0iCT) view2) != null) {
                        c0iCT2.setSelection(true);
                    }
                    Object tag = view2.getTag();
                    if ((tag instanceof Integer) && (num2 = (Integer) tag) != null) {
                        c0iCS.LLJJJIL.invoke(Integer.valueOf(num2.intValue()));
                    }
                    C184530iCo c184530iCo = c0iCS.LLJJIJIIJIL;
                    if (c184530iCo != null) {
                        c184530iCo.LIZ(c0iCT);
                    }
                }
            };
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c0iCT);
            }
            c0iCT.setOnClickListener(aVar);
            i++;
        }
        ((C0iCS) this.LLJJIJI.getValue()).setColorChangeListener(new C0i8J(this));
        withState(this.LLJJIJIIJIL.LIZ(), new C0iCQ(this));
    }
}

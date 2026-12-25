package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.C1953616l2;
import Y.ALAdapterS12S0100000_30_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel.SubSpaceEditorVM;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCCommentMentionAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public FrameLayout LLJJIJI;
    public float LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PGCCommentMentionAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PGCCommentMentionAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceEditorVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final SubSpaceEditorVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (SubSpaceEditorVM) assemVMLazy.LIZ();
    }

    public final void Us(View view) {
        00fM.LJLLILLLL(0, view);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getHeight());
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.addListener(new ALAdapterS12S0100000_30_I1(view, 10));
        00fM.te(objectAnimatorOfFloat);
    }

    public final int contentLayoutId() {
        return 2131566565;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131382152);
        if (recyclerViewFindViewById != null) {
            SubSpaceEditorVM subSpaceEditorVMTs = Ts();
            C1953616l2 c1953616l2 = new C1953616l2(new ArrayList(), subSpaceEditorVMTs);
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter(c1953616l2);
            subSpaceEditorVMTs.LLJJIJIL = c1953616l2;
        }
        this.LLJJIJI = (FrameLayout) view.findViewById(2131381313);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16kz
            public final Object get(Object obj) {
                return ((C1952816ku) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 36), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16ky
            public final Object get(Object obj) {
                return Float.valueOf(((C1952816ku) obj).LLJJJIL);
            }
        }, 06L2.LIZJ(), new AwS582S0100000_30_I1(this, 37), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16l0
            public final Object get(Object obj) {
                return ((C1952816ku) obj).LLJJJ;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 38), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16l1
            public final Object get(Object obj) {
                return ((C1952816ku) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 39), 6);
    }
}

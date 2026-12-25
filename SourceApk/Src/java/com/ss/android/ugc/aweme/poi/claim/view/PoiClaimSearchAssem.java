package com.ss.android.ugc.aweme.poi.claim.view;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0311;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04nN;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.C14406126a;
import X.C14407126b;
import X.C14411126f;
import Y.ATListenerS394S0100000_28_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimSearchAssem;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimSearchAssem extends UIContentAssem implements IPoiClaimSearchAssemAbility, 03fA {
    public FrameLayout LLJJIJI;
    public 0311 LLJJIJIIJIL;
    public final 07UB LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public String LLJJJJ;
    public final C14407126b LLJJJJJIL;
    public final C14406126a LLJJJJLIIL;
    public final ATListenerS394S0100000_28_I1 LLJJL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.126b] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.126a] */
    public PoiClaimSearchAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(150);
        this.LLJJIJIL = new 07UB(02zz.LIZ(PoiClaimPoiListViewModel.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 274), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 272));
        this.LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 273));
        this.LLJJJJ = "";
        this.LLJJJJJIL = new TextWatcher() { // from class: X.126b
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string;
                if (editable == null || (string = editable.toString()) == null || string.length() == 0) {
                    string = null;
                }
                if (Intrinsics.LJI(this.LL.LLJJJJ, String.valueOf(editable))) {
                    return;
                }
                IPoiClaimListAssemAbility iPoiClaimListAssemAbility = (IPoiClaimListAssemAbility) 04nN.LIZ(04nN.LJIIL(this.LL), IPoiClaimListAssemAbility.class, (String) null);
                if (iPoiClaimListAssemAbility != null) {
                    iPoiClaimListAssemAbility.Ha0(true);
                }
                this.LL.Ts(string, false);
                PoiClaimSearchAssem poiClaimSearchAssem = this.LL;
                poiClaimSearchAssem.getClass();
                if (C12DR.LIZ(string)) {
                    FrameLayout frameLayout = poiClaimSearchAssem.LLJJIJI;
                    if (frameLayout != null) {
                        00fM.LJLLL(0, frameLayout);
                        return;
                    }
                    return;
                }
                FrameLayout frameLayout2 = poiClaimSearchAssem.LLJJIJI;
                if (frameLayout2 != null) {
                    00fM.LJLLL(8, frameLayout2);
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.LL.LLJJJJ = String.valueOf(charSequence);
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
        this.LLJJJJLIIL = new TextView.OnEditorActionListener() { // from class: X.126a
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 3) {
                    return false;
                }
                PoiClaimSearchAssem poiClaimSearchAssem = this.LL;
                String str = (String) poiClaimSearchAssem.withState(poiClaimSearchAssem.LLJJIJIL.LIZ(), AFwS210S0000000_28_I1.get$arr$(81));
                this.LL.Ts(str, true);
                PoiClaimSearchAssem poiClaimSearchAssem2 = this.LL;
                poiClaimSearchAssem2.getClass();
                if (C12DR.LIZ(str)) {
                    FrameLayout frameLayout = poiClaimSearchAssem2.LLJJIJI;
                    if (frameLayout != null) {
                        00fM.LJLLL(0, frameLayout);
                    }
                } else {
                    FrameLayout frameLayout2 = poiClaimSearchAssem2.LLJJIJI;
                    if (frameLayout2 != null) {
                        00fM.LJLLL(8, frameLayout2);
                        return true;
                    }
                }
                return true;
            }
        };
        this.LLJJL = new ATListenerS394S0100000_28_I1(this, 1);
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimSearchAssemAbility
    public final void LLILLJJLI() {
        0311 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            KeyboardUtils.LIZIZ(r0);
        }
    }

    public final void Ts(String str, boolean z) {
        if (getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        IPoiClaimListAssemAbility iPoiClaimListAssemAbility = (IPoiClaimListAssemAbility) this.LLJJJ.getValue();
        if (iPoiClaimListAssemAbility != null) {
            iPoiClaimListAssemAbility.mb(str);
        }
        IPoiClaimListAssemAbility iPoiClaimListAssemAbility2 = (IPoiClaimListAssemAbility) this.LLJJJ.getValue();
        if (iPoiClaimListAssemAbility2 != null) {
            iPoiClaimListAssemAbility2.lr(str, z);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimSearchAssemAbility
    public final void hH0() {
        0311 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setText("");
            r1.requestFocus();
            r1.setCursorVisible(true);
            r1.setSelection(0);
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0311 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.removeTextChangedListener(this.LLJJJJJIL);
            r1.setOnEditorActionListener(null);
            r1.setOnTouchListener(null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiClaimSearchAssem onViewCreated hashCode=");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131386141);
        this.LLJJIJIIJIL = view.findViewById(2131386162);
        Integer numLIZJ = C14411126f.LIZJ();
        int i = (numLIZJ == null || numLIZJ.intValue() != 3) ? 2131827074 : 2131863051;
        0311 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setHint(i);
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 68, 42), frameLayout);
        }
        0311 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.addTextChangedListener(this.LLJJJJJIL);
        }
        0311 r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setOnEditorActionListener(this.LLJJJJLIIL);
        }
        0311 r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            r13.setOnTouchListener(this.LLJJL);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2076409675) {
            return null;
        }
        return this;
    }
}

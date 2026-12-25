package com.bytedance.android.livesdk.subcription.subspaceeditor;

import X.03cw;
import X.04mh;
import X.04mk;
import X.06Kn;
import X.0AqW;
import X.0iX7;
import X.10rc;
import X.C1947616k4;
import X.C1952616ks;
import X.C1952716kt;
import X.InterfaceC1952216ko;
import android.text.Editable;
import android.text.TextWatcher;
import com.bytedance.android.livesdk.chatroom.api.AtWithIndex;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorAbility;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorVM;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS34S0202000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceEditorVM extends AssemViewModel<C1952616ks> {
    public InterfaceC1952216ko LL;
    public 03cw LLJJIJI;
    public C1947616k4 LLJJIJIIJIL;
    public 0iX7 LLJJIJIL;
    public int LLJJJ = -1;
    public final C1952716kt LLJJJIL = new TextWatcher() { // from class: X.16kt
        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            03cw r2 = this.LL.LLJJIJI;
            if (r2 == null) {
                r2 = null;
            }
            SubSpaceEditorAbility subSpaceEditorAbility = (SubSpaceEditorAbility) 04nN.LIZ(r2, SubSpaceEditorAbility.class, (String) null);
            if (subSpaceEditorAbility != null) {
                subSpaceEditorAbility.ia();
            }
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            SubSpaceEditorVM subSpaceEditorVM = this.LL;
            subSpaceEditorVM.getClass();
            subSpaceEditorVM.withState(new AwS34S0202000_30_I1(subSpaceEditorVM, i3, charSequence, i, 0));
            if (charSequence == null || charSequence.length() <= 140) {
                return;
            }
            03cw r2 = this.LL.LLJJIJI;
            if (r2 == null) {
                r2 = null;
            }
            SubSpaceEditorAbility subSpaceEditorAbility = (SubSpaceEditorAbility) 04nN.LIZ(r2, SubSpaceEditorAbility.class, (String) null);
            if (subSpaceEditorAbility != null) {
                subSpaceEditorAbility.R9(charSequence.subSequence(0, 140));
            }
        }
    };

    public final void Ka3() {
        setState(AFwS214S0000000_30_I1.get$arr$(61));
        setState(AFwS214S0000000_30_I1.get$arr$(62));
        setState(AFwS214S0000000_30_I1.get$arr$(63));
    }

    public final C1947616k4 La3() {
        if (this.LLJJIJIIJIL == null) {
            03cw r3 = this.LLJJIJI;
            if (r3 == null) {
                r3 = null;
            }
            04mk r1 = 04mh.LIZJ(r3, "source_default_key", C1947616k4.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C1947616k4) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final void Ma3(Editable editable) {
        List<AtWithIndex> list;
        List<AtWithIndex> list2;
        List<AtWithIndex> list3;
        if (editable == null) {
            C1947616k4 c1947616k4La3 = La3();
            if (c1947616k4La3 != null) {
                c1947616k4La3.LL = null;
            }
            C1947616k4 c1947616k4La32 = La3();
            if (c1947616k4La32 != null && (list3 = c1947616k4La32.LLJJIJIIJIL) != null) {
                ((ArrayList) list3).clear();
            }
        } else {
            10rc[] r4 = (10rc[]) editable.getSpans(0, editable.length(), 10rc.class);
            C1947616k4 c1947616k4La33 = La3();
            if (c1947616k4La33 != null) {
                c1947616k4La33.LL = editable.toString();
            }
            C1947616k4 c1947616k4La34 = La3();
            if (c1947616k4La34 != null && (list2 = c1947616k4La34.LLJJIJIIJIL) != null) {
                ((ArrayList) list2).clear();
            }
            if (r4 != null) {
                for (10rc r7 : r4) {
                    AtWithIndex atWithIndex = new AtWithIndex();
                    atWithIndex.userId = r7.LIZ.getId();
                    atWithIndex.startIndex = editable.getSpanStart(r7);
                    atWithIndex.endIndex = editable.getSpanEnd(r7);
                    C1947616k4 c1947616k4La35 = La3();
                    if (c1947616k4La35 != null && (list = c1947616k4La35.LLJJIJIIJIL) != null) {
                        ((ArrayList) list).add(atWithIndex);
                    }
                }
            }
        }
        C1947616k4 c1947616k4La36 = La3();
        List<AtWithIndex> list4 = c1947616k4La36 != null ? c1947616k4La36.LLJJIJIIJIL : null;
        InterfaceC1952216ko interfaceC1952216ko = this.LL;
        if (interfaceC1952216ko != null) {
            interfaceC1952216ko.En(editable, list4);
        }
    }

    public final 06Kn defaultState() {
        return new C1952616ks(0);
    }
}

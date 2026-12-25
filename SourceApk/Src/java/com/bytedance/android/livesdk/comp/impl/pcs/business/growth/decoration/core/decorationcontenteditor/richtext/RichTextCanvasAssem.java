package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.richtext;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033Q;
import X.034N;
import X.039X;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03S5;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04o0;
import X.050n;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05CD;
import X.06D5;
import X.06Kz;
import X.C0i4I;
import X.C0i6Q;
import X.C0i79;
import X.C0i91;
import X.C0i93;
import X.C0i98;
import X.C0i9H;
import X.C0i9V;
import X.C121190gR6;
import X.C183120i7d;
import X.C333931Sn1;
import X.InterfaceC183720i9l;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.contract.DecorationContentEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RichTextCanvasAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final List<Pair<C333931Sn1, TextWatcher>> LLJJIJIL;
    public C0i6Q LLJJJ;
    public int LLJJJIL;
    public volatile InterfaceC183720i9l LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(RichTextCanvasAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(RichTextCanvasAssem.class, "editorAbility", "getEditorAbility()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/contract/DecorationContentEditorAbility;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public RichTextCanvasAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationContentEditorViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C0i4I.class, (String) null));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C0i9V(this));
        this.LLJJIJIL = new ArrayList();
    }

    public static 033Q Ys(034N r2, int i) {
        Object next;
        List rows = r2.getRows();
        ArrayList arrayList = new ArrayList();
        Iterator it = rows.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((C0i91) it.next()).getParagraphs());
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((033Q) next).getAbsoluteIndex() == i) {
                break;
            }
        }
        return (033Q) next;
    }

    public final InterfaceC183720i9l Ts() {
        049q r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            03cw r3 = this.LLJJJJJIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJJJIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{DecorationContentEditorScope.class});
            this.LLJJJJLIIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        InterfaceC183720i9l interfaceC183720i9l = (InterfaceC183720i9l) r1.getAbility(InterfaceC183720i9l.class);
        04mY.LJ(interfaceC183720i9l, InterfaceC183720i9l.class);
        return interfaceC183720i9l;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1Sn1, android.widget.EditText, android.widget.TextView] */
    public final boolean Us(033Q r9) {
        String string;
        int iLIZ;
        ?? editText = r9.getEditText();
        Editable editableLLLFF = 03Ir.LLLFF((C333931Sn1) editText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HBj/4aDCw0t1Ek6XQL2BHBf/6OUQlxKGUKILmDYouAJI4JDQJ74BYEly21jvQ4H0K+Ivo82zJ6vUwH6S0LEV7uGEG4FmpXtIdOQv62mflPzqrVdmnG09QxltQUMLwz463A1/M2ALu0n7Nx164CciQYJf54suwWobpH36LD9jFNkWKjj2HyHQDaIvY4A0DtAjAE6E18QKY9RNzsiP8VkkZrePIUrY9gq+YvzLbRVMs4V+A+evga2TBI=", (String[]) null));
        if (editableLLLFF == null || (string = editableLLLFF.toString()) == null || string.length() <= (iLIZ = C183120i7d.LIZ(this.LLJJJ, r9.getAbsoluteIndex()))) {
            return false;
        }
        InterfaceC183720i9l interfaceC183720i9lTs = this.LLJJJJ;
        if (interfaceC183720i9lTs == null) {
            synchronized (this) {
                interfaceC183720i9lTs = this.LLJJJJ;
                if (interfaceC183720i9lTs == null) {
                    interfaceC183720i9lTs = Ts();
                    this.LLJJJJ = interfaceC183720i9lTs;
                }
            }
        }
        interfaceC183720i9lTs.Nw(050n.LJIJJ(2131855867, new Object[]{Integer.valueOf(iLIZ)}), "ttlive_boards_live_createBoard_characterToast");
        if (iLIZ >= 0 && string.length() > iLIZ) {
            string = string.substring(0, iLIZ);
        }
        editText.setText(string);
        editText.setSelection(string.length());
        return true;
    }

    public final DecorationContentEditorViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return (DecorationContentEditorViewModel) assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationContentEditorScope.class});
    }

    public final int contentLayoutId() {
        return 2131567421;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationContentEditorScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            TextView textView = (TextView) pair.getFirst();
            textView.removeTextChangedListener((TextWatcher) pair.getSecond());
            textView.setOnFocusChangeListener(null);
        }
        ((ArrayList) this.LLJJIJIL).clear();
        034N r0 = (034N) this.LLJJIJIIJIL.getValue();
        if (r0 != null) {
            r0.setOnParagraphClickListener((Function1) null);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View view2 = (View) this.LLJJIJIIJIL.getValue();
        if (view2 != null) {
            float fLIZ = C121190gR6.LIZ().LIZ();
            05CD.LIZJ(view2);
            view2.setScaleX(fLIZ);
            05CD.LIZJ(view2);
            view2.setScaleY(fLIZ);
        }
        04o0.LIZLLL(this, new C0i79(this));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0i7B
            public final Object get(Object obj) {
                return ((C182390i4i) obj).LLJJJIL;
            }
        }, (06D5) null, new C0i9H(this), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0i7A
            public final Object get(Object obj) {
                return Integer.valueOf(((C182390i4i) obj).LLJJIJIL);
            }
        }, (06D5) null, new C0i98(this), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0i7C
            public final Object get(Object obj) {
                return ((C182390i4i) obj).LLJJIJI;
            }
        }, (06D5) null, new C0i93(this), 6);
    }
}

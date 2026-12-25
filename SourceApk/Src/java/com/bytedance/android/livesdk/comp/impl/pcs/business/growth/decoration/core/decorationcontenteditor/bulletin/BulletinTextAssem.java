package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.bulletin;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.0Mqk;
import X.0RDg;
import X.C0iBR;
import X.C0iBS;
import X.C130640ggL;
import X.C182460i4p;
import X.C184130iBa;
import X.C184140iBb;
import X.C184150iBc;
import X.C184170iBe;
import X.C331661SjM;
import X.InterfaceC183720i9l;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.LiveSecondaryBoardItemMaxInputSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.bulletin.BulletinTextAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.contract.DecorationContentEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BulletinTextAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 02zH LL = 02zF.LIZJ(new C184170iBe(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C184150iBc(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C184130iBa(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C184140iBb(this));
    public final AssemVMLazy LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final C0iBR LLJL;
    public volatile InterfaceC183720i9l LLJLIL;
    public 03cw LLJLILLLLZIIL;
    public 049q LLJLL;

    static {
        02zt r3 = new 02zt(BulletinTextAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BulletinTextAssem.class, "editorAbility", "getEditorAbility()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/contract/DecorationContentEditorAbility;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0iBR] */
    public BulletinTextAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationContentEditorViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        LiveSecondaryBoardItemMaxInputSetting liveSecondaryBoardItemMaxInputSetting = LiveSecondaryBoardItemMaxInputSetting.INSTANCE;
        this.LLJJJIL = liveSecondaryBoardItemMaxInputSetting.getValue().wordLimit;
        this.LLJJJJ = liveSecondaryBoardItemMaxInputSetting.getValue().descLineLimit;
        this.LLJJL = "";
        this.LLJL = new TextWatcher() { // from class: X.0iBR
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String strSubstring;
                BulletinTextAssem bulletinTextAssem = this.LL;
                if (bulletinTextAssem.LLJJJJLIIL) {
                    return;
                }
                Editable editableLLLF = 03Ir.LLLF(bulletinTextAssem.Us(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HBj/4aDCw0t1Ek6XQL2BHBf/6OUQlxKGVKUIWTJs/ETI5JfT+EVfr3M4qsFS4ARx1huZ8FIBYEUPftxL29oCoBRWamfKzrM9WqhfXkuDnRo7Z6Rm9yRo25b7x6DE9A=", (String[]) null));
                if (editableLLLF == null || (strSubstring = editableLLLF.toString()) == null) {
                    strSubstring = "";
                }
                int length = strSubstring.length();
                BulletinTextAssem bulletinTextAssem2 = this.LL;
                if (length <= bulletinTextAssem2.LLJJJIL) {
                    final String str = bulletinTextAssem2.LLJJL;
                    final int i = bulletinTextAssem2.LLJJLIIIJLLLLLLLZ;
                    LiveEditText liveEditTextUs = bulletinTextAssem2.Us();
                    final BulletinTextAssem bulletinTextAssem3 = this.LL;
                    HandlerHook.viewPost(liveEditTextUs, new Runnable() { // from class: X.0iBQ
                        /* JADX WARN: Type inference failed for: r6v0, types: [X.1SjM, android.view.View, android.widget.TextView] */
                        public final void LIZ() {
                            String string;
                            BulletinTextAssem bulletinTextAssem4 = bulletinTextAssem3;
                            String str2 = str;
                            int i2 = i;
                            ?? Us = bulletinTextAssem4.Us();
                            if (Us.isAttachedToWindow()) {
                                int lineCount = Us.getLineCount();
                                int i3 = bulletinTextAssem4.LLJJJJ;
                                if (lineCount > i3) {
                                    C2471410Sx.LJIILIIL(050n.LJIIL(2131755956, i3, new Object[]{Integer.valueOf(i3)}));
                                    bulletinTextAssem4.bt(i2, str2);
                                    return;
                                }
                                AssemVMLazy assemVMLazy = bulletinTextAssem4.LLJJJ;
                                02zm<Object>[] r02 = BulletinTextAssem.LLJLLIL;
                                DecorationContentEditorViewModel decorationContentEditorViewModel = (DecorationContentEditorViewModel) assemVMLazy.LIZ();
                                Editable editableLLLF2 = 03Ir.LLLF((C331661SjM) Us, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HBj/4aDCw0t1Ek6XQL2BHBf/6OUQlxKGVKUIWTJs/ETI5JfT+EVfr3M4qsFS4ARx1huZ8FeAYgfJfdnPmBpBodCH+Xw5NYNZklBej1kjPo5M1wVnMFGaC0=", (String[]) null));
                                if (editableLLLF2 == null || (string = editableLLLF2.toString()) == null) {
                                    string = "";
                                }
                                decorationContentEditorViewModel.setState(new C182460i4p(0, string, decorationContentEditorViewModel));
                                bulletinTextAssem4.Ys();
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("BulletinTextAssem@16d.textWatcher$1$afterTextChanged$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("BulletinTextAssem@16d.textWatcher$1$afterTextChanged$1");
                            }
                            02xm.LIZIZ("BulletinTextAssem@16d.textWatcher$1$afterTextChanged$1");
                        }
                    });
                    return;
                }
                bulletinTextAssem2.Xs();
                BulletinTextAssem bulletinTextAssem4 = this.LL;
                if (bulletinTextAssem4.LLJJJIL >= 0) {
                    int length2 = strSubstring.length();
                    int i2 = bulletinTextAssem4.LLJJJIL;
                    if (length2 > i2) {
                        strSubstring = strSubstring.substring(0, i2);
                    }
                }
                bulletinTextAssem4.bt(strSubstring.length(), strSubstring);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                String string;
                BulletinTextAssem bulletinTextAssem = this.LL;
                if (bulletinTextAssem.LLJJJJLIIL) {
                    return;
                }
                Editable editableLLLF = 03Ir.LLLF(bulletinTextAssem.Us(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HBj/4aDCw0t1Ek6XQL2BHBf/6OUQlxKGVKUIWTJs/ETI5JfT+EVfr3M4qsFS4ARx1huZ8LtKeZ1cllDnKXZfptpvABonGoZHFN8Lm3gjNvCtV/PUfbe1QB0h+2It/ZKQUkqVA==", (String[]) null));
                if (editableLLLF == null || (string = editableLLLF.toString()) == null) {
                    string = "";
                }
                bulletinTextAssem.LLJJL = string;
                BulletinTextAssem bulletinTextAssem2 = this.LL;
                bulletinTextAssem2.LLJJLIIIJLLLLLLLZ = bulletinTextAssem2.Us().getSelectionStart();
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
    }

    public final InterfaceC183720i9l Ts() {
        049q r1 = this.LLJLL;
        if (r1 == null) {
            03cw r3 = this.LLJLILLLLZIIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJLILLLLZIIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{DecorationContentEditorScope.class});
            this.LLJLL = r1;
            if (r1 == null) {
                return null;
            }
        }
        InterfaceC183720i9l interfaceC183720i9l = (InterfaceC183720i9l) r1.getAbility(InterfaceC183720i9l.class);
        04mY.LJ(interfaceC183720i9l, InterfaceC183720i9l.class);
        return interfaceC183720i9l;
    }

    public final C331661SjM Us() {
        return (C331661SjM) this.LL.getValue();
    }

    public final void Xs() {
        InterfaceC183720i9l interfaceC183720i9lTs = this.LLJLIL;
        if (interfaceC183720i9lTs == null) {
            synchronized (this) {
                interfaceC183720i9lTs = this.LLJLIL;
                if (interfaceC183720i9lTs == null) {
                    interfaceC183720i9lTs = Ts();
                    this.LLJLIL = interfaceC183720i9lTs;
                }
            }
        }
        interfaceC183720i9lTs.Nw(050n.LJIJJ(2131855867, new Object[]{Integer.valueOf(this.LLJJJIL)}), "ttlive_boards_live_createBoard_characterToast");
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1SjM, android.widget.TextView] */
    public final void Ys() {
        ?? Us = Us();
        Editable editableLLLF = 03Ir.LLLF((C331661SjM) Us, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HBj/4aDCw0t1Ek6XQL2BHBf/6OUQlxKGVKUIWTJs/ETI5JfT+EVfr3M4qsFS4ARx1huZ9XyuxkTmuS3SWoduf+dTfuL", (String[]) null));
        int i = (editableLLLF == null || editableLLLF.length() <= 0) ? 8388659 : 8388627;
        if (Us.getGravity() != i) {
            Us.setGravity(i);
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1SjM, android.widget.EditText, android.widget.TextView] */
    public final void bt(int i, String str) {
        String string;
        ?? Us = Us();
        this.LLJJJJLIIL = true;
        Us.setText(str);
        Us.setSelection(03K8.LJFF(i, 0, str.length()));
        this.LLJJJJLIIL = false;
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJLLIL;
        DecorationContentEditorViewModel decorationContentEditorViewModel = (DecorationContentEditorViewModel) assemVMLazy.LIZ();
        Editable editableLLLF = 03Ir.LLLF((C331661SjM) Us, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HBj/4aDCw0t1Ek6XQL2BHBf/6OUQlxKGVKUIWTJs/ETI5JfT+EVfr3M4qsFS4ARx1huZ9fXq94GE0LFmGFMEISG8Wg/bUB2ROBzZIYdmCbXDWKT", (String[]) null));
        if (editableLLLF == null || (string = editableLLLF.toString()) == null) {
            string = "";
        }
        decorationContentEditorViewModel.setState(new C182460i4p(0, string, decorationContentEditorViewModel));
        Ys();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationContentEditorScope.class});
    }

    public final int contentLayoutId() {
        return 2131567431;
    }

    public final Context createContentViewContext(Context context) {
        return 0Mqk.LJIIIIZZ(context);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationContentEditorScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        Us().removeTextChangedListener(this.LLJL);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1SjM, android.view.View, android.widget.TextView] */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ?? Us = Us();
        C331661SjM.LJII(Us, false, false);
        Us.setInputType(131073);
        Us.setTextAlignment(1);
        Us.setGravity(8388659);
        Us.setFocusable(true);
        Us.setFocusableInTouchMode(true);
        Us.setMaxLines(this.LLJJJJ);
        Us.setCursorVisible(true);
        Us.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(8)), Us.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        String strLJIJI = C130640ggL.LIZJ;
        if (strLJIJI == null || strLJIJI.length() <= 0) {
            strLJIJI = 050n.LJIJI(2131855553);
        }
        Us.setHint(strLJIJI);
        Context context = getContext();
        if (context != null) {
            Us.setHintTextColor(0RDg.LIZIZ(2131107834, new ContextThemeWrapper(context, 2131887009)));
            ((View) this.LLJJIJIIJIL.getValue()).setBackgroundColor(050n.LIZLLL(2131107736, context));
        }
        String str = C130640ggL.LIZIZ;
        boolean z = true ^ (str == null || str.length() == 0);
        00fM.LJLZ(z ? 0 : 8, (TextView) this.LLJJIJI.getValue());
        00fM.LJLLILLLL(z ? 0 : 8, (View) this.LLJJIJIL.getValue());
        if (z) {
            ((TextView) this.LLJJIJI.getValue()).setText(str);
        }
        Us().addTextChangedListener(this.LLJL);
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJLLIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0i7I
            public final Object get(Object obj) {
                return ((C182390i4i) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C0iBS(this), 6);
    }
}

package com.ss.android.ugc.profile.business.ur.popup;

import X.00fM;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.0GEz;
import X.0GOx;
import X.0KLJ;
import X.0KLK;
import X.0bQz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C051903Iq;
import X.C052003Ir;
import X.C052503Iw;
import X.C104480m1j;
import X.C183803nz;
import X.C254003zJ;
import X.InterfaceC002102zm;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import Y.AfS125S0100000_16_I1;
import android.content.Context;
import android.text.Editable;
import android.text.Selection;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.profile.business.ur.popup.SetUpNicknameAssem;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SetUpNicknameAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLL;
    public final AssemVMLazy LLJJIJI;
    public final C183803nz<Unit> LLJJIJIIJIL;
    public final C254003zJ LLJJIJIL;
    public final 0KLJ LLJJJ;
    public TextView LLJJJIL;
    public TuxNavBar LLJJJJ;
    public EditText LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 05hh LLJJLIIIJLLLLLLLZ;
    public 0bQz LLJL;
    public final C104480m1j LLJLIL;
    public final C02zH LLJLILLLLZIIL;

    static {
        C002802zt c002802zt = new C002802zt(SetUpNicknameAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0m1j] */
    public SetUpNicknameAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(AvatarAndNicknamePopupViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new C183803nz<>();
        this.LLJJIJIL = new C254003zJ();
        this.LLJJJ = new 0KLJ(0KLK.PROMPT.getValue());
        this.LLJLIL = new TextWatcher() { // from class: X.0m1j
            /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
            @Override // android.text.TextWatcher
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void afterTextChanged(android.text.Editable r5) {
                /*
                    r4 = this;
                    int r0 = r5.length()
                    r2 = 0
                    if (r0 <= 0) goto L58
                    r0 = 1
                L8:
                    java.lang.String r3 = "save"
                    if (r0 == 0) goto L48
                    com.ss.android.ugc.profile.business.ur.popup.SetUpNicknameAssem r1 = r4.LL
                    java.lang.String r0 = r5.toString()
                    r1.getClass()
                    boolean r0 = kotlin.text.c0.LJJJJJ(r0)
                    r0 = r0 ^ 1
                    if (r0 == 0) goto L48
                    com.ss.android.ugc.profile.business.ur.popup.SetUpNicknameAssem r0 = r4.LL
                    com.bytedance.tux.navigation.TuxNavBar r1 = r0.LLJJJJ
                    if (r1 == 0) goto L2c
                    r0 = 337(0x151, float:4.72E-43)
                    kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
                    r1.LJJ(r0, r3)
                L2c:
                    int r0 = r5.length()
                    if (r0 <= 0) goto L3c
                    com.ss.android.ugc.profile.business.ur.popup.SetUpNicknameAssem r0 = r4.LL
                    com.bytedance.tux.icon.TuxIconView r0 = r0.LLJJJJLIIL
                    if (r0 == 0) goto L3b
                    X.00fM.LLLLLLL(r0, r2)
                L3b:
                    return
                L3c:
                    com.ss.android.ugc.profile.business.ur.popup.SetUpNicknameAssem r0 = r4.LL
                    com.bytedance.tux.icon.TuxIconView r1 = r0.LLJJJJLIIL
                    if (r1 == 0) goto L3b
                    r0 = 8
                    X.00fM.LLLLLLL(r1, r0)
                    return
                L48:
                    com.ss.android.ugc.profile.business.ur.popup.SetUpNicknameAssem r0 = r4.LL
                    com.bytedance.tux.navigation.TuxNavBar r1 = r0.LLJJJJ
                    if (r1 == 0) goto L2c
                    r0 = 335(0x14f, float:4.7E-43)
                    kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
                    r1.LJJ(r0, r3)
                    goto L2c
                L58:
                    r0 = 0
                    goto L8
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C104480m1j.afterTextChanged(android.text.Editable):void");
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.LL.Xs();
            }
        };
        this.LLJLILLLLZIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1086));
    }

    public final String Ts() {
        EditText editText = this.LLJJJJJIL;
        return String.valueOf(editText != null ? C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDjuIz1PdNdLyUpEXaVWj7W7FpHeLwBnFDaIFXgVu/lDCsezd0/oGrzrDmTEcCKX8umNnk0aRMx4yJOSXh", null)) : null);
    }

    public final AvatarAndNicknamePopupViewModel Us() {
        return (AvatarAndNicknamePopupViewModel) this.LLJJIJI.LIZ();
    }

    public final void Xs() {
        Integer numLIZJ;
        EditText editText = this.LLJJJJJIL;
        if (editText != null) {
            ForegroundColorSpan foregroundColorSpan = null;
            Editable editableLLILZIL = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDjuIz1PdNdLyUpEXaVWj7W7FpHeLwBnFDaI9cgXCogBu1bBl+9piaiOAnwNJ/OKdGt/rVMiLMtHKSS6Au4cXgllAQj5NxQIpDaV5dbToM5WDuJO8=", null));
            boolean z = false;
            if (editableLLILZIL.length() > 30) {
                int selectionEnd = Selection.getSelectionEnd(editableLLILZIL);
                editText.setText(editableLLILZIL.toString().substring(0, 30));
                Editable editableLLILZIL2 = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDjuIz1PdNdLyUpEXaVWj7W7FpHeLwBnFDaI9cgXCogBu1bBl+9piaiOAnwNJ/OKdGt/rVMiLMtHKSS6Au4cXgllAQj5NxQIpDaV5dbToM5WDuJO8=", null));
                if (selectionEnd > editableLLILZIL2.length()) {
                    selectionEnd = editableLLILZIL2.length();
                }
                Selection.setSelection(editableLLILZIL2, selectionEnd);
                z = true;
                this.LLJJIJIIJIL.onNext(Unit.LIZ);
            }
            int length = editText.length();
            int i = z ? 2131100594 : 2131100666;
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(i, context)) != null) {
                foregroundColorSpan = new ForegroundColorSpan(numLIZJ.intValue());
            }
            int iMin = Math.min(length, 30);
            0GEz r2 = new 0GEz();
            r2.LIZJ(0GOx.LIZ(iMin), foregroundColorSpan, 33);
            r2.LJI("/");
            r2.LIZ.append((CharSequence) 0GOx.LIZ(30));
            C052503Iw c052503Iw = r2.LIZ;
            TextView textView = this.LLJJJIL;
            if (textView != null) {
                textView.setText(c052503Iw);
            }
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        this.LLJJIJIL.LJ();
        super.onDestroy();
        TuxIconView tuxIconView = this.LLJJJJLIIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, (View.OnClickListener) null);
        }
        EditText editText = this.LLJJJJJIL;
        if (editText != null) {
            editText.removeTextChangedListener(this.LLJLIL);
        }
        EditText editText2 = this.LLJJJJJIL;
        if (editText2 != null) {
            editText2.setOnEditorActionListener(null);
        }
        EditText editText3 = this.LLJJJJJIL;
        if (editText3 != null && (viewTreeObserver = editText3.getViewTreeObserver()) != null) {
            0bQz r1 = this.LLJL;
            viewTreeObserver.removeOnGlobalLayoutListener(r1);
            06Iz.LIZIZ(viewTreeObserver, r1, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        KeyboardUtils.LIZIZ(this.LLJJJJJIL);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ((ViewStub) view).setOnInflateListener(new ViewStub.OnInflateListener() { // from class: X.0m1k
            /* JADX WARN: Type inference failed for: r3v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
            @Override // android.view.ViewStub.OnInflateListener
            public final void onInflate(ViewStub viewStub, View view2) {
                ViewTreeObserver viewTreeObserver;
                SetUpNicknameAssem setUpNicknameAssem = this.LIZ;
                setUpNicknameAssem.LLJJJ.LLJJJJLIIL = (C104470m1i) setUpNicknameAssem.LLJLILLLLZIIL.getValue();
                SetUpNicknameAssem setUpNicknameAssem2 = this.LIZ;
                view2.findViewById(2131368915);
                setUpNicknameAssem2.getClass();
                this.LIZ.LLJJJJJIL = (EditText) view2.findViewById(2131372562);
                this.LIZ.LLJJJJLIIL = view2.findViewById(2131378006);
                this.LIZ.LLJJL = (TuxTextView) view2.findViewById(2131371643);
                this.LIZ.LLJJJJ = view2.findViewById(2131383294);
                this.LIZ.LLJJLIIIJLLLLLLLZ = view2.findViewById(2131393931);
                this.LIZ.LLJJJIL = (TextView) view2.findViewById(2131371655);
                SetUpNicknameAssem setUpNicknameAssem3 = this.LIZ;
                setUpNicknameAssem3.getClass();
                0FJZ r8 = new 0K7L();
                r8.LIZIZ = "cancel";
                ((0K7L) r8).LIZJ = C296007So.LJ().getString(2131829419, Arrays.copyOf(new Object[0], 0));
                ((0K7L) r8).LIZLLL = 0KGJ.SECONDARY;
                r8.LIZ(new AwS511S0100000_21_I1(setUpNicknameAssem3, 1088));
                0FJZ r3 = new 0K7L();
                r3.LIZIZ = "save";
                ((0K7L) r3).LIZJ = C296007So.LJ().getString(2131829418, Arrays.copyOf(new Object[0], 0));
                r3.LIZ(new AwS511S0100000_21_I1(setUpNicknameAssem3, 1087));
                TuxNavBar tuxNavBar = setUpNicknameAssem3.LLJJJJ;
                if (tuxNavBar != null) {
                    0BWm r1 = new 0BWm();
                    r1.LJ(new 0FJZ[]{r8});
                    r1.LIZIZ(new 0FJZ[]{r3});
                    r1.LIZLLL = false;
                    tuxNavBar.setNavActions(r1);
                }
                final EditText editText = setUpNicknameAssem3.LLJJJJJIL;
                if (editText != null) {
                    editText.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                    editText.setHint(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getNickname());
                    editText.setSelection(C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDjuIz1PdNdLyUpEXaVWj7W7FpHeLwBnFDaI9cnGGfhxexTDli67qniO+p/ovz", null)).length());
                    editText.setFocusable(true);
                    editText.setFocusableInTouchMode(true);
                    editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0m1m
                        @Override // android.widget.TextView.OnEditorActionListener
                        public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                            return keyEvent != null && keyEvent.getKeyCode() == 66;
                        }
                    });
                    editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0m1l
                        @Override // android.view.View.OnFocusChangeListener
                        public final void onFocusChange(View view3, boolean z) {
                            if (z) {
                                EditText editText2 = editText;
                                HandlerHook.viewPostDelay(editText2, new ARunnableS70S0100000_21_I1(editText2, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS), 300L);
                            }
                        }
                    });
                    editText.addTextChangedListener(setUpNicknameAssem3.LLJLIL);
                    editText.requestFocus();
                }
                TuxIconView tuxIconView = setUpNicknameAssem3.LLJJJJLIIL;
                if (tuxIconView != null) {
                    00fM.j9(tuxIconView, new ACListenerS100S0100000_21_I1(setUpNicknameAssem3, 133));
                    00fM.LLLLLLL(tuxIconView, setUpNicknameAssem3.Ts().length() > 0 ? 0 : 8);
                }
                TextView textView = setUpNicknameAssem3.LLJJJIL;
                if (textView != null) {
                    00fM.LJLZ(0, textView);
                }
                setUpNicknameAssem3.Xs();
                setUpNicknameAssem3.LLJJIJIL.LIZ(setUpNicknameAssem3.LLJJIJIIJIL.LJLJJLL(3000L, TimeUnit.MILLISECONDS).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS125S0100000_16_I1(view2, 39), 0Yey.LL));
                ?? r32 = setUpNicknameAssem3.LLJJL;
                if (r32 != 0) {
                    00fM.LLLLLZIL((TuxTextView) r32, 0);
                    r32.setText(C296007So.LJ().getString(2131829421, Arrays.copyOf(new Object[0], 0)));
                }
                TuxNavBar tuxNavBar2 = setUpNicknameAssem3.LLJJJJ;
                if (tuxNavBar2 != null) {
                    tuxNavBar2.LJJ(AFwS197S0000000_21_I1.get$arr$(335), "save");
                }
                if (0PmW.LIZ()) {
                    SetUpNicknameAssem setUpNicknameAssem4 = this.LIZ;
                    setUpNicknameAssem4.LLJL = new 0bQz(view2);
                    EditText editText2 = setUpNicknameAssem4.LLJJJJJIL;
                    if (editText2 != null && (viewTreeObserver = editText2.getViewTreeObserver()) != null) {
                        0bQz r12 = this.LIZ.LLJL;
                        viewTreeObserver.addOnGlobalLayoutListener(r12);
                        06Iz.LIZ(viewTreeObserver, r12, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                }
                C0m1I c0m1I = this.LIZ.Us().LL;
                if (c0m1I != null) {
                    063X r0 = new 063X();
                    c0m1I.LIZ(r0);
                    C047M.LJIIZILJ("show_update_nickname_sheet", r0.LIZ);
                }
            }
        });
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0m1g
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C104290m0q) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(view, 192), 6);
    }
}

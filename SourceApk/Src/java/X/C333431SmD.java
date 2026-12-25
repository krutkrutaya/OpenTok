package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS47S0200000_18_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1SmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333431SmD extends Scene {
    public static final /* synthetic */ int LLLIILIL = 0;
    public final 0OZo LLJJL;
    public final Function1<Integer, Unit> LLJJLIIIJLLLLLLLZ;
    public final Function1<C1RfX, Unit> LLJL;
    public final Function0<Unit> LLJLIL;
    public C1RfY LLJLILLLLZIIL;
    public List<C288811OMl> LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 46));
    public final 02zH LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 52));
    public final 02zH LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 44));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 49));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 51));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 47));
    public final 02zH LLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 33));
    public final 02zH LLLII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 35));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 43));
    public View LLLIIIIL;
    public Integer LLLIIIL;
    public SoftKeyBoardListener LLLIIL;

    public C333431SmD(0OZo r3, int i, C333381Sm8 c333381Sm8, C333401SmA c333401SmA, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = c333381Sm8;
        this.LLJL = c333401SmA;
        this.LLJLIL = awS530S0100000_40_I1;
        this.LLJLILLLLZIIL = r3.LIZIZ;
        this.LLJLL = r3.LIZJ;
        this.LLJLLIL = r3.LIZLLL;
        this.LLJZ = 03K8.LJFF(i, 16, 40);
    }

    public final C1ONC LLJJ() {
        return (C1ONC) this.LLLIIII.getValue();
    }

    public final TuxTextView LLJJI() {
        return (TuxTextView) this.LLJZIJLIL.getValue();
    }

    public final 0311 LLJJIII() {
        return (0311) this.LLLFF.getValue();
    }

    public final void LLJJIJI() {
        LLJJIII().setTextSize(1, this.LLJZ);
        15tn.LIZ(this.LLJZ, LLJJIII());
        C1ONC c1oncLLJJ = LLJJ();
        int i = this.LLJZ;
        c1oncLLJJ.getClass();
        int iLJFF = 03K8.LJFF(i, 16, 40);
        if (c1oncLLJJ.LLJJJIL != iLJFF) {
            c1oncLLJJ.LLJJJIL = iLJFF;
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(c1oncLLJJ, 1108);
            RecyclerView recyclerView = c1oncLLJJ.LLJJJ;
            if (recyclerView == null || !recyclerView.isComputingLayout()) {
                awS528S0100000_38_I1.invoke();
            } else {
                HandlerHook.viewPost(recyclerView, new ARunnableS87S0100000_38_I1(awS528S0100000_38_I1, 131));
            }
        }
        int i2 = (this.LLJZ - 16) / 1;
        if (((ProgressBar) this.LLLI.getValue()).getProgress() != i2) {
            ((ProgressBar) this.LLLI.getValue()).setProgress(i2);
        }
    }

    public final void LLJJIJIIJIL() {
        boolean z = this.LLJLILLLLZIIL == C1RfY.LYRICS;
        LLJJI().setBackground(z ? LLJJI().getContext().getDrawable(2130973180) : null);
        ((View) this.LLL.getValue()).setBackground(z ? null : ((View) this.LLL.getValue()).getContext().getDrawable(2130973180));
        Integer numLIZJ = 04Ct.LIZJ(2131101304, LLJJI().getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : LLJJI().getCurrentTextColor();
        Integer numLIZJ2 = 04Ct.LIZJ(2131101307, LLJJI().getContext());
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : LLJJI().getCurrentTextColor();
        LLJJI().setTextColor(z ? iIntValue : iIntValue2);
        TextView textView = (TextView) this.LLL.getValue();
        if (z) {
            iIntValue = iIntValue2;
        }
        textView.setTextColor(iIntValue);
        00fM.y5(LLJJI(), this.LLJJL.LIZJ.isEmpty() ? 0.4f : 1.0f);
        00fM.y5((TuxTextView) this.LLL.getValue(), 1.0f);
        00fM.LLILZIL((RecyclerView) this.LLLF.getValue(), z ? 0 : 8);
        00fM.LJLLILLLL(z ? 8 : 0, (View) this.LLLFFI.getValue());
        if (!z) {
            this.LLJLLL = true;
            LLJJIII().setText(this.LLJLLIL);
            0311 r3 = LLJJIII();
            Editable editableLLLLII = 03Ir.LLLLII(LLJJIII(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlAv6dajNjGczAmO2ufvpxySTaywCWyf+ErglO3YYAXjyL8O83u05nMEcTT5nSn6qaENyhYfW+GYSQowcbmHInJlSZRgGLR", (String[]) null));
            r3.setSelection(editableLLLLII != null ? editableLLLLII.length() : 0);
            0311 r4 = LLJJIII();
            final AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 32);
            r4.setFilters(new C333441SmE[]{new InputFilter(awS530S0100000_40_I1) { // from class: X.1SmE
                public final Function0<Unit> LIZ;

                {
                    this.LIZ = awS530S0100000_40_I1;
                }

                @Override // android.text.InputFilter
                public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                    Function0<Unit> function0;
                    int iCodePointCount = (3000 - Character.codePointCount(spanned, 0, spanned.length())) + Character.codePointCount(spanned, i3, i4);
                    CharSequence charSequenceSubSequence = charSequence.subSequence(i, i2);
                    int iCodePointCount2 = Character.codePointCount(charSequenceSubSequence, 0, charSequenceSubSequence.length());
                    if (iCodePointCount <= 0) {
                        if (iCodePointCount2 <= 0 || (function0 = this.LIZ) == null) {
                            return "";
                        }
                        function0.invoke();
                        return "";
                    }
                    if (iCodePointCount2 <= iCodePointCount) {
                        return null;
                    }
                    Function0<Unit> function02 = this.LIZ;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    int iOffsetByCodePoints = Character.offsetByCodePoints(charSequenceSubSequence, 0, iCodePointCount);
                    CharSequence charSequenceSubSequence2 = charSequenceSubSequence.subSequence(0, iOffsetByCodePoints);
                    if (!(charSequence instanceof Spanned)) {
                        return charSequenceSubSequence2;
                    }
                    SpannableString spannableString = new SpannableString(charSequenceSubSequence2);
                    TextUtils.copySpansFrom((Spanned) charSequence, i, i + iOffsetByCodePoints, null, spannableString, 0);
                    return spannableString;
                }
            }});
            this.LLJLLL = false;
            0311 r2 = LLJJIII();
            HandlerHook.viewPost(r2, new ARunnableS47S0200000_18_I1(this, r2, 1));
        }
        LLJJJ();
    }

    public final void LLJJIJIL() {
        String string;
        if (this.LLJLILLLLZIIL == C1RfY.SCRIPT) {
            Editable editableLLLLII = 03Ir.LLLLII(LLJJIII(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlAv6dajNjGczAmO2ufvpxySTaywCWyf+ErglO3YYAXjyL8O83u05nMEcTT5nSn6qaENixAfEmBQDMhytHWEjKQsUiCBhM=", (String[]) null));
            if (editableLLLLII == null || (string = editableLLLLII.toString()) == null) {
                string = "";
            }
            this.LLJLLIL = string;
        }
        this.LLJLL = 03SI.LLIIL(LLJJ().LLJJIJIIJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJ() {
        /*
            r6 = this;
            X.0311 r2 = r6.LLJJIII()
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlAv6dajNjGczAmO2ufvpxySTaywCWyf+ErglO3YYAXjyL8O83u05nMEcTT5nSn6qaEMD1SeH6RZCAozcHzM5WwQZ2uSCQ="
            r5 = 0
            r1.<init>(r0, r5)
            android.text.Editable r0 = X.03Ir.LLLLII(r2, r1)
            if (r0 == 0) goto L18
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L1a
        L18:
            java.lang.String r1 = ""
        L1a:
            int r0 = r1.length()
            r3 = 0
            int r4 = r1.codePointCount(r3, r0)
            X.1RfY r1 = r6.LLJLILLLLZIIL
            X.1RfY r0 = X.C1RfY.LYRICS
            r2 = 1
            if (r1 != r0) goto Lc2
            X.1ONC r0 = r6.LLJJ()
            java.util.List<X.1OMl> r0 = r0.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r4 = r0 ^ 1
        L38:
            X.02zH r0 = r6.LLLFZ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            r0.setEnabled(r4)
            X.02zH r0 = r6.LLLFZ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.tux.icon.TuxIconView r1 = (com.bytedance.tux.icon.TuxIconView) r1
            if (r4 == 0) goto Lbe
            r0 = 1065353216(0x3f800000, float:1.0)
        L4f:
            X.00fM.u5(r1, r0)
            X.1RfY r0 = r6.LLJLILLLLZIIL
            int[] r1 = X.C1RfZ.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L8a
            r0 = 2
            if (r1 != r0) goto Lcc
            X.0311 r4 = r6.LLJJIII()
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlAv6dajNjGczAmO2ufvpxySTaywCWyf+ErglO3YYAXjyL8O83u05nMEcTT5nSn6qaENyhYfW+GdC4q0Pb7kavBJzFwr+7dfZBLil6lpcaEzwfCjQ=="
            r1.<init>(r0, r5)
            android.text.Editable r0 = X.03Ir.LLLLII(r4, r1)
            if (r0 == 0) goto La1
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 != r2) goto La1
        L7a:
            X.02zH r0 = r6.LLLII
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            if (r2 != 0) goto L86
            r3 = 8
        L86:
            X.00fM.LJLLILLLL(r3, r0)
            return
        L8a:
            X.1ONC r0 = r6.LLJJ()
            java.util.List<X.1OMl> r0 = r0.LLJJIJIIJIL
            java.util.List r1 = X.03SI.LLIIL(r0)
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto La3
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La3
        La1:
            r2 = 0
            goto L7a
        La3:
            java.util.Iterator r1 = r1.iterator()
        La7:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La1
            java.lang.Object r0 = r1.next()
            X.1OMl r0 = (X.C288811OMl) r0
            java.lang.String r0 = r0.LIZJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto La7
            goto L7a
        Lbe:
            r0 = 1053609165(0x3ecccccd, float:0.4)
            goto L4f
        Lc2:
            r0 = 3000(0xbb8, float:4.204E-42)
            if (r4 > r0) goto Lc9
            r4 = 1
            goto L38
        Lc9:
            r4 = 0
            goto L38
        Lcc:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333431SmD.LLJJJ():void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return 00fM.xe(2131565578, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        Window window;
        InputMethodManager inputMethodManager;
        Object objB2 = 00fM.B2(requireSceneContext(), "input_method");
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
            View view = ((Scene) this).mView;
            inputMethodManager.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
        }
        LLJJIII().clearFocus();
        View view2 = this.LLLIIIIL;
        if (view2 != null) {
            01Ab.LJIILIIL(view2, (01Av) null);
        }
        this.LLLIIIIL = null;
        SoftKeyBoardListener softKeyBoardListener = this.LLLIIL;
        if (softKeyBoardListener != null) {
            softKeyBoardListener.LIZ();
        }
        this.LLLIIL = null;
        Integer num = this.LLLIIIL;
        if (num != null) {
            int iIntValue = num.intValue();
            Activity activity = ((Scene) this).mActivity;
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setSoftInputMode(iIntValue);
            }
            this.LLLIIIL = null;
        }
        super.onDestroyView();
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [X.1SqM, android.widget.AbsSeekBar, android.widget.ProgressBar, android.widget.SeekBar] */
    public final void onViewCreated(View view, Bundle bundle) {
        Window window;
        super.onViewCreated(view, bundle);
        Activity activity = ((Scene) this).mActivity;
        if (activity != null && (window = activity.getWindow()) != null) {
            this.LLLIIIL = Integer.valueOf(window.getAttributes().softInputMode);
            window.setSoftInputMode(48);
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131389277);
        this.LLLIIIIL = view;
        int paddingLeft = view.getPaddingLeft();
        int paddingTop = view.getPaddingTop();
        int paddingRight = view.getPaddingRight();
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft2 = frameLayout.getPaddingLeft();
        int paddingTop2 = frameLayout.getPaddingTop();
        int paddingRight2 = frameLayout.getPaddingRight();
        int paddingBottom2 = frameLayout.getPaddingBottom();
        01Ab.LJIILIIL(view, new 0bUz(view, paddingLeft, paddingTop, paddingRight, paddingBottom, frameLayout, paddingLeft2, paddingTop2, paddingRight2, paddingBottom2));
        if (Build.VERSION.SDK_INT < 28) {
            final C0ytU c0ytU = new C0ytU(frameLayout, paddingLeft2, paddingTop2, paddingRight2, paddingBottom2);
            Activity activity2 = ((Scene) this).mActivity;
            if (activity2 != null) {
                SoftKeyBoardListener softKeyBoardListener = new SoftKeyBoardListener(activity2, null, null, this);
                softKeyBoardListener.LIZIZ(new 034W() { // from class: X.1SmF
                    public final void LJJIJ(int i) {
                        c0ytU.invoke(Integer.valueOf(i));
                    }

                    public final void LJLJLJ(int i) {
                        c0ytU.invoke(0);
                    }

                    public final void LLLLIILL(int i) {
                        Function1<Integer, Unit> function1 = c0ytU;
                        if (i < 0) {
                            i = 0;
                        }
                        function1.invoke(Integer.valueOf(i));
                    }
                });
                this.LLLIIL = softKeyBoardListener;
            }
        }
        01AZ.LIZJ(view);
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 17), view.findViewById(2131389276));
        00fM.j9((TuxIconView) this.LLLFZ.getValue(), new ACListenerS119S0100000_40_I1(this, 18));
        ((RecyclerView) this.LLLF.getValue()).setLayoutManager(new LinearLayoutManager(requireSceneContext()));
        ((RecyclerView) this.LLLF.getValue()).setAdapter(LLJJ());
        00IB itemAnimator = ((RecyclerView) this.LLLF.getValue()).getItemAnimator();
        if (itemAnimator != null) {
            itemAnimator.LJIILL();
        }
        ((RecyclerView) this.LLLF.getValue()).setItemAnimator((00IB) null);
        ?? r3 = (C336001SqM) this.LLLI.getValue();
        r3.setMax(24);
        r3.setProgress((this.LLJZ - 16) / 1);
        r3.setAttachToRight(true);
        r3.setEnableDesignV2(true);
        C348651TPr c348651TPr = new C348651TPr(this, 0);
        if (04oX.LIZ) {
            c348651TPr = new 03GX(c348651TPr);
        }
        r3.setOnSeekBarChangeListener(c348651TPr);
        r3.LJII(true);
        LLJJIJI();
        LLJJIII().addTextChangedListener(new C348691TPv(this, 3));
        00fM.q9(LLJJI(), new ACListenerS119S0100000_40_I1(this, 19));
        00fM.q9((TuxTextView) this.LLL.getValue(), new ACListenerS119S0100000_40_I1(this, 20));
        this.LLJLILLLLZIIL = this.LLJJL.LIZJ.isEmpty() ? C1RfY.SCRIPT : this.LLJLILLLLZIIL;
        LLJJIJIIJIL();
        06Ji.LIZIZ(this).LLJJIJI(this, new C348721TPy(this, 0));
    }
}

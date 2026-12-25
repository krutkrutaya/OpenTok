package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import Y.ATListenerS398S0100000_32_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import com.ss.android.ugc.aweme.tako.color.TakoFillType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;

/* renamed from: X.1AMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242771AMd extends LinearLayout {
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final 0311 LLJJJIL;
    public final 031L LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public final List<12QT> LLJJJJLIIL;
    public final C242781AMe LLJJL;
    public final C242811AMh LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public C1AGA LLJLILLLLZIIL;
    public boolean LLJLL;
    public Function0<Unit> LLJLLIL;

    public C242771AMd(Context context) {
        boolean z;
        super(context, null, 0);
        this.LLJJJJLIIL = new ArrayList();
        this.LLJJL = new C242781AMe();
        C242811AMh c242811AMh = new C242811AMh(this);
        this.LLJJLIIIJLLLLLLLZ = c242811AMh;
        this.LLJLILLLLZIIL = new C1AGA(0);
        TextWatcher textWatcher = new TextWatcher() { // from class: X.1AMf
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.LJIIIIZZ();
                C242771AMd c242771AMd = this.LL;
                if (c242771AMd.LLJL || c242771AMd.LLJLL) {
                    return;
                }
                12QT r1 = (12QT) 03SI.LJJLIIIJ(c242771AMd.LLJJL.LIZJ, c242771AMd.LLJJJJLIIL);
                if (r1 != null && r1.LLJJJ != null) {
                    r1.LLJJJ = null;
                    r1.LIZ();
                }
                C242771AMd c242771AMd2 = this.LL;
                c242771AMd2.LLJJL.LIZJ(c242771AMd2.LJ());
                c242771AMd2.LIZLLL(C242921AMs.LIZ);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
        setOrientation(1);
        00fM.xe(2131566830, 00fM.gf(context), this, true);
        this.LL = findViewById(2131395481);
        TuxIconView tuxIconViewFindViewById = findViewById(2131395484);
        this.LLJJIJI = tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2 = findViewById(2131395478);
        this.LLJJIJIIJIL = tuxIconViewFindViewById2;
        TuxIconView tuxIconViewFindViewById3 = findViewById(2131395473);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131395474);
        this.LLJJIJIL = frameLayout;
        this.LLJJJ = findViewById(2131395487);
        0311 r8 = findViewById(2131395488);
        this.LLJJJIL = r8;
        031L r7 = findViewById(2131395467);
        this.LLJJJJ = r7;
        TuxIconView tuxIconViewFindViewById4 = findViewById(2131395485);
        this.LLJJJJJIL = tuxIconViewFindViewById4;
        setClipChildren(false);
        setClipToPadding(false);
        View viewFindViewById = findViewById(2131395472);
        if (viewFindViewById != null) {
            float fLIZIZ = 04BV.LIZIZ(24);
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100651;
            r12.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            r12.LJFF = 2131100605;
            r12.LIZJ = Float.valueOf(fLIZIZ);
            Drawable drawableLIZ = r12.LIZ(viewFindViewById.getContext());
            C16580EAq c16580EAq = new C16580EAq();
            c16580EAq.LIZJ = 04BV.LIZIZ(4);
            c16580EAq.LIZLLL = 04BV.LIZIZ(24);
            c16580EAq.LJ = 2131100179;
            c16580EAq.LIZ = fLIZIZ;
            viewFindViewById.setBackground(05Ch.LJIILIIL(drawableLIZ, c16580EAq.LIZ(viewFindViewById.getContext())));
            z = true;
        } else {
            z = true;
        }
        setClickable(z);
        setFocusable(z);
        setFocusableInTouchMode(false);
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 1423);
        c242811AMh.LIZJ = frameLayout;
        c242811AMh.LIZLLL = r8;
        c242811AMh.LJ = awS522S0100000_32_I1;
        r8.addTextChangedListener(textWatcher);
        r8.setOnTouchListener(new ATListenerS398S0100000_32_I1(this, 25));
        r8.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1AMp
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z2) {
                if (z2) {
                    C242771AMd c242771AMd = this.LL;
                    if (c242771AMd.LLJLIL && !c242771AMd.LLJL && !c242771AMd.LLJLL) {
                        c242771AMd.LJIIJ("click_input");
                    }
                }
                this.LL.LLJLIL = false;
            }
        });
        r8.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1AMq
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                boolean z2 = i == 6;
                boolean z3 = keyEvent != null && keyEvent.getKeyCode() == 66 && keyEvent.getAction() == 0;
                if (!z2 && !z3) {
                    return false;
                }
                this.LL.LJFF();
                return true;
            }
        });
        00fM.d9(r7, new ACListenerS111S0100000_32_I1(this, 134));
        00fM.j9(tuxIconViewFindViewById4, new ACListenerS111S0100000_32_I1(this, 135));
        TakoFillSpec takoFillSpecLIZIZ = 0cfb.LIZIZ(getContext(), TakoFillType.PRIMARY_ACTION);
        Integer contentColor = takoFillSpecLIZIZ.getContentColor();
        TuxIconView tuxIconView = this.LLJJJJJIL;
        ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(56));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(36));
        } else {
            layoutParams = null;
        }
        00fM.P6(tuxIconView, layoutParams);
        05Dm r82 = new 05Dm();
        r82.LIZ = 2130772490;
        if (contentColor != null) {
            r82.LIZLLL = contentColor;
        } else {
            r82.LJ = 2131099781;
        }
        r82.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r82.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        tuxIconViewFindViewById4.setTuxIcon(r82);
        Drawable drawableLIZJ = 0cfb.LIZJ(04BV.LIZIZ(200), takoFillSpecLIZIZ);
        if (drawableLIZJ == null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            r1.LIZIZ = C1AF5.LIZ() ? 2131100606 : 2131099723;
            drawableLIZJ = r1.LIZ(getContext());
        }
        tuxIconViewFindViewById4.setBackground(drawableLIZJ);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS111S0100000_32_I1(this, 136));
        00fM.j9(tuxIconViewFindViewById2, new ACListenerS111S0100000_32_I1(this, 137));
        00fM.j9(tuxIconViewFindViewById3, new ACListenerS111S0100000_32_I1(this, 133));
    }

    public static void LIZIZ(TuxIconView tuxIconView, boolean z, int i) {
        int i2 = z ? 2131100663 : 2131100603;
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        r2.LJ = Integer.valueOf(i2);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        tuxIconView.setTuxIcon(r2);
    }

    public final void LIZ() {
        this.LLJJJJ.setButtonVariant(-1);
        this.LLJJJJ.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(56)));
        this.LLJJJJ.setMinHeight(0);
        this.LLJJJJ.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(56)));
        this.LLJJJJ.setMinimumHeight(0);
        031L r2 = this.LLJJJJ;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -2;
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(36));
        } else {
            layoutParams = null;
        }
        00fM.M6(r2, layoutParams);
    }

    public final void LIZJ() {
        boolean z = this.LLJJLIIIJLLLLLLLZ.LIZIZ;
        boolean z2 = !z;
        int i = 0;
        for (12QT r3 : this.LLJJJJLIIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            12QT r32 = r3;
            int i3 = i == this.LLJJL.LIZJ ? 0 : z ? 8 : 4;
            int visibility = r32.getVisibility();
            r32.setVisibility(i3);
            059S.LIZIZ(visibility, i3, r32);
            r32.setOptionsVisible(z2);
            i = i2;
        }
    }

    public final void LIZLLL(AbstractC242911AMr abstractC242911AMr) {
        if (this.LLJLL) {
            return;
        }
        if (Intrinsics.LJI(abstractC242911AMr, C242921AMs.LIZ)) {
            LJII();
            return;
        }
        if (abstractC242911AMr instanceof C242841AMk) {
            this.LLJJLIIIJLLLLLLLZ.LJ(this.LLJJJIL);
            LJIIIZ();
            return;
        }
        if (!(abstractC242911AMr instanceof C242831AMj)) {
            throw new 09uT();
        }
        boolean z = ((C242831AMj) abstractC242911AMr).LIZ;
        if (this.LLJLL) {
            return;
        }
        LJI();
        this.LLJJLIIIJLLLLLLLZ.LJ(this.LLJJJIL);
        List listLLIIL = 03SI.LLIIL(this.LLJJL.LIZIZ);
        if (z) {
            Function1<List<C1AFW>, Unit> function1 = this.LLJLILLLLZIIL.LIZJ;
            if (function1 != null) {
                function1.invoke(listLLIIL);
            }
        } else {
            Function1<List<C1AFW>, Unit> function12 = this.LLJLILLLLZIIL.LIZ;
            if (function12 != null) {
                function12.invoke(listLLIIL);
            }
        }
        Function0<Unit> function0 = this.LLJLLIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final C1AFW LJ() {
        Integer selectedOptionIndex;
        String selectedOptionText;
        String string;
        12QT r0 = (12QT) 03SI.LJJLIIIJ(this.LLJJL.LIZJ, this.LLJJJJLIIL);
        if (r0 != null) {
            selectedOptionIndex = r0.getSelectedOptionIndex();
            selectedOptionText = r0.getSelectedOptionText();
        } else {
            selectedOptionIndex = null;
            selectedOptionText = null;
        }
        Editable editableLLLLII = 03Ir.LLLLII(this.LLJJJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4ZQUj3G8ra3MonVKlTMJgUNwCvDKm8NT1MmhCSsnGBRlfgCwWfUqv0keMXAYv6uCK80tFZ1RNsoopQg6DK4sDW7QGX0UN9gC+wEx6rgXFaPyPFXTP4IZH3n5YUWLf7jP81Fr5IZM54V35/Kk4blCvqaop5lKHuZ8kl7aXt4MM4aTS2aliIZ5Is8GR7UxkG7l7iMCJ2ApHj7WzLR7H1JBmMv/OVbijVEA6N5Cu4He0JXH/rchA=", (String[]) null));
        String string2 = editableLLLLII != null ? editableLLLLII.toString() : null;
        if (selectedOptionIndex != null) {
            return new C1AFW(selectedOptionIndex, selectedOptionText, null);
        }
        if (string2 == null || (string = c0.LJLJJI(string2).toString()) == null || string.length() <= 0) {
            string = null;
        }
        return new C1AFW(null, null, string);
    }

    public final void LJFF() {
        AbstractC242911AMr c242831AMj;
        if (this.LLJLL) {
            return;
        }
        C1AFW c1afwLJ = LJ();
        EnumC242861AMm enumC242861AMmLIZ = this.LLJJL.LIZ(c1afwLJ);
        if (enumC242861AMmLIZ != EnumC242861AMm.SKIP || ((ArrayList) this.LLJJL.LIZ).size() > 1) {
            int i = C242871AMn.LIZ[enumC242861AMmLIZ.ordinal()];
            if (i == 1) {
                LJIIJ("click_skip");
            } else if (i == 2) {
                LJIIJ("click_next");
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                LJIIJ("click_submit");
            }
            C242781AMe c242781AMe = this.LLJJL;
            c242781AMe.LIZJ(c1afwLJ);
            int i2 = C242851AMl.LIZ[c242781AMe.LIZ(c1afwLJ).ordinal()];
            if (i2 == 1) {
                c242831AMj = c242781AMe.LIZIZ() ? new C242831AMj(true) : c242781AMe.LIZLLL();
            } else if (i2 == 2) {
                c242831AMj = c242781AMe.LIZLLL();
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                c242831AMj = new C242831AMj(true);
            }
            LIZLLL(c242831AMj);
        }
    }

    public final void LJI() {
        this.LLJLL = true;
        this.LLJLIL = false;
        View view = this.LLJJLIIIJLLLLLLLZ.LIZLLL;
        if (view != null) {
            view.setFocusableInTouchMode(true);
        }
        C242811AMh c242811AMh = this.LLJJLIIIJLLLLLLLZ;
        c242811AMh.LJII = true;
        c242811AMh.LJIIIIZZ = false;
        c242811AMh.LIZJ(null);
        q0.LJJII(c242811AMh.LIZ, (01AB) null);
        C242961AMw c242961AMw = c242811AMh.LJFF;
        if (c242961AMw != null) {
            c242961AMw.releaseListener();
        }
        c242811AMh.LJFF = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJII() throws 09uT {
        int i = C242871AMn.LIZ[this.LLJJL.LIZ(LJ()).ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                00fM.LLLLLILLIL(this.LLJJJJ, 8);
                00fM.LLLLLLL(this.LLJJJJJIL, 0);
                return;
            }
            00fM.LLLLLILLIL(this.LLJJJJ, 0);
            00fM.LLLLLLL(this.LLJJJJJIL, 8);
            this.LLJJJJ.setText(getContext().getString(2131822794));
            LIZ();
            this.LLJJJJ.setTuxFont(52);
            031L r2 = this.LLJJJJ;
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100602;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            r2.setBackground(r1.LIZ(getContext()));
            Integer numLIZJ = 04Ct.LIZJ(2131100627, getContext());
            if (numLIZJ != null) {
                this.LLJJJJ.setTextColor(numLIZJ.intValue());
                return;
            }
            return;
        }
        if (((ArrayList) this.LLJJL.LIZ).size() <= 1) {
            00fM.LLLLLILLIL(this.LLJJJJ, 8);
            00fM.LLLLLLL(this.LLJJJJJIL, 8);
            return;
        }
        00fM.LLLLLILLIL(this.LLJJJJ, 0);
        00fM.LLLLLLL(this.LLJJJJJIL, 8);
        this.LLJJJJ.setText(getContext().getString(2131822568));
        LIZ();
        this.LLJJJJ.setTuxFont(51);
        031L r22 = this.LLJJJJ;
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131100392;
        r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        r3.LJFF = 2131100604;
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        r22.setBackground(r3.LIZ(getContext()));
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, getContext());
        if (numLIZJ2 != null) {
            this.LLJJJJ.setTextColor(numLIZJ2.intValue());
        }
    }

    public final void LJIIIIZZ() {
        Editable editableLLLLII = 03Ir.LLLLII(this.LLJJJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4ZQUj3G8ra3MonVKlTMJgUNwCvDKm8NT1MmhCSsnGBRlfgCwWfUqv0keMXAYv6uCK80tFZ1RNsoopQkqrA/MDG8Rab01RRjTSfKzOB/9NjL3Z36YCD0jw=", (String[]) null));
        00fM.LLLLLLL(this.LLJJJ, (!((editableLLLLII != null && editableLLLLII.length() != 0) ^ true) || this.LLJJLIIIJLLLLLLLZ.LIZIZ) ? 8 : 0);
    }

    public final void LJIIIZ() throws 09uT {
        int i;
        int iIntValue;
        if (!((ArrayList) this.LLJJL.LIZ).isEmpty()) {
            C242781AMe c242781AMe = this.LLJJL;
            C1AFW c1afw = (C1AFW) 03SI.LJJLIIIJ(c242781AMe.LIZJ, c242781AMe.LIZIZ);
            Integer num = null;
            if (c1afw == null) {
                c1afw = new C1AFW(null, null, null, 7);
            }
            this.LLJJJIL.setHint(getContext().getString(2131822569));
            this.LLJL = true;
            0311 r1 = this.LLJJJIL;
            String str = c1afw.LIZJ;
            if (str == null) {
                str = "";
            }
            r1.setText(str);
            0311 r2 = this.LLJJJIL;
            Editable editableLLLLII = 03Ir.LLLLII(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4ZQUj3G8ra3MonVKlTMJgUNwCvDKm8NT1MmhCSsnGBRlfgCwWfUqv0keMXAYv6uCK80tFZ1RNsoopQgqbI6uPa9jaH0Xd3nBiED2i/hj1Ag+0jrov+3g==", (String[]) null));
            r2.setSelection(editableLLLLII != null ? editableLLLLII.length() : 0);
            this.LLJL = false;
            LJIIIIZZ();
            12QT r3 = (12QT) 03SI.LJJLIIIJ(this.LLJJL.LIZJ, this.LLJJJJLIIL);
            if (r3 != null) {
                Integer num2 = c1afw.LIZ;
                if (num2 != null && (iIntValue = num2.intValue()) >= 0 && iIntValue < ((ArrayList) r3.LLJJIJIIJIL).size()) {
                    num = num2;
                }
                r3.LLJJJ = num;
                r3.LIZ();
            }
        }
        int size = ((ArrayList) this.LLJJJJLIIL).size();
        TuxTextView tuxTextView = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJL.LIZJ + 1);
        sbLIZ.append(" / ");
        sbLIZ.append(size);
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        LIZJ();
        boolean z = ((ArrayList) this.LLJJL.LIZ).size() <= 1;
        00fM.LLLLLLL(this.LLJJIJI, z ? 8 : 0);
        00fM.LLLLLLL(this.LLJJIJIIJIL, z ? 8 : 0);
        if (!z) {
            C242781AMe c242781AMe2 = this.LLJJL;
            boolean z2 = c242781AMe2.LIZJ == 0;
            boolean zLIZIZ = c242781AMe2.LIZIZ();
            boolean z3 = !z2;
            this.LLJJIJI.setEnabled(z3);
            boolean z4 = !zLIZIZ;
            this.LLJJIJIIJIL.setEnabled(z4);
            int i2 = 2130772966;
            if (05Ch.LIZLLL(getContext())) {
                i = 2130772966;
                i2 = 2130772954;
            } else {
                i = 2130772954;
            }
            LIZIZ(this.LLJJIJI, z3, i);
            LIZIZ(this.LLJJIJIIJIL, z4, i2);
        }
        LJII();
        Function1<Integer, Unit> function1 = this.LLJLILLLLZIIL.LIZIZ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LLJJL.LIZJ));
        }
    }

    public final void LJIIJ(String str) {
        Function2<String, Integer, Unit> function2 = this.LLJLILLLLZIIL.LIZLLL;
        if (function2 != null) {
            function2.invoke(str, Integer.valueOf(this.LLJJL.LIZJ));
        }
    }

    public final List<C1AFW> getAnswers() {
        this.LLJJL.LIZJ(LJ());
        return 03SI.LLIIL(this.LLJJL.LIZIZ);
    }

    public final Function0<Unit> getOnRequestDismiss() {
        return this.LLJLLIL;
    }

    public final List<String> getResumeReply() {
        this.LLJJL.LIZJ(LJ());
        return C1AFX.LIZ(this.LLJJL.LIZIZ);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        View viewFindViewById;
        Activity activityLIZ;
        super.onAttachedToWindow();
        C242811AMh c242811AMh = this.LLJJLIIIJLLLLLLLZ;
        if (c242811AMh.LJII) {
            return;
        }
        C242801AMg c242801AMg = c242811AMh.LJIJ;
        Object parent = c242801AMg.LIZ.getParent();
        c242801AMg.LIZIZ = parent instanceof View ? (View) parent : null;
        q0.LJJII(c242811AMh.LIZ, c242811AMh.LJIJJ);
        if (c242811AMh.LJFF == null && (activityLIZ = 04Ae.LIZ(c242811AMh.LIZ.getContext())) != null) {
            c242811AMh.LJFF = C242951AMv.LIZJ(activityLIZ, activityLIZ.getWindow().getDecorView(), c242811AMh.LJIJI);
        }
        if (Build.VERSION.SDK_INT < 30 && (viewFindViewById = c242811AMh.LIZ.getRootView().findViewById(2131384689)) != null && viewFindViewById.isShown()) {
            c242811AMh.LJIIZILJ = viewFindViewById.getHeight();
        }
        View view = c242811AMh.LIZ;
        019e.LIZ(view, new ARunnableS61S0200000_32_I1((Object) view, (Context) c242811AMh, (List<? extends 0C1u>) 99));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C242811AMh c242811AMh = this.LLJJLIIIJLLLLLLLZ;
        c242811AMh.LIZJ(c242811AMh.LIZJ);
        C242801AMg c242801AMg = c242811AMh.LJIJ;
        View view = c242801AMg.LIZIZ;
        if (view != null) {
            00fM.Id(view, 0.0f);
        }
        Iterator it = ((ArrayList) c242801AMg.LIZJ).iterator();
        while (it.hasNext()) {
            ((ViewGroup) it.next()).setClipToPadding(true);
        }
        ((ArrayList) c242801AMg.LIZJ).clear();
        c242801AMg.LIZIZ = null;
        c242811AMh.LJIIIIZZ = false;
        c242811AMh.LJIIZILJ = 0;
        q0.LJJII(c242811AMh.LIZ, (01AB) null);
        C242961AMw c242961AMw = c242811AMh.LJFF;
        if (c242961AMw != null) {
            c242961AMw.releaseListener();
        }
        c242811AMh.LJFF = null;
        c242811AMh.LIZIZ = false;
        super.onDetachedFromWindow();
    }

    public final void setOnRequestDismiss(Function0<Unit> function0) {
        this.LLJLLIL = function0;
    }
}

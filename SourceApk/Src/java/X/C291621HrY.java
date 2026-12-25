package X;

import Y.AObserverS185S0100000_18_I1;
import Y.AObserverS201S0100000_35_I1;
import Y.ATListenerS194S0300000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextWatcher;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import rvo.Aj0S633S0100000_18_I1;
import rvo.Aj0S646S0100000_35_I1;

/* renamed from: X.1HrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291621HrY extends FrameLayout implements LifecycleOwner {
    public final LifecycleRegistry LL;
    public View LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;
    public 0loD LLJJJJ;
    public 05hh LLJJJJJIL;
    public View LLJJJJLIIL;
    public 0311 LLJJL;
    public 0c6c LLJJLIIIJLLLLLLLZ;
    public 0OcP LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public TuxTextView LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;

    public C291621HrY(Context context) throws Resources.NotFoundException {
        super(context, null, 0);
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        this.LL = lifecycleRegistry;
        this.LLJZIJLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(491));
        this.LLL = 02zF.LIZJ(new AwS407S0200000_35_I1(context, this, 88));
        this.LLLF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1141));
        lifecycleRegistry.setCurrentState(Lifecycle.State.CREATED);
        C128000fM.xe(2131563946, C128000fM.gf(getContext()), this, true);
        TuxNavBar tuxNavBarFindViewById = findViewById(2131382126);
        this.LLJJIJIL = tuxNavBarFindViewById;
        (tuxNavBarFindViewById == null ? null : tuxNavBarFindViewById).setNavBackground(0);
        View view = this.LLJJIJIL;
        (view == null ? null : view).setBackgroundColor(0);
        this.LLJJIJIIJIL = findViewById(2131382117);
        SmartImageView smartImageViewFindViewById = findViewById(2131382124);
        0961 r0 = 09SS.LJFF(UriProtector.parse("https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsJ-ojllwZ-hahK/ljhwZthlaukjlkulzlp/badge_aisong.png"));
        r0.LJJIFFI(smartImageViewFindViewById);
        C128000fM.c3(r0);
        this.LLJLIL = findViewById(2131382111);
        View viewFindViewById = findViewById(2131382116);
        this.LLJLILLLLZIIL = viewFindViewById;
        viewFindViewById = viewFindViewById == null ? null : viewFindViewById;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099775;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        viewFindViewById.setBackground(r1.LIZ(getContext()));
        View view2 = this.LLJLILLLLZIIL;
        074f.LJI(view2 == null ? null : view2, (Function2) null);
        View viewFindViewById2 = findViewById(2131382112);
        this.LLJLL = viewFindViewById2;
        viewFindViewById2 = viewFindViewById2 == null ? null : viewFindViewById2;
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131099781;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        viewFindViewById2.setBackground(r12.LIZ(getContext()));
        View view3 = this.LLJLL;
        074f.LJI(view3 == null ? null : view3, (Function2) null);
        this.LLJLLIL = findViewById(2131382113);
        this.LLJLLL = findViewById(2131382114);
        this.LLJJJJ = findViewById(2131382128);
        this.LLJJJJJIL = findViewById(2131382120);
        View view4 = (TuxTextView) findViewById(2131382115);
        this.LLJJJ = view4;
        view4 = view4 == null ? null : view4;
        08hw r13 = new 08hw();
        r13.LIZIZ = 2131099781;
        r13.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        view4.setBackground(r13.LIZ(getContext()));
        this.LLJJJIL = findViewById(2131382110);
        this.LLJJJJLIIL = findViewById(2131382122);
        this.LLJJL = findViewById(2131382118);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131382134);
        this.LLJL = findViewById(2131382135);
        this.LLJJIJI = findViewById(2131382130);
        ScrollView scrollView = (ScrollView) findViewById(2131382119);
        0311 r6 = this.LLJJL;
        scrollView.setOnTouchListener(new ATListenerS194S0300000_35_I1(r6 == null ? null : r6, scrollView, new AwS525S0100000_35_I1(this, 1140), 0));
        C128000fM.L7(new Aj0S633S0100000_18_I1(this, 46), findViewById(2131382121));
        Activity activityLIZ = 08Y2.LIZ(getContext());
        if (activityLIZ != null) {
            getViewModel().LIZ = activityLIZ;
        }
        0c6c r62 = this.LLJJLIIIJLLLLLLLZ;
        r62 = r62 == null ? null : r62;
        0ae4 r2 = new 0ae4() { // from class: X.1Hra
            public final void LIZ(int i, String str) {
                0311 r22;
                TextView textView = this.LIZ.LLJJL;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(str);
                0311 r3 = this.LIZ.LLJJL;
                if (r3 == null) {
                    r22 = null;
                    r3 = null;
                } else {
                    r22 = r3;
                }
                r22.setSelection(String.valueOf(03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0HYIYeX3XvhRxH5OKB2ruboWof/TrsELK23u/SjpmUQr1yM06gUEbNE8pVBqyCUpxEF3LpHurnjbPHcJDtyHkoUxLhen1txbc9za/bO5B/s4eJ3Np", (String[]) null))).length());
                InterfaceC291661Hrc interfaceC291661Hrc = this.LIZ.getViewModel().LJJIJIIJI;
                if (interfaceC291661Hrc != null) {
                    interfaceC291661Hrc.LJJLIIIJILLIZJL(i, str);
                }
            }
        };
        0OZT r14 = new 0OZT(this);
        r62.LLJJIJIIJIL.LLJJIJI = r2;
        r62.LLJJJ = r14;
        View view5 = this.LLJLILLLLZIIL;
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 22), view5 == null ? null : view5);
        View view6 = this.LLJLL;
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 23), view6 == null ? null : view6);
        View view7 = this.LLJJIJIIJIL;
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 24), view7 == null ? null : view7);
        View view8 = this.LLJJJJLIIL;
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 25), view8 == null ? null : view8);
        InputFilter[] inputFilterArr = {new InputFilter.LengthFilter() { // from class: X.1Hre
            {
                super(600);
            }

            @Override // android.text.InputFilter.LengthFilter, android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                int length = spanned.length();
                int length2 = charSequence.length();
                if ((length >= 600 && charSequence.length() > 0) || length2 >= 600) {
                    C291651Hrb c291651Hrb = C291651Hrb.LIZ;
                    Context context2 = this.LIZ.getContext();
                    c291651Hrb.getClass();
                    C291651Hrb.LIZ(context2, context2.getString(2131820749));
                }
                return super.filter(charSequence, i, i2, spanned, i3, i4);
            }
        }};
        TextView textView = this.LLJJL;
        (textView == null ? null : textView).setFilters(inputFilterArr);
        TextView textView2 = this.LLJJL;
        (textView2 == null ? null : textView2).addTextChangedListener(new TextWatcher() { // from class: X.1Hrd
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (charSequence == null || charSequence.length() == 0) {
                    C291601HrW viewModel = this.LL.getViewModel();
                    viewModel.LJIIJJI = null;
                    viewModel.LIZ(0);
                } else {
                    C291601HrW viewModel2 = this.LL.getViewModel();
                    viewModel2.getClass();
                    viewModel2.LJIIJJI = charSequence.toString();
                    if (viewModel2.LJIIL != 40) {
                        viewModel2.LIZ(10);
                    }
                }
            }
        });
        0OcP r15 = this.LLJL;
        (r15 == null ? null : r15).setCenterSelectListener(new InterfaceC283251He3() { // from class: X.1HrX
            /* JADX WARN: Removed duplicated region for block: B:28:0x008c  */
            @Override // X.InterfaceC283251He3
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(int r9, boolean r10) {
                /*
                    r8 = this;
                    X.1HrY r0 = r8.LIZ
                    X.1HrW r4 = r0.getViewModel()
                    java.util.List<com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel> r0 = r4.LJIIIZ
                    java.lang.Integer r6 = java.lang.Integer.valueOf(r9)
                    java.util.Iterator r5 = r0.iterator()
                    r7 = 0
                    r3 = 0
                L12:
                    boolean r0 = r5.hasNext()
                    if (r0 == 0) goto L37
                    java.lang.Object r2 = r5.next()
                    int r1 = r3 + 1
                    if (r3 < 0) goto L32
                    com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel r2 = (com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel) r2
                    if (r6 == 0) goto L30
                    int r0 = r6.intValue()
                    if (r3 != r0) goto L30
                    r0 = 1
                L2b:
                    r2.setSelected(r0)
                    r3 = r1
                    goto L12
                L30:
                    r0 = 0
                    goto L2b
                L32:
                    X.0304.LJIJI()
                    r0 = 0
                    throw r0
                L37:
                    java.util.List<com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel> r0 = r4.LJIIIZ
                    java.lang.Object r3 = X.03SI.LJJLIIIJ(r9, r0)
                    com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel r3 = (com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel) r3
                    r4.LJIIJ = r3
                    if (r3 == 0) goto La3
                    java.util.Map<java.lang.String, com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = X.C283271He5.LIZ
                    java.lang.String r0 = r3.getStyle()
                    java.lang.String r1 = X.C283271He5.LIZ(r0)
                    androidx.lifecycle.MutableLiveData<java.lang.String> r0 = r4.LJJIIJZLJL
                    r0.postValue(r1)
                    androidx.lifecycle.MutableLiveData<java.lang.String> r6 = r4.LJJIII
                    com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel r5 = r4.LJIIJ
                    if (r5 == 0) goto L8c
                    java.lang.StringBuilder r2 = new java.lang.StringBuilder
                    r2.<init>()
                    java.util.List r0 = r5.getLyrics()
                    int r1 = r0.size()
                L65:
                    if (r7 >= r1) goto L86
                    java.util.List r0 = r5.getLyrics()
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
                    java.lang.String r0 = (java.lang.String) r0
                    r2.append(r0)
                    java.util.List r0 = r5.getLyrics()
                    int r0 = X.0304.LJIIJ(r0)
                    if (r7 == r0) goto L83
                    java.lang.String r0 = "\n"
                    r2.append(r0)
                L83:
                    int r7 = r7 + 1
                    goto L65
                L86:
                    java.lang.String r0 = r2.toString()
                    if (r0 != 0) goto L8e
                L8c:
                    java.lang.String r0 = ""
                L8e:
                    r6.postValue(r0)
                    boolean r0 = r4.LJ
                    if (r0 == 0) goto La4
                    r4.LJI(r3)
                L98:
                    X.1Hrc r1 = r4.LJJIJIIJI
                    if (r1 == 0) goto La3
                    java.lang.String r0 = r3.getStyle()
                    r1.LJIILIIL(r9, r0, r10)
                La3:
                    return
                La4:
                    X.0OVR r0 = r4.LIZLLL()
                    if (r0 == 0) goto L98
                    r0.release()
                    goto L98
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C291611HrX.LIZ(int, boolean):void");
            }
        });
        View view9 = this.LLJJJ;
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 26), view9 == null ? null : view9);
        View view10 = this.LLJJJIL;
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 27), view10 == null ? null : view10);
        05hh r02 = this.LLJJJJJIL;
        05hh r3 = r02 != null ? r02 : null;
        0K9x r22 = new 0K9x();
        1MNp.LJFF(r22, new AwS525S0100000_35_I1(this, 1139));
        r3.setStatus(r22);
        getViewModel().LJIILIIL.observe(this, new AObserverS201S0100000_35_I1(this, 78));
        getViewModel().LJJI.observe(this, new AObserverS201S0100000_35_I1(this, 79));
        getViewModel().LJJIFFI.observe(this, new AObserverS201S0100000_35_I1(this, 64));
        getViewModel().LJJII.observe(this, new AObserverS185S0100000_18_I1(this, 43));
        getViewModel().LJIJI.observe(this, new AObserverS201S0100000_35_I1(this, 65));
        getViewModel().LJIL.observe(this, new AObserverS201S0100000_35_I1(this, 66));
        getViewModel().LJIJJ.observe(this, new AObserverS201S0100000_35_I1(this, 67));
        getViewModel().LJJIIJ.observe(this, new AObserverS201S0100000_35_I1(this, 68));
        getViewModel().LJJIII.observe(this, new AObserverS185S0100000_18_I1(this, 44));
        getViewModel().LJJIIZ.observe(this, new AObserverS185S0100000_18_I1(this, 45));
        getViewModel().LJIJJLI.observe(this, new AObserverS201S0100000_35_I1(this, 69));
        getViewModel().LJJIIZI.observe(this, new AObserverS201S0100000_35_I1(this, 70));
        getViewModel().LJIIZILJ.observe(this, new AObserverS201S0100000_35_I1(this, 71));
        getViewModel().LJIJ.observe(this, new AObserverS201S0100000_35_I1(this, 72));
        getViewModel().LJJ.observe(this, new AObserverS201S0100000_35_I1(this, 73));
        getViewModel().LJJIJ.observe(this, new AObserverS201S0100000_35_I1(this, 74));
        getViewModel().LJIILJJIL.observe(this, new AObserverS201S0100000_35_I1(this, 75));
        getViewModel().LJIILL.observe(this, new AObserverS201S0100000_35_I1(this, 76));
        getViewModel().LJIILLIIL.observe(this, new AObserverS201S0100000_35_I1(this, 77));
        getViewModel().LJJIIJZLJL.observe(this, new AObserverS185S0100000_18_I1(this, 46));
        this.LLLFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1145));
        this.LLLFFI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1143));
    }

    public final boolean LIZ() {
        MemeSongModel memeSongModel;
        C291601HrW viewModel = getViewModel();
        Context context = getContext();
        0311 r3 = this.LLJJL;
        if (r3 == null) {
            r3 = null;
        }
        String strValueOf = String.valueOf(03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0HYIYeX3XvhRxH5OKB2ruboWof/TrsELK23u/SjpmUQr1yM06gUEbNE8pVBqyCUpxEF3LpHqmlD70JtNVqWeoB1N88Q==", (String[]) null)));
        viewModel.getClass();
        if (strValueOf.length() == 0 || ((memeSongModel = (MemeSongModel) 03SI.LJJLIIIIJ(viewModel.LJIIIZ)) != null && memeSongModel.getHasConsumed())) {
            viewModel.LIZJ();
            return false;
        }
        Activity activityLIZ = 08Y2.LIZ(context);
        if (activityLIZ == null) {
            return true;
        }
        int i = viewModel.LJIIL;
        if (i == 0) {
            viewModel.LIZJ();
            return true;
        }
        if (i == 40) {
            C291651Hrb c291651Hrb = C291651Hrb.LIZ;
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(viewModel, 1138);
            c291651Hrb.getClass();
            12Vv r2 = new 12Vv(activityLIZ);
            r2.LJII(activityLIZ.getString(2131820754));
            0cz3.LIZ(r2, new AwS376S0200000_35_I1(activityLIZ, awS525S0100000_35_I1, 100));
            new 04Ai(r2).LIZLLL();
            return true;
        }
        if (i != 20) {
            if (i != 21) {
                viewModel.LIZJ();
                return true;
            }
            viewModel.LIZ(11);
            return true;
        }
        C291391HrB c291391HrB = viewModel.LJII;
        if (c291391HrB != null) {
            c291391HrB.LJI = true;
        }
        viewModel.LIZ(11);
        return true;
    }

    public final 0OTC getKeyboardHelper() {
        return (0OTC) this.LLL.getValue();
    }

    public final 0OWe getKeyboardStateListener() {
        return (0OWe) this.LLLF.getValue();
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.LL;
    }

    public final C77580BWm getNavBackBtn() {
        return (C77580BWm) this.LLLFFI.getValue();
    }

    public final C77580BWm getNavCloseBtn() {
        return (C77580BWm) this.LLLFF.getValue();
    }

    public final C291601HrW getViewModel() {
        return (C291601HrW) this.LLJZIJLIL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LL.setCurrentState(Lifecycle.State.STARTED);
        0OTC keyboardHelper = getKeyboardHelper();
        if (keyboardHelper != null) {
            C128000fM.w3(keyboardHelper.LIZLLL.getViewTreeObserver(), keyboardHelper.LJFF);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LL.setCurrentState(Lifecycle.State.DESTROYED);
        0OTC keyboardHelper = getKeyboardHelper();
        if (keyboardHelper != null) {
            C128000fM.B3(keyboardHelper.LIZLLL.getViewTreeObserver(), keyboardHelper.LJFF);
        }
    }

    public final void setActions(InterfaceC291661Hrc interfaceC291661Hrc) {
        getViewModel().LJJIJIIJI = interfaceC291661Hrc;
    }

    public final void setFrom(String str) {
        getViewModel().LIZIZ = str;
    }

    public final void setInitModels(List<MemeSongModel> list) {
        C291601HrW viewModel = getViewModel();
        if (list != null) {
            viewModel.LIZJ = list;
        } else {
            viewModel.getClass();
        }
    }
}

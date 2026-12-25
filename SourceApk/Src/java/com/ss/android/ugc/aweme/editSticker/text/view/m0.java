package com.ss.android.ugc.aweme.editSticker.text.view;

import X.00fM;
import X.01VA;
import X.036m;
import X.039t;
import X.039z;
import X.03Iq;
import X.03Ir;
import X.042y;
import X.059S;
import X.05Dm;
import X.05sW;
import X.05sX;
import X.06FY;
import X.08hw;
import X.097P;
import X.0Dr1;
import X.0IEo;
import X.0JnS;
import X.0OZb;
import X.0R22;
import X.0bta;
import X.0dhU;
import X.0nKd;
import X.0nmz;
import X.0ocH;
import X.0ont;
import X.0otK;
import X.0otT;
import X.0oxj;
import X.0oyq;
import X.0p73;
import X.1B6w;
import X.1Hkq;
import X.C10XZ;
import X.C1P3N;
import X.C315601Rwo;
import X.C319331SAx;
import X.C320951SHd;
import X.C321101SHs;
import X.C330911Si9;
import X.C330951SiD;
import X.C331011SiJ;
import X.C331131SiV;
import X.C348691TPv;
import X.InterfaceC315541Rwi;
import X.InterfaceC315551Rwj;
import X.InterfaceC319241SAo;
import X.InterfaceC320971SHf;
import X.InterfaceC321111SHt;
import X.InterfaceC330941SiC;
import X.InterfaceC330971SiF;
import X.InterfaceC331001SiI;
import X.InterfaceC331021SiK;
import X.ViewTreeObserverOnDrawListenerC330821Si0;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS129S0000000_40_I1;
import Y.ALAdapterS0S0200100_40_I1;
import Y.ALAdapterS15S0200000_35_I1;
import Y.ALAdapterS22S0100000_40_I1;
import Y.AObjectS177S0100000_40_I1;
import Y.AObjectS88S0000000_17_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.ATListenerS127S0000000_35_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Point;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.bl.EditorStickerDowngradeService;
import com.ss.android.ugc.aweme.editSticker.text.bean.InlineRichTextStyleData;
import com.ss.android.ugc.aweme.editSticker.text.bean.InteractTextStructWrap;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.editSticker.text.view.TextStickerInputLayout;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import org.json.JSONObject;
import rvo.Aj0S649S0100000_40_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class m0 extends FrameLayout {
    public static final /* synthetic */ int LLLLLZ = 0;
    public final Context LL;
    public View LLJJIJI;
    public C331131SiV LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public 039t LLJJJIL;
    public TuxTextView LLJJJJ;
    public View LLJJJJJIL;
    public C321101SHs LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public final InputMethodManager LLJZ;
    public 0ont LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public View LLLFF;
    public C320951SHd LLLFFI;
    public LinearLayout LLLFZ;
    public 036m LLLI;
    public View LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public 039z LLLIIIL;
    public TuxTextView LLLIIL;
    public LinearLayout LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public final boolean LLLILZJ;
    public 0p73 LLLILZLLLI;
    public InterfaceC315541Rwi LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public final ViewTreeObserverOnDrawListenerC330821Si0 LLLLII;
    public final ALAdapterS22S0100000_40_I1 LLLLIIIILLL;
    public final HashMap<Integer, String> LLLLIIL;
    public InterfaceC315551Rwj LLLLIILL;
    public List<InteractTextStructWrap> LLLLIILLL;
    public int LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public LinearLayout LLLLLILLIL;
    public C331011SiJ LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public InterfaceC330941SiC LLLLLLJ;
    public String LLLLLLL;
    public boolean LLLLLLLLL;
    public 06FY LLLLLLLLLL;
    public int LLLLLLLZIL;
    public long LLLLLLZ;
    public InterfaceC330971SiF LLLLLLZZ;

    static {
        042y.LIZ(6.0d);
    }

    public m0() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Si0] */
    public m0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLIL = 1;
        this.LLJLILLLLZIIL = -1;
        this.LLJLL = LJI();
        this.LLJLLIL = -1;
        this.LLJLLL = true;
        this.LLLILZJ = true;
        this.LLLJ = false;
        this.LLLJIL = false;
        this.LLLJL = true;
        this.LLLL = false;
        this.LLLLII = new ViewTreeObserver.OnDrawListener() { // from class: X.1Si0
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                m0 m0Var = this.LL;
                if (m0Var.LLJJIJIL == null || m0Var.LLJJIJIIJIL == null || m0Var.LLJJIJI == null) {
                    return;
                }
                HandlerHook.viewPost(m0Var.LLJJIJIIJIL, new ARunnableS89S0100000_40_I1(m0Var, 51));
            }
        };
        this.LLLLIIIILLL = new ALAdapterS22S0100000_40_I1(this, 2);
        this.LLLLIIL = new HashMap<>();
        this.LLLLIILLL = new ArrayList();
        this.LLLLIL = 0;
        this.LLLLILI = true;
        this.LLLLJ = false;
        this.LLLLJI = false;
        this.LLLLL = new 0oyq().LIZ();
        this.LLLLLIL = false;
        this.LLLLLJLJLL = false;
        this.LLLLLL = false;
        this.LLLLLLIL = false;
        this.LLLLLLJ = null;
        this.LLLLLLL = "";
        this.LLLLLLLLL = false;
        this.LLLLLLLLLL = null;
        this.LLLLLLLZIL = 1;
        this.LLLLLLZ = -1L;
        this.LL = context;
        this.LLJZ = (InputMethodManager) 00fM.B2(context, "input_method");
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TextStickerInputLayout);
            this.LLLLLLLZIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TextStickerInputLayout_iconStyle, 1);
            typedArrayObtainStyledAttributes.recycle();
        }
        View viewWe = 00fM.we(getLayoutRes(), 00fM.gf(context), (ViewGroup) null);
        this.LLJJIJI = viewWe;
        this.LLLF = viewWe.findViewById(2131368838);
        this.LLLFF = this.LLJJIJI.findViewById(2131377285);
        this.LLJJIJIIJIL = (C331131SiV) this.LLJJIJI.findViewById(2131372562);
        this.LLJJL = this.LLJJIJI.findViewById(2131392076);
        ViewGroup viewGroup = (ViewGroup) this.LLJJIJI.findViewById(2131374066);
        this.LLLFFI = C320951SHd.LIZIZ(getScene(), context);
        this.LLLFFI.LIZLLL(C319331SAx.LJJ().LJIJJ());
        C319331SAx.LJJ().LJIIIIZZ = new InterfaceC319241SAo() { // from class: X.1Shz
            @Override // X.InterfaceC319241SAo
            public final void accept(Object obj) {
                m0 m0Var = this.LIZ;
                List list = (List) obj;
                if (m0Var.LLLFFI != null) {
                    HandlerHook.viewPost(m0Var.LLLFFI, new ARunnableS69S0200000_40_I1(m0Var, list, 15));
                }
            }
        };
        0nmz.LIZ(getContext(), 1B6w.LIZ().leakOptCreativeTools, new TextStickerInputLayout.3(), new AObjectS88S0000000_17_I1(0));
        viewGroup.addView(this.LLLFFI);
        this.LLJJLIIIJLLLLLLLZ = this.LLJJIJI.findViewById(2131363228);
        if (0otT.LIZIZ().LIZIZ.LIZLLL) {
            ImageView imageView = (ImageView) this.LLJJIJI.findViewById(2131398089);
            this.LLJL = imageView;
            this.LLLLLLL = "text_edit_panel";
            00fM.T7(imageView, new Aj0S649S0100000_40_I1(this, 2));
            00fM.LJLLLL(0, this.LLJL);
        }
        if (0otT.LIZIZ().LIZIZ.LIZJ && (0otT.LIZIZ().LIZIZ.LJ || 0otT.LIZIZ().LIZIZ.LJFF)) {
            View viewFindViewById = this.LLJJIJI.findViewById(2131372586);
            this.LLJJIJIL = viewFindViewById;
            if (viewFindViewById != null) {
                00fM.v3(this.LLJJIJIIJIL.getViewTreeObserver(), this.LLLLII);
                00fM.LJLLILLLL(0, this.LLJJIJIL);
                View viewFindViewById2 = this.LLJJIJIL.findViewById(2131367384);
                this.LLJJJ = viewFindViewById2;
                this.LLLLLLL = "small_icon";
                viewFindViewById2.setClickable(false);
                this.LLJJJIL = this.LLJJIJIL.findViewById(2131367386);
                this.LLJJJJ = this.LLJJIJIL.findViewById(2131400314);
                View viewFindViewById3 = this.LLJJIJIL.findViewById(2131398094);
                this.LLJJJJJIL = viewFindViewById3;
                viewFindViewById3.setClickable(false);
                08hw r2 = new 08hw();
                r2.LIZIZ = 2131099775;
                r2.LIZJ = Float.valueOf(C1P3N.LIZ(20.0f, context));
                this.LLJJIJIL.setBackground(r2.LIZ(context));
                LJIJI();
                00fM.L7(new Aj0S649S0100000_40_I1(this, 3), this.LLJJJ);
                00fM.L7(new Aj0S649S0100000_40_I1(this, 4), this.LLJJJJJIL);
            }
        }
        this.LLJJIJIIJIL.addTextChangedListener(new C348691TPv(this, 7));
        LJIILL();
        00fM.j9(this.LLJJLIIIJLLLLLLLZ, new ACListenerS119S0100000_40_I1(this, 77));
        C321101SHs c321101SHs = (C321101SHs) this.LLJJIJI.findViewById(2131367947);
        this.LLJJJJLIIL = c321101SHs;
        c321101SHs.setColorChangeListener(new InterfaceC321111SHt() { // from class: X.1Shy
            @Override // X.InterfaceC321111SHt
            public final void LIZ(int i) {
                m0 m0Var = this.LIZ;
                int i2 = m0.LLLLLZ;
                m0Var.LIZIZ(i);
                m0Var.LLLJ = false;
                0p73 r22 = m0Var.LLLILZLLLI;
                if (r22 != null) {
                    r22.LJ(m0Var.LLLLLIL ? "caption" : "text", i, (String) null, (String) null, 0, (String) null);
                }
            }
        });
        this.LLLFFI.setClickFontStyleListener(new InterfaceC320971SHf() { // from class: X.1Shx
            @Override // X.InterfaceC320971SHf
            public final void LIZ(TextFontStyleData textFontStyleData) {
                m0 m0Var = this.LIZ;
                int i = m0.LLLLLZ;
                if (textFontStyleData == null) {
                    m0Var.getClass();
                    return;
                }
                m0Var.LJJIIZI(textFontStyleData);
                C319331SAx.LJJ().LJJJJJ(m0Var.getScene(), textFontStyleData.fileName);
                m0Var.LLJJIJIIJIL.setFontType(C319331SAx.LJJ().LJIIJJI(m0Var.getScene()));
                m0Var.LLJJIJIIJIL.LJIILJJIL(m0Var.LLJLIL, m0Var.LLJLLIL);
                if (m0Var.getScene() == 0 && !m0Var.LLLLLL) {
                    int i2 = textFontStyleData.fontSize;
                    if (i2 > 0) {
                        m0Var.LLJJIJIIJIL.setFontSize(i2);
                    } else {
                        m0Var.LLJJIJIIJIL.setFontSize(m0Var.LLLLLIL ? 22 : 28);
                    }
                }
                0p73 r3 = m0Var.LLLILZLLLI;
                if (r3 != null) {
                    r3.LJIIIIZZ(textFontStyleData, 0, m0Var.LLLLLIL ? "caption" : "text", (String) null, false, (String) null, (String) null, "trending");
                }
                m0Var.LIZJ(textFontStyleData);
            }
        });
        00fM.j9(this.LLJJL, new Aj0S649S0100000_40_I1(this, 5));
        LJJIIZ();
        this.LLLFZ = (LinearLayout) this.LLJJIJI.findViewById(2131381216);
        View viewFindViewById4 = this.LLJJIJI.findViewById(2131394877);
        View viewFindViewById5 = this.LLJJIJI.findViewById(2131400153);
        if (this.LLLLLLLZIL == 0) {
            this.LLL = viewFindViewById4;
            00fM.LJLLILLLL(8, viewFindViewById5);
        } else {
            this.LLL = viewFindViewById5;
            05sW r1 = new 05sW();
            r1.LIZIZ = 05sX.BUTTON;
            r1.LIZJ = null;
            0JnS.LIZ(viewFindViewById5, r1.LIZ());
            00fM.LJLLILLLL(8, viewFindViewById4);
        }
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 78), this.LLL);
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 79), this.LLJJIJI);
        this.LLJJL.setImageResource(2130971814);
        LJIIZILJ();
        LJIILLIIL(this.LLJJIJI);
        addView(this.LLJJIJI);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLJJIJI.getLayoutParams();
        layoutParams.topMargin = getTopMargin();
        00fM.U5(this.LLJJIJI, layoutParams);
        00fM.L7(new ACListenerS129S0000000_40_I1(0), findViewById(2131384139));
        this.LLLIIII = this.LLJJIJI.findViewById(2131364737);
        this.LLLII = this.LLJJIJI.findViewById(2131364736);
        View viewFindViewById6 = this.LLJJIJI.findViewById(2131391553);
        this.LLLIIIIL = viewFindViewById6;
        00fM.LJLLILLLL(8, viewFindViewById6);
        this.LLLIIII.setBackground(0bta.LIZJ(-1, 16777215, (int) C1P3N.LIZ(2.0f, getContext()), (int) C1P3N.LIZ(4.0f, getContext())));
        this.LLLII.setBackground(0bta.LIZIZ(C330911Si9.LIZIZ().LIZ().LIZ));
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 80), this.LLLIIIIL);
        1Hkq.LIZJ(this.LLLIIIIL);
        this.LLJJL.setOnTouchListener(new ATListenerS127S0000000_35_I1(2));
        1Hkq.LIZIZ(this.LLL);
        1Hkq.LIZJ(this.LLJJLIIIJLLLLLLLZ);
        this.LLLIILIL = (LinearLayout) findViewById(2131381217);
        LIZ();
        this.LLLLLILLIL = (LinearLayout) findViewById(2131380906);
        this.LLLIIIL = findViewById(2131367273);
        this.LLLIIL = findViewById(2131398566);
        00fM.U7(this.LLLLLILLIL, new ACListenerS119S0100000_40_I1(this, 81));
        00fM.k9(this.LLLIIIL, new ACListenerS119S0100000_40_I1(this, 82));
        00fM.q9(this.LLLIIL, new ACListenerS119S0100000_40_I1(this, 83));
        0ocH.LIZ.getClass();
        this.LLLLILI = 0ocH.LJI();
    }

    private int getEditTextLength() {
        if (03Ir.LLZILL(this.LLJJIJIIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnXgDISgpmXvF/07+1qE0P5DNvDwi8MPdYBLD3YyiwS0XA==", (String[]) null)) != null) {
            return 03Ir.LLZILL(this.LLJJIJIIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnXgDISgpmXvF/07+1qE0P5DNvDwi8MPdYBLD3YyiwS0XA==", (String[]) null)).length();
        }
        return 0;
    }

    public void LIZ() {
    }

    public void LIZIZ(int i) {
        this.LLJJIJIIJIL.LJIILJJIL(this.LLJLIL, i);
        this.LLJLLIL = i;
    }

    public void LIZJ(TextFontStyleData textFontStyleData) {
    }

    public int LIZLLL(int i) {
        int iLJI = LJI();
        if (i == 2) {
            return 1;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 3) {
            return 2;
        }
        return iLJI;
    }

    public void LJ() {
        this.LLLFFI.LJIIIIZZ(false);
        this.LLJLIL = 1;
        this.LLJLILLLLZIIL = -1;
        this.LLJLLIL = C330911Si9.LIZIZ().LIZ().LIZIZ;
        this.LLJLL = LJI();
        this.LLJJIJIIJIL.LJIILJJIL(this.LLJLIL, this.LLJLLIL);
        this.LLJJIJIIJIL.LJIILLIIL(0, "");
    }

    public final void LJFF() {
        boolean z = !this.LLLIIIL.isChecked();
        this.LLLLL = z;
        this.LLLIIIL.setChecked(z);
        new 0oyq().LIZIZ(this.LLLLL);
    }

    public int LJI() {
        return 2;
    }

    public final void LJII() {
        ImageView imageView = this.LLJL;
        if (imageView == null) {
            return;
        }
        imageView.setClickable(false);
        00fM.T4(this.LLJL, 0.5f);
        this.LLJL.setImageResource(2130972021);
    }

    public final void LJIIIIZZ() {
        C319331SAx.LJJ().LJIIIIZZ = null;
        06FY r0 = this.LLLLLLLLLL;
        if (r0 != null) {
            r0.dismiss();
        }
        if (this.LLJLLL) {
            return;
        }
        if (((EditorStickerDowngradeService) ServiceManager.get().getService(EditorStickerDowngradeService.class)).LIZ()) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
        } else if (getVisibility() != 8) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 0.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.addListener(new ALAdapterS15S0200000_35_I1(this, 7));
            00fM.te(objectAnimatorOfFloat);
        }
        this.LLJLLL = true;
        0ont r02 = this.LLJZIJLIL;
        if (r02 != null) {
            r02.dismiss();
        }
        C331011SiJ c331011SiJ = this.LLLLLJIL;
        if (c331011SiJ == null || !this.LLLJL) {
            return;
        }
        c331011SiJ.LJI();
        this.LLLLLJLJLL = this.LLLLLIL;
    }

    public final void LJIIIZ(boolean z) {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.R4(view, z ? 1.0f : 0.5f);
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            view2.setClickable(z);
        }
        View view3 = this.LLJJJJJIL;
        if (view3 != null) {
            view3.setClickable(z);
        }
    }

    public final String LJIIJ(int i) {
        Context context;
        String str = this.LLLLIIL.get(Integer.valueOf(i));
        if (str != null || (context = this.LL) == null) {
            return str;
        }
        String string = context.getString(i);
        this.LLLLIIL.put(Integer.valueOf(i), string);
        return string;
    }

    public final int LJIIJJI(int i) {
        C331131SiV c331131SiV = this.LLJJIJIIJIL;
        return (c331131SiV == null || c331131SiV.getEditFontSize() <= 0) ? i : this.LLJJIJIIJIL.getEditFontSize();
    }

    public String LJIIL(List<TextStickerTextWrap> list) {
        return C315601Rwo.LJ(list);
    }

    public final boolean LJIILIIL() {
        return !TextUtils.isEmpty(getEditTextStr());
    }

    public void LJIILJJIL() {
        InputMethodManager inputMethodManager;
        01VA r0 = this.LLJJIJIIJIL;
        if (r0 == null || (inputMethodManager = this.LLJZ) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(r0.getWindowToken(), 0);
    }

    public void LJIILL() {
        C331131SiV c331131SiV = this.LLJJIJIIJIL;
        if (c331131SiV != null) {
            c331131SiV.setAutoSizeChangedListener(new C330951SiD(this));
        }
    }

    public void LJIILLIIL(View view) {
    }

    public void LJIIZILJ() {
        if (0nKd.LIZ()) {
            C331011SiJ c331011SiJ = (C331011SiJ) this.LLJJIJI.findViewById(2131396365);
            this.LLLLLJIL = c331011SiJ;
            c331011SiJ.setOnTextSizeChangedListener(new InterfaceC331021SiK() { // from class: X.1SiB
                @Override // X.InterfaceC331021SiK
                public final void LIZ() {
                    m0 m0Var = this.LIZ;
                    m0Var.LLJJIJIIJIL.LLLIIIL = false;
                    m0Var.LLLLLL = true;
                }
            });
            this.LLLLLJIL.setOnAdjustTextRollbarListener(new AObjectS177S0100000_40_I1(this, 0));
            Pair pairLIZ = 0dhU.LIZ();
            this.LLLLLJIL.LJIIIIZZ(28, (Integer) pairLIZ.getFirst(), (Integer) pairLIZ.getSecond());
            this.LLJJIJIIJIL.setMinTextSize(((Integer) pairLIZ.getFirst()).intValue());
        }
    }

    public void LJIJ() {
        if (this.LLLLLJLJLL) {
            if (this.LLLLLIL) {
                return;
            }
            Pair pairLIZ = 0dhU.LIZ();
            this.LLLLLJIL.LJIIIIZZ(28, (Integer) pairLIZ.getFirst(), (Integer) pairLIZ.getSecond());
            this.LLJJIJIIJIL.setDefaultTextSize(28);
            return;
        }
        if (this.LLLLLIL) {
            Pair pairLIZ2 = 0dhU.LIZ();
            this.LLLLLJIL.LJIIIIZZ(22, (Integer) pairLIZ2.getFirst(), (Integer) pairLIZ2.getSecond());
            this.LLJJIJIIJIL.setDefaultTextSize(22);
        }
    }

    public final void LJIJI() {
        LJIJJ(true);
        View view = this.LLJJJJJIL;
        if (view != null) {
            if (view.getLayoutParams() != null) {
                this.LLJJJJJIL.getLayoutParams().width = 042y.LIZ(10.0d);
                View view2 = this.LLJJJJJIL;
                00fM.U5(view2, view2.getLayoutParams());
            }
            00fM.LJLLILLLL(4, this.LLJJJJJIL);
        }
        LJJI(false);
        setTtsBubbleText(null);
    }

    public final void LJIJJ(boolean z) {
        039t r0 = this.LLJJJIL;
        if (r0 != null && r0.getLayoutParams() != null) {
            this.LLJJJIL.getLayoutParams().height = 042y.LIZ(16.0d);
            this.LLJJJIL.getLayoutParams().width = 042y.LIZ(16.0d);
            039t r1 = this.LLJJJIL;
            00fM.K6(r1, r1.getLayoutParams());
        }
        039t r12 = this.LLJJJIL;
        if (r12 != null) {
            r12.LJIIJJI(Integer.valueOf(z ? 2130976609 : 2130976608));
        }
    }

    public final void LJIJJLI() {
        05Dm r3 = new 05Dm();
        if (this.LLJLIL == 3) {
            r3.LIZ = 2130773527;
        } else {
            r3.LJ = 2131099781;
            int i = this.LLJLIL;
            if (i == 1) {
                r3.LIZ = 2130775141;
            } else if (i == 2) {
                r3.LIZ = 2130775126;
            } else if (i == 4) {
                r3.LIZ = 2130775137;
            } else if (i == 5) {
                r3.LIZ = 2130775141;
            }
        }
        this.LLJJL.setTuxIcon(r3);
    }

    public void LJIL(List<TextStickerTextWrap> list, List<InlineRichTextStyleData> list2, int i, int i2, int i3, String str, boolean z, int i4, int i5, Integer num, boolean z2, boolean z3) {
        int iLJIIIZ;
        this.LLJLILLLLZIIL = -1;
        if (this.LLLFFI != null) {
            this.LLLFFI.LIZLLL(C319331SAx.LJJ().LJIJJ());
        }
        C10XZ.LIZJ(this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setTextSize(i4);
        this.LLJJIJIIJIL.setEditFontSize(i4);
        C321101SHs c321101SHs = this.LLJJJJLIIL;
        c321101SHs.LIZIZ();
        if (z) {
            c321101SHs.setSelectColorView(i2);
        }
        String strLJIIL = LJIIL(list);
        if (this.LLLILZ == null) {
            this.LLLILZ = strLJIIL;
        }
        List<InteractTextStructWrap> listLJFF = C315601Rwo.LJFF(list);
        this.LLLLIILLL = listLJFF;
        this.LLLLIL = i5 - listLJFF.size();
        this.LLJJIJIIJIL.setTextStructWrapList(this.LLLLIILLL);
        if (z) {
            this.LLLFFI.setSelectedFontType(null);
            C319331SAx.LJJ().LJJJJJL(getScene());
            LJ();
            if (getScene() == 0 && (iLJIIIZ = C319331SAx.LJJ().LJIIIZ()) > 0) {
                this.LLJJIJIIJIL.setFontSize(iLJIIIZ);
            }
            this.LLLJ = false;
            this.LLLJIL = false;
        } else {
            this.LLJJIJIIJIL.LJIILLIIL(strLJIIL.length(), strLJIIL);
            this.LLJJJJLIIL.setSelectColorView(i2);
            this.LLJLIL = i;
            this.LLJLL = i3;
            this.LLJLLIL = i2;
            C319331SAx.LJJ().LJJJJJ(getScene(), str);
            this.LLLJ = z2;
            this.LLLJIL = z3;
        }
        LJIJJLI();
        this.LLJJIJIIJIL.setFontType(C319331SAx.LJJ().LJIIJJI(getScene()));
        this.LLJJIJIIJIL.LJIILJJIL(i, i2);
        this.LLJJIJIIJIL.setAligin(this.LLJLL);
        this.LLLFFI.LJIIIIZZ(false);
        LJJIIJZLJL();
        LJJIIZI(C319331SAx.LJJ().LJIIL(getScene()));
        if (!this.LLLILZJ) {
            this.LLLII.setBackground(0bta.LIZIZ(C330911Si9.LIZIZ().LIZ().LIZ));
        }
        if (num != null) {
            LIZIZ(num.intValue());
            this.LLJJJJLIIL.setColorPickerColor(num);
            this.LLLJ = true;
        }
        if (0nKd.LIZ()) {
            this.LLLJL = num == null;
        }
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [X.1SiJ, X.1SqM, android.view.View] */
    public void LJJ() {
        0IEo r4 = new 0IEo();
        r4.LIZJ(Long.valueOf(System.currentTimeMillis() - this.LLLLLLZ), "click_show_duration");
        JSONObject jSONObjectLJ = r4.LJ();
        if (((EditorStickerDowngradeService) ServiceManager.get().getService(EditorStickerDowngradeService.class)).LIZ()) {
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
            0R22.LIZIZ("tool_performance_enter_text_sticker_tab", jSONObjectLJ);
        } else {
            ALAdapterS22S0100000_40_I1 aLAdapterS22S0100000_40_I1 = this.LLLLIIIILLL;
            long j = this.LLLLLLZ;
            00fM.LJLLILLLL(0, this);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.addListener(new ALAdapterS0S0200100_40_I1(j, aLAdapterS22S0100000_40_I1, this, 1));
            00fM.te(objectAnimatorOfFloat);
        }
        0ont r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.show();
        }
        if (0Dr1.LIZ(C319331SAx.LJJ().LJIJJ())) {
            0otK.LIZLLL().LIZIZ(2131831336, getContext());
        }
        if (this.LLLLLJIL != null) {
            LJIJ();
            if (this.LLLJL) {
                C331011SiJ c331011SiJ = this.LLLLLJIL;
                01VA r1 = this.LLJJIJIIJIL;
                c331011SiJ.LLJJJJLIIL.LIZIZ(r1);
                c331011SiJ.LLJJL = r1;
                ?? r42 = this.LLLLLJIL;
                HandlerHook.viewPostDelay((View) r42, r42.LLJJJJ, 100L);
            }
            036m r02 = this.LLLI;
            this.LLJJIJIIJIL.setUseAutoTextSize((r02 == null || r02.getData() == null) ? true : this.LLLI.getData().isUseAutoTextSize());
        }
        if (this.LLLLLLJ != null && !this.LLLLLLL.equals("")) {
            this.LLLLLLJ.LIZIZ(this.LLLLLLL);
        }
        this.LLJLLL = false;
    }

    public final void LJJI(boolean z) {
        097P r2;
        039t r0 = this.LLJJJIL;
        if (r0 == null) {
            return;
        }
        if (!z) {
            if (r0.getHierarchy() != null) {
                this.LLJJJIL.getHierarchy().LJJIIJZLJL((097P) null);
                return;
            }
            return;
        }
        if (r0.getHierarchy() == null || (r2 = this.LLJJJIL.getHierarchy().LIZJ) == null) {
            r2 = new 097P();
        }
        r2.LJFF(042y.LIZ(1.0d));
        r2.LJFF = -1;
        if (this.LLJJJIL.getHierarchy() != null) {
            this.LLJJJIL.getHierarchy().LJJIIJZLJL(r2);
        }
    }

    public final void LJJIFFI(int i, String str, Integer num) {
        LJJII(C315601Rwo.LIZLLL(""), null, 0, -1, 0, "", true, 28, i, str, num, false, false);
    }

    public void LJJII(List<TextStickerTextWrap> list, List<InlineRichTextStyleData> list2, int i, int i2, int i3, String str, boolean z, int i4, int i5, String str2, Integer num, boolean z2, boolean z3) {
        this.LLLIL = str2;
        if (this.LLLLJ) {
            setEffectText(list);
        } else {
            LJIL(list, list2, i, i2, i3, str, z, i4, i5, num, z2, z3);
        }
        if (this.LLJLLL || z) {
            this.LLLL = true;
            if (!this.LLLLLLIL) {
                LJJIII();
            }
        }
        036m r0 = this.LLLI;
        if (r0 != null && r0.getData() != null) {
            setReadTextIcon(this.LLLI.getData().getHasReadTextAudio());
        }
        if (this.LLLLLLLLL) {
            ImageView imageView = this.LLJL;
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
            }
            View view = this.LLJJIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            ImageView imageView2 = this.LLJL;
            if (imageView2 != null) {
                00fM.LJLLLL(0, imageView2);
            }
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
        }
        036m r02 = this.LLLI;
        boolean z4 = r02 != null && r02.getData().getType().equals("type_inline_caption");
        this.LLLLLIL = z4;
        if (z4) {
            ImageView imageView3 = this.LLJL;
            if (imageView3 != null) {
                00fM.LJLLLL(8, imageView3);
            }
            View view3 = this.LLJJIJIL;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
            00fM.LLLLLLLLL(this.LLLIIIL, 0);
            00fM.LLLLLZIL(this.LLLIIL, 0);
            boolean zLIZ = new 0oyq().LIZ();
            this.LLLLL = zLIZ;
            this.LLLIIIL.setChecked(zLIZ);
        } else {
            00fM.LLLLLLLLL(this.LLLIIIL, 8);
            00fM.LLLLLZIL(this.LLLIIL, 8);
        }
        this.LLLJL = true;
    }

    public void LJJIII() {
        if (this.LLJJIJIIJIL == null || this.LLJZ == null) {
            return;
        }
        this.LLLLLLIL = true;
        HandlerHook.viewPost(this.LLJJIJIIJIL, new ARunnableS89S0100000_40_I1(this, 52));
    }

    public void LJJIIJ() {
        HandlerHook.viewPostDelay(this, new ARunnableS51S0200000_22_I1(0ocH.LIZ, this, 10), 0L);
    }

    public final void LJJIIJZLJL() {
        int i;
        String strLJIIJ;
        05Dm r2 = new 05Dm();
        r2.LJ = 2131099781;
        int i2 = this.LLJLL;
        if (i2 == 2) {
            r2.LIZ = 2130774331;
            i = 2131823486;
        } else if (i2 == 1) {
            r2.LIZ = 2130774338;
            i = 2131823488;
        } else if (i2 == 3) {
            r2.LIZ = 2130774340;
            i = 2131823490;
        } else {
            i = 0;
        }
        this.LLJJLIIIJLLLLLLLZ.setTuxIcon(r2);
        if (i == 0 || (strLJIIJ = LJIIJ(i)) == null) {
            return;
        }
        q0.LJJIFFI(this.LLJJLIIIJLLLLLLLZ, strLJIIJ);
    }

    public final void LJJIIZ() {
        int i = this.LLJLIL;
        String strLJIIJ = LJIIJ(i != 2 ? i != 3 ? i != 4 ? 2131823487 : 2131823489 : 2131823491 : 2131823485);
        if (strLJIIJ != null) {
            q0.LJJIFFI(this.LLJJL, strLJIIJ);
        }
    }

    public final void LJJIIZI(TextFontStyleData textFontStyleData) {
        if (textFontStyleData == null) {
            return;
        }
        if (textFontStyleData.LIZ()) {
            int i = this.LLJLILLLLZIIL;
            if (i != -1) {
                this.LLJLIL = i;
            }
            00fM.u5(this.LLJJL, 1.0f);
            this.LLJJL.setClickable(true);
            this.LLJJL.setTag(Boolean.TRUE);
            return;
        }
        if (this.LLJLILLLLZIIL == -1 || this.LLJLIL != 1) {
            this.LLJLILLLLZIIL = this.LLJLIL;
            this.LLJLIL = 1;
        }
        if (textFontStyleData.LIZIZ()) {
            int i2 = this.LLJLILLLLZIIL;
            this.LLJLILLLLZIIL = i2 != 5 ? i2 : 1;
            this.LLJLIL = 5;
        }
        00fM.u5(this.LLJJL, 0.34f);
        this.LLJJL.setClickable(false);
        this.LLJJL.setTag(Boolean.FALSE);
    }

    public final void LJJIJ(int i) {
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.LLLF.getLayoutParams();
        layoutParams.bottomMargin = i;
        00fM.U5(this.LLLF, layoutParams);
    }

    public int getAlignTxt() {
        return this.LLJLL;
    }

    public int getCurColor() {
        return this.LLJLLIL;
    }

    public int getCurTxtMode() {
        return this.LLJLIL;
    }

    public Point getEditInputCenterPoint() {
        return new Point(C1P3N.LIZJ(this.LL) / 2, ((int) C1P3N.LIZ(52.0f, this.LL)) + (this.LLLFF.getHeight() / 2));
    }

    public Point getEditInputScreenCenterPoint() {
        int[] iArr = new int[2];
        this.LLLFF.getLocationOnScreen(iArr);
        Point point = new Point(this.LLLFF.getWidth() / 2, this.LLLFF.getHeight() / 2);
        return new Point(iArr[0] + point.x, iArr[1] + point.y);
    }

    public Point getEditPageSize() {
        return new Point(getWidth(), getHeight());
    }

    public EditText getEditText() {
        return this.LLJJIJIIJIL;
    }

    public String getEditTextStr() {
        return 03Ir.LLZILL(this.LLJJIJIIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnXgDISgpmXvF/07+1qE0P5DNvDwi8MPapFXSypz5Eb8Yzs4GR+Fc5+rq3j4KGfq", (String[]) null)) != null ? 03Ir.LLZILL(this.LLJJIJIIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnXgDISgpmXvF/07+1qE0P5DNvDwi8MPapFXSypz5Eb8Yzs4GR+Fc5+rq3j4KGfq", (String[]) null)).toString() : "";
    }

    public boolean getHasFontSizeChanged() {
        return this.LLLLLL;
    }

    public List<InlineRichTextStyleData> getInlineTextStyleDatas() {
        return null;
    }

    public int getLayoutRes() {
        return 2131561913;
    }

    public Point getReadIconPosition() {
        ImageView imageView = this.LLJL;
        if (imageView == null || imageView.getVisibility() != 0) {
            return null;
        }
        int[] iArr = new int[2];
        this.LLJL.getLocationOnScreen(iArr);
        iArr[0] = iArr[0] + (this.LLJL.getWidth() / 2);
        return new Point(iArr[0], iArr[1]);
    }

    public int getSafeAreaHeight() {
        return 0;
    }

    public int getScene() {
        return 0;
    }

    public TextStickerTextWrap getTextWrap() {
        return C315601Rwo.LIZ(this.LLJJIJIIJIL, this.LLLLIILLL);
    }

    public List<TextStickerTextWrap> getTextWrapList() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(getTextWrap());
        return arrayList;
    }

    public int getTopMargin() {
        return C1P3N.LIZLLL(getContext());
    }

    public InterfaceC315551Rwj getVisibleController() {
        return this.LLLLIILL;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return !0oxj.LIZ();
    }

    public void setBgColorChangeListener(0OZb r1) {
    }

    public void setColorPickerClickListener(InterfaceC331001SiI interfaceC331001SiI) {
    }

    public void setCurrentClickTime(long j) {
        this.LLLLLLZ = j;
    }

    public void setData(TextStickerData textStickerData) {
        int bgMode = textStickerData.getBgMode();
        int color = textStickerData.getColor();
        int align = textStickerData.getAlign();
        this.LLJLIL = bgMode;
        this.LLJLLIL = color;
        this.LLJLL = align;
        if (TextUtils.isEmpty(textStickerData.getFontType())) {
            C319331SAx.LJJ().LJJJJJ(getScene(), textStickerData.getFontType());
        }
    }

    public void setEffectText(List<TextStickerTextWrap> list) {
    }

    public void setInputLayoutShowListener(0ont r1) {
        this.LLJZIJLIL = r1;
    }

    public void setOnReadTextClickListener(InterfaceC330941SiC interfaceC330941SiC) {
        this.LLLLLLJ = interfaceC330941SiC;
    }

    public void setReadTextIcon(boolean z) {
        ImageView imageView = this.LLJL;
        if (imageView == null) {
            return;
        }
        imageView.setClickable(true);
        00fM.T4(this.LLJL, 1.0f);
        this.LLLLJI = z;
        if (z) {
            this.LLJL.setImageResource(2130972020);
        } else {
            this.LLJL.setImageResource(2130972021);
        }
    }

    public void setSafeAreaHeight(int i) {
    }

    public void setTextStickerInputMobListener(0p73 r1) {
        this.LLLILZLLLI = r1;
    }

    public void setTextStickerUpdateListener(InterfaceC330971SiF interfaceC330971SiF) {
        this.LLLLLLZZ = interfaceC330971SiF;
    }

    public void setTextStickerView(036m r1) {
        this.LLLI = r1;
    }

    public void setTtsBubbleIcon(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (0otT.LIZIZ().LIZIZ.LJFF) {
            LJIJJ(false);
            LJJI(false);
        } else {
            039t r0 = this.LLJJJIL;
            if (r0 != null && r0.getLayoutParams() != null) {
                this.LLJJJIL.getLayoutParams().height = 042y.LIZ(20.0d);
                this.LLJJJIL.getLayoutParams().width = 042y.LIZ(20.0d);
                039t r1 = this.LLJJJIL;
                00fM.K6(r1, r1.getLayoutParams());
            }
            039t r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.LJIIJJI(str);
            }
            LJJI(true);
        }
        View view = this.LLJJJJJIL;
        if (view != null && view.getLayoutParams() != null) {
            this.LLJJJJJIL.getLayoutParams().width = 042y.LIZ(26.0d);
            View view2 = this.LLJJJJJIL;
            00fM.U5(view2, view2.getLayoutParams());
        }
        View view3 = this.LLJJJJJIL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
    }

    public void setTtsBubbleText(String str) {
        if (this.LLJJJJ == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            this.LLJJJJ.setText(2131830961);
        } else {
            this.LLJJJJ.setText(str);
        }
    }

    public void setVisibleController(InterfaceC315551Rwj interfaceC315551Rwj) {
        this.LLLLIILL = interfaceC315551Rwj;
    }

    public void setWikiTextStickerMob(InterfaceC315541Rwi interfaceC315541Rwi) {
        this.LLLIZZ = interfaceC315541Rwi;
    }
}

package X;

import Y.ARunnableS33S0110000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Looper;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.1GTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253471GTd extends FrameLayout {
    public static final /* synthetic */ int LLJJJJ = 0;
    public 032U LL;
    public C259651Gh5 LLJJIJI;
    public EditText LLJJIJIIJIL;
    public InterfaceC253501GTg LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C253471GTd(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        this.LLJJJ = true;
        C128000fM.xe(2131570507, C128000fM.gf(context), this, true);
        C259651Gh5 tuxPinFromXml = getTuxPinFromXml();
        int visibility = tuxPinFromXml.getVisibility();
        tuxPinFromXml.setVisibility(0);
        059S.LIZIZ(visibility, 0, tuxPinFromXml);
        getTuxPinFromXml().setAutoWidth(true);
        getTuxPinFromXml().setPinType(C1GWM.NUMERIC);
        getTuxPinFromXml().setMasked(true);
        getTuxPinFromXml().setDimOnComplete(true);
        getTuxPinFromXml().setDeleteAllAfterError(true);
        getTuxPinFromXml().setShowCursor(C1GWP.NEVER);
        getTuxPinFromXml().setDirection(C1GVW.LAYOUT);
        getTuxPinFromXml().setPattern(new 0yjt(0304.LJ(new Integer[]{6})));
        032U pipoPinErrorMessageFromXml = getPipoPinErrorMessageFromXml();
        if (pipoPinErrorMessageFromXml != null) {
            pipoPinErrorMessageFromXml.setMessageIcon(0jbc.LIZ);
        }
        032U pipoPinErrorMessageFromXml2 = getPipoPinErrorMessageFromXml();
        if (pipoPinErrorMessageFromXml2 != null) {
            pipoPinErrorMessageFromXml2.setFadeInMessage(true);
        }
    }

    public static EditText LJI(View view) {
        EditText editTextLJI;
        if (view instanceof EditText) {
            return (EditText) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        Iterator<View> it = new C481001vC((ViewGroup) view).iterator();
        do {
            C481201vE c481201vE = (C481201vE) it;
            if (!c481201vE.hasNext()) {
                return null;
            }
            editTextLJI = LJI((View) c481201vE.next());
        } while (editTextLJI == null);
        return editTextLJI;
    }

    private final EditText getTuxEditTextIfNeeded() {
        EditText editText = this.LLJJIJIIJIL;
        if (editText != null) {
            return editText;
        }
        EditText editTextLJI = LJI(getTuxPinFromXml());
        this.LLJJIJIIJIL = editTextLJI;
        if (editTextLJI != null) {
            editTextLJI.addTextChangedListener(new TextWatcher() { // from class: X.1GTf
                public int LL;

                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    032U pipoPinErrorMessageFromXml;
                    InterfaceC253501GTg callback;
                    if (this.LLJJIJI.LJII()) {
                        return;
                    }
                    int length = editable != null ? editable.length() : 0;
                    if (length < this.LL && (callback = this.LLJJIJI.getCallback()) != null) {
                        callback.LIZLLL();
                    }
                    if (length > this.LL && this.LLJJIJI.getPipoPinErrorMessageFromXml().getVisibility() == 0 && (pipoPinErrorMessageFromXml = this.LLJJIJI.getPipoPinErrorMessageFromXml()) != null) {
                        pipoPinErrorMessageFromXml.setMessage("");
                    }
                    InterfaceC253501GTg callback2 = this.LLJJIJI.getCallback();
                    if (callback2 != null) {
                        callback2.LIZIZ(length);
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    this.LL = charSequence != null ? charSequence.length() : 0;
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        return this.LLJJIJIIJIL;
    }

    public final void LIZ(long j, boolean z) {
        C128000fM.LJJZZI(j, new BPEAHandler(Looper.getMainLooper()), new ARunnableS33S0110000_34_I1(this, z, 1));
    }

    public final void LIZJ(String str, boolean z, Function1<? super Boolean, Unit> function1) {
        C259651Gh5 tuxPinFromXml;
        C259651Gh5 tuxPinFromXml2 = getTuxPinFromXml();
        boolean z2 = false;
        if (tuxPinFromXml2 != null) {
            if (!Intrinsics.LJI(tuxPinFromXml2.LLLLLLIL, str)) {
                tuxPinFromXml2.LIZJ();
            }
            tuxPinFromXml2.LLLLLLIL = str;
            tuxPinFromXml2.LLLLLLJ = z;
            tuxPinFromXml2.LLLLLLL = function1;
            if (tuxPinFromXml2.LJII()) {
                tuxPinFromXml2.LLLLLLLLL = 04Ct.LIZJ(2131100665, tuxPinFromXml2.getContext());
            }
            tuxPinFromXml2.LLLF.setSaveEnabled(!tuxPinFromXml2.LJII());
            0311 r3 = tuxPinFromXml2.LLLF;
            int i = tuxPinFromXml2.LJII() ? 2 : 0;
            if (Build.VERSION.SDK_INT >= 26) {
                C282401Ae.LIZIZ(r3, i);
            }
            tuxPinFromXml2.LJIIL();
            tuxPinFromXml2.invalidate();
        }
        if (LJII() && z) {
            z2 = true;
        }
        this.LLJJJIL = z2;
        if (LJII() && !z && (tuxPinFromXml = getTuxPinFromXml()) != null) {
            ViewGroup.LayoutParams layoutParams = tuxPinFromXml.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
            C128000fM.U5(tuxPinFromXml, marginLayoutParams);
        }
        032U pipoPinErrorMessageFromXml = getPipoPinErrorMessageFromXml();
        if (pipoPinErrorMessageFromXml != null) {
            ViewGroup.LayoutParams layoutParams2 = pipoPinErrorMessageFromXml.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJII() ? 12 : 8)));
            C128000fM.U5(pipoPinErrorMessageFromXml, marginLayoutParams2);
        }
    }

    public final void LIZLLL() {
        KeyboardUtils.LIZIZ(getTuxPinFromXml().findViewById(2131371719));
    }

    public final void LJ() {
        EditText tuxEditTextIfNeeded;
        C01AT c01atLJIIJ;
        if (this.LLJJJ && (tuxEditTextIfNeeded = getTuxEditTextIfNeeded()) != null) {
            if (!this.LLJJJIL) {
                C253511GTh.LIZ(tuxEditTextIfNeeded, 200L, true, null);
            } else {
                if (!tuxEditTextIfNeeded.requestFocus() || (c01atLJIIJ = q0.LJIIJ(tuxEditTextIfNeeded)) == null) {
                    return;
                }
                c01atLJIIJ.LJFF(8);
            }
        }
    }

    public final void LJFF(boolean z, long j, AwS524S0100000_34_I1 awS524S0100000_34_I1) {
        EditText tuxEditTextIfNeeded = getTuxEditTextIfNeeded();
        if (tuxEditTextIfNeeded != null) {
            C253511GTh.LIZ(tuxEditTextIfNeeded, j, z, awS524S0100000_34_I1);
        }
    }

    public final boolean LJII() {
        C259651Gh5 tuxPinFromXml = getTuxPinFromXml();
        return tuxPinFromXml != null && tuxPinFromXml.LJII();
    }

    public final void LJIIIIZZ(String str, boolean z) {
        if (LJII()) {
            C259651Gh5 tuxPinFromXml = getTuxPinFromXml();
            if (tuxPinFromXml != null) {
                tuxPinFromXml.LIZJ();
                tuxPinFromXml.LIZLLL();
                Editable editableLLLJIL = 03Ir.LLLJIL(tuxPinFromXml.LLLF, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXv4R4h/56FJA8AVtffBRxx+K9cZpie+Nl7pRPHBVPh/6MTucobcvUUw==", (String[]) null));
                if (editableLLLJIL != null) {
                    editableLLLJIL.clear();
                }
            }
            032U pipoPinErrorMessageFromXml = getPipoPinErrorMessageFromXml();
            if (pipoPinErrorMessageFromXml != null) {
                pipoPinErrorMessageFromXml.setMessage("");
            }
            if (str != null) {
                LJIIJJI(str);
            }
            if (z) {
                LJ();
            }
        }
    }

    public final void LJIIIZ() {
        getTuxPinFromXml().setEnabled(true);
    }

    public final void LJIIJ() {
        getTuxPinFromXml().setEnabled(false);
    }

    public final void LJIIJJI(String str) {
        C259651Gh5 tuxPinFromXml = getTuxPinFromXml();
        if (tuxPinFromXml != null) {
            tuxPinFromXml.setEnabled(true);
        }
        032U pipoPinErrorMessageFromXml = getPipoPinErrorMessageFromXml();
        if (pipoPinErrorMessageFromXml != null) {
            pipoPinErrorMessageFromXml.setMessage(str);
        }
        C259651Gh5 tuxPinFromXml2 = getTuxPinFromXml();
        if (tuxPinFromXml2.LLLLL) {
            return;
        }
        tuxPinFromXml2.LLL = null;
        if (tuxPinFromXml2.LJII()) {
            tuxPinFromXml2.LIZJ();
            tuxPinFromXml2.LLLJL = 1.0f;
            tuxPinFromXml2.LLJLLIL.LJII(false);
        } else {
            tuxPinFromXml2.LLJLLL.start();
        }
        tuxPinFromXml2.setEnabled(true);
        tuxPinFromXml2.LLLLL = true;
        tuxPinFromXml2.LIZ();
        tuxPinFromXml2.invalidate();
    }

    public final InterfaceC253501GTg getCallback() {
        return this.LLJJIJIL;
    }

    public final 032U getPipoPinErrorMessageFromXml() {
        032U r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131385406);
            this.LL = r1;
        }
        return r1;
    }

    public final EditText getTuxEditText() {
        return this.LLJJIJIIJIL;
    }

    public final C259651Gh5 getTuxPinFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131398231);
            this.LLJJIJI = (C259651Gh5) callbackFindViewById;
        }
        return (C259651Gh5) callbackFindViewById;
    }

    public final void setCallback(InterfaceC253501GTg interfaceC253501GTg) {
        this.LLJJIJIL = interfaceC253501GTg;
    }

    public final void setDimOnComplete(boolean z) {
        getTuxPinFromXml().setDimOnComplete(z);
    }

    public final void setInputCallback(final InterfaceC253501GTg interfaceC253501GTg) {
        this.LLJJIJIL = interfaceC253501GTg;
        C259651Gh5 tuxPinFromXml = getTuxPinFromXml();
        if (tuxPinFromXml != null) {
            tuxPinFromXml.setListener(new InterfaceC259781GhI() { // from class: X.1GTe
                public int LIZ;

                {
                    CharSequence text;
                    C259651Gh5 tuxPinFromXml2 = this.LIZIZ.getTuxPinFromXml();
                    this.LIZ = (tuxPinFromXml2 == null || (text = tuxPinFromXml2.getText()) == null) ? 0 : text.length();
                }

                @Override // X.InterfaceC259781GhI
                public final void LJJLJLI() {
                    interfaceC253501GTg.LIZJ();
                }

                @Override // X.InterfaceC259781GhI
                public final void LJJLL(CharSequence charSequence) {
                    String string;
                    InterfaceC253501GTg interfaceC253501GTg2 = interfaceC253501GTg;
                    if (charSequence == null || (string = charSequence.toString()) == null) {
                        string = "";
                    }
                    interfaceC253501GTg2.LIZ(string);
                }

                @Override // X.InterfaceC259781GhI
                public final void LJJZ(CharSequence charSequence) {
                    032U pipoPinErrorMessageFromXml;
                    032U pipoPinErrorMessageFromXml2;
                    if (this.LIZIZ.LJII()) {
                        int length = charSequence != null ? charSequence.length() : 0;
                        int i = this.LIZ;
                        this.LIZ = length;
                        C253471GTd c253471GTd = this.LIZIZ;
                        if (length < i) {
                            InterfaceC253501GTg interfaceC253501GTg2 = c253471GTd.LLJJIJIL;
                            if (interfaceC253501GTg2 != null) {
                                interfaceC253501GTg2.LIZLLL();
                            }
                        } else if (length > i && (pipoPinErrorMessageFromXml = c253471GTd.getPipoPinErrorMessageFromXml()) != null && pipoPinErrorMessageFromXml.getVisibility() == 0 && (pipoPinErrorMessageFromXml2 = c253471GTd.getPipoPinErrorMessageFromXml()) != null) {
                            pipoPinErrorMessageFromXml2.setMessage("");
                        }
                        InterfaceC253501GTg interfaceC253501GTg3 = c253471GTd.LLJJIJIL;
                        if (interfaceC253501GTg3 != null) {
                            interfaceC253501GTg3.LIZIZ(length);
                        }
                    }
                }
            });
        }
    }

    public final void setPinInputText(String str) {
        C259651Gh5 tuxPinFromXml = getTuxPinFromXml();
        if (tuxPinFromXml != null) {
            tuxPinFromXml.LLLLLJIL = true;
            tuxPinFromXml.LLLF.setText(str);
            tuxPinFromXml.LLLLLJIL = false;
        }
    }

    public final void setPinMasked(boolean z) {
        getTuxPinFromXml().setMasked(z);
    }

    public final void setPipoPinErrorMessageFromXml(032U r1) {
        this.LL = r1;
    }

    public final void setSystemKeyboardEnabled(boolean z) {
        this.LLJJJ = z;
        EditText tuxEditTextIfNeeded = getTuxEditTextIfNeeded();
        if (tuxEditTextIfNeeded != null) {
            tuxEditTextIfNeeded.setShowSoftInputOnFocus(z);
            tuxEditTextIfNeeded.setFocusable(z);
            tuxEditTextIfNeeded.setFocusableInTouchMode(z);
            if (z) {
                return;
            }
            tuxEditTextIfNeeded.clearFocus();
            KeyboardUtils.LIZIZ(tuxEditTextIfNeeded);
        }
    }

    public final void setTuxEditText(EditText editText) {
        this.LLJJIJIIJIL = editText;
    }

    public final void setTuxPinFromXml(C259651Gh5 c259651Gh5) {
        this.LLJJIJI = c259651Gh5;
    }
}

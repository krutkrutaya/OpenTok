package com.bytedance.ies.xelement.input;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.0BI4;
import X.0CA3;
import X.0DSI;
import X.0DXS;
import X.0DdA;
import X.0DdL;
import X.0Dh6;
import X.0DjR;
import X.0FHW;
import X.0NUy;
import X.0RiH;
import X.1Ejv;
import X.1SnH;
import X.C1WLF;
import X.C240561WIi;
import X.C242161WOm;
import X.C242691WQn;
import X.C242701WQo;
import X.C242801WQy;
import X.RunnableC242781WQw;
import Y.ARunnableS40S0110000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.ATListenerS408S0100000_42_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextWatcher;
import android.text.style.AbsoluteSizeSpan;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.xelement.input.LynxBaseInputView;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.utils.ColorUtils;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import dk7.d;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxBaseInputView extends LynxUI<EditText> {
    public static final /* synthetic */ int LLLJIL = 0;
    public C240561WIi LL;
    public int LLJJIJI;
    public String LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public float LLLI;
    public int LLLII;
    public boolean LLLIIII;
    public int LLLIIIIL;
    public C242701WQo LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public final C242691WQn LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;

    public LynxBaseInputView(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJIJI = 140;
        this.LLJJJJJIL = 400;
        this.LLJJL = 400;
        this.LLLIIIIL = Integer.MAX_VALUE;
        this.LLLIL = 1;
        this.LLLILZJ = new C242691WQn(this);
    }

    public static int LJJIL(int i) {
        if (i == 100 || i == 200 || i == 300 || i == 400) {
            return 0;
        }
        return (i == 500 || i == 600 || i == 700 || i == 800 || i == 900) ? 1 : 0;
    }

    public void LJJIIZ() {
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1WIi, android.view.View, android.widget.TextView] */
    @Override // 
    /* renamed from: LJJIIZI, reason: merged with bridge method [inline-methods] */
    public C240561WIi createView(Context context) {
        0BI4 r2;
        final ?? c240561WIi = new C240561WIi(context);
        this.LL = c240561WIi;
        C242701WQo c242701WQo = new C242701WQo(this);
        this.LLLIIIL = c242701WQo;
        c240561WIi.setFilters(new InputFilter[]{c242701WQo});
        c240561WIi.addTextChangedListener(new TextWatcher() { // from class: X.1WQm
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                int selectionStart;
                int selectionEnd;
                if (editable != null) {
                    LynxBaseInputView lynxBaseInputView = this.LL;
                    String string = editable.toString();
                    0BI4 r0 = lynxBaseInputView.LL;
                    if (r0 == null) {
                        r0 = null;
                    }
                    if (r0.isFocused()) {
                        0BI4 r02 = lynxBaseInputView.LL;
                        if (r02 == null) {
                            r02 = null;
                        }
                        selectionStart = r02.getSelectionStart();
                    } else {
                        selectionStart = -1;
                    }
                    0BI4 r03 = lynxBaseInputView.LL;
                    if (r03 == null) {
                        r03 = null;
                    }
                    if (r03.isFocused()) {
                        0BI4 r04 = lynxBaseInputView.LL;
                        if (r04 == null) {
                            r04 = null;
                        }
                        selectionEnd = r04.getSelectionEnd();
                    } else {
                        selectionEnd = -1;
                    }
                    int i = ((LynxBaseUI) lynxBaseInputView).mContext.LLLILZJ;
                    0FSO r5 = 0FSO.LJIIJ;
                    if (r5.LJIIIZ(i)) {
                        r5.LJIILIIL(i, lynxBaseInputView.getSign(), selectionStart, selectionEnd, string);
                    }
                    if (lynxBaseInputView.LLJZIJLIL && !lynxBaseInputView.LLLFZ) {
                        0Ec3 r52 = ((LynxBaseUI) lynxBaseInputView).mContext.LLJJJJ;
                        0JRn r22 = new 0JRn(lynxBaseInputView.getSign(), "input");
                        r22.LIZIZ(string, "value");
                        0BI4 r05 = lynxBaseInputView.LL;
                        if (r05 == null) {
                            r05 = null;
                        }
                        r22.LIZIZ(Integer.valueOf(r05.getSelectionEnd()), "cursor");
                        r22.LIZIZ(Integer.valueOf(string.length()), "textLength");
                        C240561WIi c240561WIi2 = lynxBaseInputView.LL;
                        if (c240561WIi2 == null) {
                            c240561WIi2 = null;
                        }
                        r22.LIZIZ(c240561WIi2.LJII() != null ? Boolean.valueOf(1SnH.LIZIZ(editable)) : null, "isComposing");
                        C240561WIi c240561WIi3 = lynxBaseInputView.LL;
                        if (c240561WIi3 == null) {
                            c240561WIi3 = null;
                        }
                        r22.LIZIZ(c240561WIi3.getMPasting() ? "paste" : "normal", "inputType");
                        r52.LIZIZ(r22);
                    }
                }
                LynxBaseInputView lynxBaseInputView2 = this.LL;
                if (lynxBaseInputView2.LLLFZ) {
                    lynxBaseInputView2.LLLFZ = false;
                }
                C240561WIi c240561WIi4 = lynxBaseInputView2.LL;
                (c240561WIi4 != null ? c240561WIi4 : null).setMPasting(false);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        c240561WIi.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1WQs
            /* JADX WARN: Removed duplicated region for block: B:29:0x0094  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x009e  */
            /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
            @Override // android.view.View.OnFocusChangeListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onFocusChange(android.view.View r10, boolean r11) {
                /*
                    r9 = this;
                    com.bytedance.ies.xelement.input.LynxBaseInputView r4 = r9.LL
                    X.1WIi r8 = r2
                    r4.LLJLLL = r11
                    java.lang.String r7 = "dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98gQcGH6y2BEP+T7FgE/T3OlCApCv9bZx9iWYb43neVj6LN4hqcZeuU47qJpLC2CTVz1iTr+FpTcguIO9/U6MN7VfcoHut545PQDBlZg1KfrwUFyG83m90h/0uswCcQjemMWDYfc8VMabucplGSJbdWS6JpGPups16IB5Ov3LY3v5yHrpcSW6sc9YkuollXldRhet8pi7/VVMGUO0ghXXz5Da4b26+A=="
                    java.lang.String r6 = "value"
                    r5 = 0
                    if (r11 == 0) goto L5d
                    boolean r0 = r4.LLL
                    if (r0 == 0) goto L35
                    bj7.u r0 = r4.mContext
                    X.0Ec3 r3 = r0.LLJJJJ
                    X.0JRn r2 = new X.0JRn
                    int r1 = r4.getSign()
                    java.lang.String r0 = "focus"
                    r2.<init>(r1, r0)
                    X.03Iq r0 = new X.03Iq
                    r0.<init>(r7, r5)
                    android.text.Editable r0 = X.03Ir.LLLILZ(r8, r0)
                    if (r0 == 0) goto L2f
                    java.lang.String r5 = r0.toString()
                L2f:
                    r2.LIZIZ(r5, r6)
                    r3.LIZIZ(r2)
                L35:
                    com.lynx.tasm.behavior.ui.LynxBaseUI r2 = r4.getParentBaseUI()
                    bj7.u r0 = r4.mContext
                    r0.LIZIZ()
                L3e:
                    if (r2 == 0) goto L8e
                    java.lang.String r1 = r2.getTagName()
                    java.lang.String r0 = "x-overlay-ng"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto L86
                    java.lang.String r1 = r2.getTagName()
                    java.lang.String r0 = "x-overlay"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto L86
                    com.lynx.tasm.behavior.ui.LynxBaseUI r2 = r2.getParentBaseUI()
                    goto L3e
                L5d:
                    boolean r0 = r4.LLLF
                    if (r0 == 0) goto La3
                    bj7.u r0 = r4.mContext
                    X.0Ec3 r3 = r0.LLJJJJ
                    X.0JRn r2 = new X.0JRn
                    int r1 = r4.getSign()
                    java.lang.String r0 = "blur"
                    r2.<init>(r1, r0)
                    X.03Iq r0 = new X.03Iq
                    r0.<init>(r7, r5)
                    android.text.Editable r0 = X.03Ir.LLLILZ(r8, r0)
                    if (r0 == 0) goto L7f
                    java.lang.String r5 = r0.toString()
                L7f:
                    r2.LIZIZ(r5, r6)
                    r3.LIZIZ(r2)
                    return
                L86:
                    X.0DYt r0 = r2.getTouchEventDispatcher()
                    if (r0 == 0) goto L8e
                    r0.LJIIIIZZ = r4
                L8e:
                    bj7.u r0 = r4.mContext
                    X.0DYt r0 = r0.LLJJJJJIL
                    if (r0 == 0) goto L96
                    r0.LJIIIIZZ = r4
                L96:
                    X.1WQn r0 = r4.LLLILZJ
                    boolean r0 = r0.LIZLLL()
                    if (r0 == 0) goto La3
                    X.1WQn r0 = r4.LLLILZJ
                    r0.LJ()
                La3:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnFocusChangeListenerC242741WQs.onFocusChange(android.view.View, boolean):void");
            }
        });
        c240561WIi.setOnAttachedToWindowListener(new 0NUy(this));
        c240561WIi.setBackground(null);
        c240561WIi.setImeOptions(1);
        C240561WIi c240561WIi2 = this.LL;
        if (c240561WIi2 == null) {
            c240561WIi2 = null;
        }
        LJJIJ(c240561WIi2);
        0BI4 r22 = this.LL;
        if (r22 == null) {
            r22 = null;
        }
        r22.setOnTouchListener(new ATListenerS408S0100000_42_I1(this, 0));
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 && i <= 27) {
            0BI4 r0 = this.LL;
            if (r0 == null) {
                r0 = null;
            }
            r0.setLayerType(1, null);
            0BI4 r1 = this.LL;
            if (r1 == null) {
                r1 = null;
            }
            r1.setImportantForAutofill(2);
        }
        float fLIZLLL = 0DjR.LIZLLL("14px", 0.0f, 0.0f, 0.0f, 0.0f, ((LynxBaseUI) this).mContext.LLLFZ);
        ((LynxBaseUI) this).mFontSize = fLIZLLL;
        this.LLJJIJIL = fLIZLLL;
        0BI4 r02 = this.LL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setTextSize(0, fLIZLLL);
        0BI4 r12 = this.LL;
        if (r12 == null) {
            r12 = null;
        }
        r12.setTextColor(-16777216);
        0BI4 r03 = this.LL;
        if (r03 == null) {
            r2 = null;
            r03 = null;
        } else {
            r2 = r03;
        }
        r2.setInputType(r03.getInputType() | 524288);
        0BI4 r04 = this.LL;
        if (r04 == null) {
            r04 = null;
        }
        r04.setFocusableInTouchMode(true);
        if (i >= 28) {
            0BI4 r05 = this.LL;
            if (r05 == null) {
                r05 = null;
            }
            r05.setFallbackLineSpacing(true);
        }
        0BI4 r06 = this.LL;
        if (r06 == null) {
            r06 = null;
        }
        r06.setCursorVisible(false);
        C240561WIi c240561WIi3 = this.LL;
        if (c240561WIi3 != null) {
            return c240561WIi3;
        }
        return null;
    }

    public void LJJIJ(C240561WIi c240561WIi) {
    }

    public void LJJIJIIJI(C240561WIi c240561WIi, String str) {
    }

    public int LJJIJIIJIL() {
        return 0;
    }

    public final void LJJIJLIJ() {
        0BI4 r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.requestFocus()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestFocus failed, input hasSize=");
        sbLIZ.append(LJJIZ());
        LynxLog.e("LynxBaseInputView", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJJIZ() {
        0BI4 r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        int bottom = r0.getBottom();
        0BI4 r02 = this.LL;
        if (r02 == null) {
            r02 = null;
        }
        if (bottom <= r02.getTop()) {
            return false;
        }
        0BI4 r03 = this.LL;
        if (r03 == null) {
            r03 = null;
        }
        int right = r03.getRight();
        0BI4 r04 = this.LL;
        return right > (r04 != null ? r04 : null).getLeft();
    }

    public final void LJJJ() {
        Object objE2 = 00fM.E2(((LynxBaseUI) this).mContext, "input_method");
        if (objE2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        }
        InputMethodManager inputMethodManager = (InputMethodManager) objE2;
        0BI4 r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        inputMethodManager.hideSoftInputFromWindow(r0.getWindowToken(), 0);
    }

    public CharSequence LJJJI(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        return charSequence;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c1 A[PHI: r5
  0x00c1: PHI (r5v1 android.text.style.UnderlineSpan[]) = (r5v0 android.text.style.UnderlineSpan[]), (r5v4 android.text.style.UnderlineSpan[]) binds: [B:11:0x0040, B:19:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL(java.lang.String r15, java.lang.Integer r16, com.lynx.react.bridge.Callback r17) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.input.LynxBaseInputView.LJJJIL(java.lang.String, java.lang.Integer, com.lynx.react.bridge.Callback):void");
    }

    public void LJJJJ() {
        int iLJJIL = LJJIL(this.LLJJL);
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str != null) {
            Typeface typefaceLJ = 0CA3.LJ(iLJJIL, ((LynxBaseUI) this).mContext, str);
            if (typefaceLJ == null) {
                LynxLog.i("LynxBaseInputView", "font-face is not found in TypefaceCache");
                typefaceLJ = d.h.LIZ.LJ(((LynxBaseUI) this).mContext, this.LLJJLIIIJLLLLLLLZ, iLJJIL, new C242801WQy(this, 0));
                if (typefaceLJ == null) {
                    LynxLog.i("LynxBaseInputView", "font-face is not loaded, use default font");
                }
            }
            0BI4 r0 = this.LL;
            (r0 != null ? r0 : null).setTypeface(Typeface.create(typefaceLJ, iLJJIL));
            return;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            0BI4 r02 = this.LL;
            TextPaint paint = (r02 != null ? r02 : null).getPaint();
            paint.setTypeface(Typeface.create(paint.getTypeface(), this.LLJJL, false));
        } else {
            0BI4 r03 = this.LL;
            0BI4 r5 = r03 != null ? r03 : null;
            r5.setTypeface(Typeface.create(r5.getTypeface(), iLJJIL));
        }
    }

    public void LJJJJI() {
        Typeface typefaceLJ;
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        int iLJJIL = LJJIL(this.LLJJJJJIL);
        if (this.LLJLIL || this.LLJJLIIIJLLLLLLLZ != null) {
            typefaceLJ = 0CA3.LJ(iLJJIL, ((LynxBaseUI) this).mContext, this.LLJL);
            if (typefaceLJ == null) {
                LynxLog.i("LynxBaseInputView", "font-face is not found in TypefaceCache");
                typefaceLJ = d.h.LIZ.LJ(((LynxBaseUI) this).mContext, this.LLJL, iLJJIL, new C242801WQy(this, 1));
                if (typefaceLJ == null) {
                    LynxLog.i("LynxBaseInputView", "font-face is not loaded, use default font");
                }
            }
        } else {
            typefaceLJ = null;
        }
        if (typefaceLJ == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                0BI4 r0 = this.LL;
                if (r0 == null) {
                    r0 = null;
                }
                typefaceLJ = Typeface.create(r0.getPaint().getTypeface(), this.LLJJJJJIL, false);
            } else {
                0BI4 r02 = this.LL;
                if (r02 == null) {
                    r02 = null;
                }
                typefaceLJ = Typeface.create(r02.getTypeface(), iLJJIL);
            }
        }
        SpannableString spannableString = new SpannableString(this.LLJJIJIIJIL);
        int length = spannableString.length();
        try {
            spannableString.setSpan(new AbsoluteSizeSpan((int) this.LLJJIJIL, false), 0, length, 33);
        } catch (Throwable unused) {
        }
        if (typefaceLJ != null) {
            try {
                spannableString.setSpan(new 0DdL(typefaceLJ), 0, length, 33);
            } catch (Throwable unused2) {
            }
        }
        0BI4 r03 = this.LL;
        if (r03 == null) {
            r03 = null;
        }
        r03.setHint(spannableString);
        if (this.LLJJJJ) {
            0BI4 r04 = this.LL;
            (r04 != null ? r04 : null).setHintTextColor(this.LLJJJIL);
            this.LLJJJJ = false;
        }
    }

    @0RiH
    public final void addText(ReadableMap readableMap, Callback callback) {
        if (readableMap == null) {
            return;
        }
        String string = readableMap.getString("text");
        C240561WIi c240561WIi = this.LL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        Editable editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98gQcGH6y2BEP+T7FgE/T3v9DN4Gy1/w8zWKbY/pOnnWv/BZ/qvCCcgqBQhhIhFCXYvQWg0hQM0tYwXZz7wjI1whHUr/pBPdJWlA0m2vKm+PTgXXwLOqxDV3GihMC", (String[]) null));
        if (editableLLLILZ != null) {
            0BI4 r0 = this.LL;
            editableLLLILZ.insert((r0 != null ? r0 : null).getSelectionEnd(), string);
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    @0RiH
    public final void blur(Callback callback) {
        setFocus(false);
        HandlerHook.viewPost(((LynxUI) this).mView, new ARunnableS71S0200000_42_I1(callback, this, 1));
    }

    @0RiH
    public final void controlKeyBoard(ReadableMap readableMap, Callback callback) {
        if (readableMap == null) {
            return;
        }
        int i = readableMap.getInt("action");
        if (i < 0 || i > 1Ejv.values().length - 1) {
            if (callback != null) {
                callback.invoke(new Object[]{4});
                return;
            }
            return;
        }
        LJJIJLIJ();
        if (i == 0) {
            RunnableC242781WQw runnableC242781WQw = new RunnableC242781WQw(((LynxBaseUI) this).mContext, this);
            0BI4 r0 = this.LL;
            HandlerHook.viewPost(r0 != null ? r0 : null, runnableC242781WQw);
        } else if (i == 1) {
            LJJJ();
        } else if (i != 2 && i == 3) {
            0BI4 r02 = this.LL;
            (r02 != null ? r02 : null).clearFocus();
            LJJJ();
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    public final void destroy() {
        C242691WQn c242691WQn = this.LLLILZJ;
        if (c242691WQn.LIZLLL != null) {
            C242161WOm c242161WOm = c242691WQn.LJFF;
            C240561WIi c240561WIi = c242691WQn.LJ;
            c242161WOm.getClass();
            try {
                if (c242161WOm.LJ != null) {
                    c242161WOm.LJIIJ.remove(c240561WIi);
                }
            } catch (Exception unused) {
            }
        }
        super.destroy();
    }

    @0RiH
    public final void focus(Callback callback) {
        setFocus(true);
        HandlerHook.viewPost(((LynxUI) this).mView, new ARunnableS71S0200000_42_I1(callback, this, 0));
    }

    public final int getOverflow() {
        return super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getOverflow();
    }

    @0RiH
    public final void getSelection(Callback callback) {
        0BI4 r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        if (!r0.isFocused()) {
            if (callback != null) {
                callback.invoke(new Object[]{1, "Target is not focused now."});
                return;
            }
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        0BI4 r02 = this.LL;
        if (r02 == null) {
            r02 = null;
        }
        javaOnlyMap.putInt("selectionStart", r02.getSelectionStart());
        0BI4 r03 = this.LL;
        javaOnlyMap.putInt("selectionEnd", (r03 != null ? r03 : null).getSelectionEnd());
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public final boolean isFocusable() {
        0BI4 r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.isFocusable();
    }

    public void layout() {
        super.layout();
        if (LJJIZ() && this.LLLIZZ) {
            this.LLLIZZ = false;
            setFocus(true);
        }
    }

    public final void onFocusChanged(boolean z, boolean z2) {
        if (!z2 || this.LLLIIL) {
            if (!z || this.LLLIIII) {
                setFocus(false);
            } else {
                setFocus(true);
            }
        }
    }

    public final void onLayoutUpdated() {
        super.onLayoutUpdated();
        int i = ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth;
        int i2 = ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth;
        int i3 = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        int i4 = ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth;
        0BI4 r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setPadding(i3, i, i4, i2);
    }

    public final void onListCellDisAppear(String str, LynxBaseUI lynxBaseUI, boolean z) {
        if (this.LLJLLL) {
            LJJJ();
        }
        super.onListCellDisAppear(str, lynxBaseUI, z);
    }

    public void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        String str = this.LLJLLIL;
        if (str != null) {
            LJJJIL(str, null, null);
            this.LLJLLIL = null;
        }
        if (this.LLJLILLLLZIIL) {
            LJJJJ();
            this.LLJLILLLLZIIL = false;
        }
        if (!this.LLJLL || this.LLJJIJIIJIL == null) {
            return;
        }
        LJJJJI();
        this.LLJLL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.widget.EditText] */
    /* JADX WARN: Type inference failed for: r1v6 */
    @0RiH
    public final void select(Callback callback) {
        ?? r1;
        C240561WIi c240561WIi = this.LL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        if (03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98gQcGH6y2BEP+T7FgE/TzP5LBoe+gPdY4m6ZIeTuWP2Aldp9Ge0Ey3zg9HTPRuQovU+lPD+R/Uue", (String[]) null)) == null) {
            if (callback != null) {
                callback.invoke(new Object[]{1, "Input is not ready."});
                return;
            }
            return;
        }
        C240561WIi c240561WIi2 = this.LL;
        if (c240561WIi2 == null) {
            r1 = 0;
            c240561WIi2 = null;
        } else {
            r1 = c240561WIi2;
        }
        r1.setSelection(0, 03Ir.LLLILZ(c240561WIi2, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98gQcGH6y2BEP+T7FgE/TzP5LBoe+gPdY4m6ZIeTuWP2Aldp9Ge0Ey3zg9HTPRuQovU+lPD+R/Uue", (String[]) null)).length());
        if (callback != null) {
            callback.invoke(new Object[]{0, "Success."});
        }
    }

    @0RiH
    public void sendDelEvent(ReadableMap readableMap, Callback callback) {
        if (readableMap == null) {
            return;
        }
        try {
            int i = readableMap.getInt("action");
            if (i == 0) {
                int i2 = readableMap.getInt("length");
                C240561WIi c240561WIi = this.LL;
                if (c240561WIi == null) {
                    c240561WIi = null;
                }
                1SnH r0 = c240561WIi.LJII();
                if (r0 != null) {
                    r0.deleteSurroundingText(i2, 0);
                }
            } else if (i == 1) {
                ((EditText) ((LynxUI) this).mView).dispatchKeyEvent(new KeyEvent(0, 67));
            }
            if (callback != null) {
                callback.invoke(new Object[]{0});
            }
        } catch (Throwable th) {
            if (callback != null) {
                callback.invoke(new Object[]{1, th});
            }
        }
    }

    @0DXS(name = "adjust-mode")
    public final void setAdjustMode(String str) {
        if (str == null) {
            str = "end";
        }
        this.LLLILZJ.LJIIIIZZ = str;
    }

    @0DXS(defaultBoolean = false, name = "auto-fill")
    public final void setAutoFill(boolean z) {
        if (Build.VERSION.SDK_INT < 26) {
            LynxLog.w("LynxBaseInputView", "auto fill require android version above 8");
            return;
        }
        if (z) {
            0BI4 r0 = this.LL;
            (r0 != null ? r0 : null).setImportantForAutofill(1);
        } else {
            0BI4 r02 = this.LL;
            (r02 != null ? r02 : null).setImportantForAutofill(2);
        }
    }

    @0DXS(defaultBoolean = true, name = "auto-fit")
    public final void setAutoFit(boolean z) {
        this.LLLILZJ.LJIIIZ = z;
    }

    @0DXS(defaultBoolean = false, name = "keyboard-hide-blur")
    public final void setBlurKeyboardHide(boolean z) {
        this.LLLIILIL = z;
    }

    @0DXS(name = "bottom-inset")
    public final void setBottomInset(String str) {
        String str2 = str;
        if (str2 == null) {
            str2 = "0px";
        }
        C242691WQn c242691WQn = this.LLLILZJ;
        c242691WQn.LJIIJ = (int) 0DjR.LIZJ(str2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, c242691WQn.LIZJ.LLLFZ);
    }

    @0DXS(defaultBoolean = false, name = "compat-number-type")
    public final void setCompatNumberType(boolean z) {
        this.LLLJ = z;
        LJJIIZ();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @0DXS(name = "confirm-type")
    public final void setConfirmType(String str) {
        if (str == null) {
            str = "done";
        }
        switch (str.hashCode()) {
            case -906336856:
                if (str.equals("search")) {
                    0BI4 r0 = this.LL;
                    (r0 != null ? r0 : null).setImeOptions(3);
                    break;
                }
                break;
            case 3304:
                if (str.equals("go")) {
                    0BI4 r02 = this.LL;
                    (r02 != null ? r02 : null).setImeOptions(2);
                    break;
                }
                break;
            case 3089282:
                if (str.equals("done")) {
                    0BI4 r03 = this.LL;
                    (r03 != null ? r03 : null).setImeOptions(6);
                    break;
                }
                break;
            case 3377907:
                if (str.equals("next")) {
                    0BI4 r04 = this.LL;
                    (r04 != null ? r04 : null).setImeOptions(5);
                    break;
                }
                break;
            case 3526536:
                if (str.equals("send")) {
                    0BI4 r05 = this.LL;
                    (r05 != null ? r05 : null).setImeOptions(4);
                    break;
                }
                break;
        }
    }

    @0DXS(name = "caret-color")
    public final void setCursorColor(String str) {
        Field declaredField;
        if (str == null) {
            return;
        }
        C240561WIi c240561WIi = this.LL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        int iLIZIZ = ColorUtils.LIZIZ(str);
        try {
            declaredField = TextView.class.getDeclaredField("mEditor");
            declaredField.setAccessible(true);
        } catch (Throwable unused) {
            declaredField = null;
        }
        try {
            Object obj = declaredField.get(c240561WIi);
            if (obj == null) {
                obj = c240561WIi;
            }
            Class<?> cls = declaredField == null ? TextView.class : obj.getClass();
            Field declaredField2 = TextView.class.getDeclaredField("mCursorDrawableRes");
            declaredField2.setAccessible(true);
            Drawable drawable = ((LynxBaseUI) this).mContext.getDrawable(declaredField2.getInt(c240561WIi));
            if (drawable != null) {
                drawable.setTint(iLIZIZ);
                if (Build.VERSION.SDK_INT >= 28) {
                    Field declaredField3 = cls.getDeclaredField("mDrawableForCursor");
                    declaredField3.setAccessible(true);
                    declaredField3.set(obj, drawable);
                } else {
                    Field declaredField4 = cls.getDeclaredField("mCursorDrawable");
                    declaredField4.setAccessible(true);
                    declaredField4.set(obj, new Drawable[]{drawable, drawable});
                }
            }
        } catch (Throwable unused2) {
        }
        if (Intrinsics.LJI(str, "transparent")) {
            try {
                Field declaredField5 = TextView.class.getDeclaredField("mTextSelectHandleRes");
                declaredField5.setAccessible(true);
                C240561WIi c240561WIi2 = this.LL;
                declaredField5.setInt(c240561WIi2 != null ? c240561WIi2 : null, R.color.transparent);
            } catch (Throwable unused3) {
                LynxLog.w("LynxBaseInputView", "Failed to set transparent text select handle");
            }
        }
    }

    @0DXS(defaultBoolean = false, name = "disabled")
    public final void setDisable(boolean z) {
        0BI4 r1 = this.LL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setEnabled(!z);
        0BI4 r12 = this.LL;
        if (r12 == null) {
            r12 = null;
        }
        r12.setFocusable(!z);
        0BI4 r0 = this.LL;
        (r0 != null ? r0 : null).setFocusableInTouchMode(!z);
    }

    public void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.LLLF = map.containsKey("blur");
            this.LLLFF = map.containsKey("confirm");
            this.LLL = map.containsKey("focus");
            this.LLJZIJLIL = map.containsKey("input");
            this.LLLFFI = map.containsKey("length");
        }
    }

    @0DXS(defaultBoolean = false, name = "focus")
    public final void setFocus(boolean z) {
        if (LJJIZ() || !z) {
            HandlerHook.viewPost(((LynxUI) this).mView, new ARunnableS40S0110000_42_I1(this, z, 0));
        } else {
            this.LLLIZZ = true;
        }
    }

    @0DXS(defaultInt = -16777216, name = "color")
    public final void setFontColor(0DSI r4) {
        ReadableType type = r4.getType();
        if (type != null) {
            int i = C1WLF.LIZ[type.ordinal()];
            if (i == 1) {
                0BI4 r0 = this.LL;
                (r0 != null ? r0 : null).setTextColor(r4.asInt());
                return;
            } else if (i == 2) {
                0BI4 r02 = this.LL;
                (r02 != null ? r02 : null).setTextColor(ColorUtils.LIZIZ(r4.asString()));
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Not supported color type: ");
        sbLIZ.append(r4.getType().name());
        LynxLog.w("LynxBaseInputView", 02y4.LIZIZ(sbLIZ));
    }

    @0DXS(name = "font-family")
    public final void setFontFamily(String str) {
        if (str == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = str;
        if (!this.LLJLIL) {
            this.LLJL = str;
            this.LLJLL = true;
        }
        this.LLJLILLLLZIIL = true;
    }

    @0DXS(name = "font-size")
    public final void setFontTextSize(0DSI r11) {
        if (r11 == null) {
            u uVar = ((LynxBaseUI) this).mContext;
            ((LynxBaseUI) this).mFontSize = 0DjR.LIZLLL("14px", 0.0f, 0.0f, 0.0f, 0.0f, uVar != null ? uVar.LLLFZ : null);
        } else {
            ReadableType type = r11.getType();
            if (type != null) {
                int i = C1WLF.LIZ[type.ordinal()];
                if (i == 2) {
                    String strAsString = r11.asString();
                    u uVar2 = ((LynxBaseUI) this).mContext;
                    float fLIZLLL = 0DjR.LIZLLL(strAsString, 0.0f, 0.0f, 0.0f, 0.0f, uVar2 != null ? uVar2.LLLFZ : null);
                    ((LynxBaseUI) this).mFontSize = fLIZLLL;
                    0BI4 r0 = this.LL;
                    if (r0 == null) {
                        r0 = null;
                    }
                    r0.setTextSize(0, fLIZLLL);
                } else if (i == 3) {
                    float fAsDouble = (float) r11.asDouble();
                    ((LynxBaseUI) this).mFontSize = fAsDouble;
                    0BI4 r02 = this.LL;
                    if (r02 == null) {
                        r02 = null;
                    }
                    r02.setTextSize(0, fAsDouble);
                }
            }
        }
        0BI4 r03 = this.LL;
        (r03 != null ? r03 : null).setTextSize(0, ((LynxBaseUI) this).mFontSize);
        if (this.LLJJJ) {
            return;
        }
        this.LLJJIJIL = ((LynxBaseUI) this).mFontSize;
        this.LLJLL = true;
    }

    @0DXS(name = "font-weight")
    public final void setFontWeight(Integer num) {
        if (num == null) {
            this.LLJJL = 400;
        } else {
            int iIntValue = num.intValue();
            this.LLJJL = iIntValue != 0 ? iIntValue != 1 ? (num.intValue() - 1) * 100 : 700 : 400;
        }
        if (!this.LLJJJJLIIL) {
            this.LLJJJJJIL = this.LLJJL;
            this.LLJLL = true;
        }
        this.LLJLILLLLZIIL = true;
    }

    @0RiH
    public final void setInputFilter(ReadableMap readableMap) {
        C242701WQo c242701WQo;
        if (readableMap == null || (c242701WQo = this.LLLIIIL) == null) {
            return;
        }
        c242701WQo.LIZIZ = readableMap.getString("pattern");
    }

    @0DXS(name = NotificationBroadcastReceiver.TYPE)
    public final void setInputType(String str) {
        if (str == null) {
            str = "text";
        }
        C240561WIi c240561WIi = this.LL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        LJJIJIIJI(c240561WIi, str);
        0BI4 r2 = this.LL;
        if (r2 == null) {
            r2 = null;
        }
        r2.setInputType(r2.getInputType() | 524288);
        0BI4 r0 = this.LL;
        this.LLLIL = (r0 != null ? r0 : null).getInputType();
    }

    @0DXS(name = "value")
    public final void setInputValue(String str) {
        if (str == null) {
            str = "";
        }
        C240561WIi c240561WIi = this.LL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        if (Intrinsics.LJI(str, String.valueOf(03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98gQcGH6y2BEP+T7FgE/TzP5TKoq61qtC4G2Ba460jbwtnBytWhy0GVGvfoSb+sChQIE=", (String[]) null))))) {
            return;
        }
        this.LLJLLIL = str;
    }

    @0DXS(defaultBoolean = false, name = "enableAutoFill")
    public final void setIsAutoFillEnabled(boolean z) {
        this.LLLILZLLLI = z;
        Activity activityLIZ = 0FHW.LIZ(((LynxBaseUI) this).mContext);
        if (activityLIZ == null || Build.VERSION.SDK_INT < 26) {
            return;
        }
        if (this.LLLILZLLLI) {
            activityLIZ.getWindow().getDecorView().setImportantForAutofill(1);
        } else {
            activityLIZ.getWindow().getDecorView().setImportantForAutofill(8);
        }
    }

    @0DXS(defaultBoolean = false, name = "readonly")
    public final void setIsReadOnly(boolean z) {
        0BI4 r2 = this.LL;
        if (r2 == null) {
            r2 = null;
        }
        r2.setFocusable(!z);
        0BI4 r0 = this.LL;
        (r0 != null ? r0 : null).setFocusableInTouchMode(!z);
    }

    @0DXS(defaultBoolean = true, name = "fullscreen-mode")
    public final void setKeyBoardFullscreenMode(boolean z) {
        if (z) {
            0BI4 r0 = this.LL;
            (r0 != null ? r0 : null).setImeOptions(1);
            return;
        }
        0BI4 r2 = this.LL;
        if (r2 == null) {
            r2 = null;
        } else {
            0bi4 = r2;
        }
        r2.setImeOptions(0bi4.getImeOptions() | 33554432 | 268435456);
    }

    @0DXS(defaultFloat = 0.0f, name = "letter-spacing")
    public final void setLetterSpacing(float f) {
        0BI4 r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.getTextSize() == 0.0f) {
            LynxLog.w("LynxBaseInputView", "Input's textSize is 0f.");
            return;
        }
        0BI4 r02 = this.LL;
        0BI4 r2 = r02 != null ? r02 : null;
        r2.setLetterSpacing(f / r2.getTextSize());
    }

    @0DXS(defaultInt = 3, name = "direction")
    public void setLynxDirection(int i) {
        ((LynxBaseUI) this).mLynxDirection = i;
        if (i == 0) {
            0BI4 r0 = this.LL;
            (r0 != null ? r0 : null).setTextDirection(5);
        } else if (i == 2) {
            0BI4 r02 = this.LL;
            (r02 != null ? r02 : null).setTextDirection(4);
        } else if (i == 3) {
            0BI4 r03 = this.LL;
            (r03 != null ? r03 : null).setTextDirection(3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    @X.0DXS(name = "maxlength")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setMaxLength(X.0DSI r3) {
        /*
            r2 = this;
            if (r3 != 0) goto L18
            r0 = 140(0x8c, float:1.96E-43)
            r2.LLJJIJI = r0
        L6:
            int r0 = r2.LLJJIJI
            if (r0 >= 0) goto Lf
            r0 = 2147483647(0x7fffffff, float:NaN)
            r2.LLJJIJI = r0
        Lf:
            X.1WQo r1 = r2.LLLIIIL
            if (r1 == 0) goto L17
            int r0 = r2.LLJJIJI
            r1.LIZ = r0
        L17:
            return
        L18:
            com.lynx.react.bridge.ReadableType r0 = r3.getType()
            if (r0 == 0) goto L32
            int[] r1 = X.C1WLF.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L5b
            r0 = 2
            if (r1 == r0) goto L50
            r0 = 3
            if (r1 == r0) goto L5b
            r0 = 4
            if (r1 == r0) goto L5b
        L32:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Not supported length type: "
            r1.append(r0)
            com.lynx.react.bridge.ReadableType r0 = r3.getType()
            java.lang.String r0 = r0.name()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LynxBaseInputView"
            com.lynx.base.log.LynxLog.w(r0, r1)
            goto L6
        L50:
            java.lang.String r0 = r3.asString()
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            r2.LLJJIJI = r0
            goto L6
        L5b:
            int r0 = r3.asInt()
            r2.LLJJIJI = r0
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.input.LynxBaseInputView.setMaxLength(X.0DSI):void");
    }

    @0DXS(name = "placeholder-style")
    public final void setPlaceHolderStyle(ReadableMap readableMap) {
        String string;
        0DSI dynamic;
        0DSI dynamic2;
        0DSI dynamic3;
        if (readableMap == null) {
            return;
        }
        if (readableMap.hasKey("color") && (dynamic3 = readableMap.getDynamic("color")) != null) {
            setPlaceholderColor(dynamic3);
        }
        if (readableMap.hasKey("font-size") && (dynamic2 = readableMap.getDynamic("font-size")) != null) {
            setPlaceholderTextSize(dynamic2);
        }
        if (readableMap.hasKey("font-weight") && (dynamic = readableMap.getDynamic("font-weight")) != null) {
            setPlaceholderTextWeight(dynamic);
        }
        if (!readableMap.hasKey("font-family") || (string = readableMap.getString("font-family")) == null) {
            return;
        }
        setPlaceholderFontFamily(string);
    }

    @0DXS(name = "placeholder")
    public final void setPlaceholder(String str) {
        if (str == null) {
            str = null;
        }
        this.LLJJIJIIJIL = str;
        this.LLJLL = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0021, code lost:
    
        if (r1 != 4) goto L14;
     */
    @X.0DXS(name = "placeholder-color")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setPlaceholderColor(X.0DSI r5) {
        /*
            r4 = this;
            r3 = 0
            if (r5 != 0) goto L8
            r4.LLJJJIL = r3
            r4.LLJJJJ = r3
            return
        L8:
            r2 = 1
            r4.LLJJJJ = r2
            r4.LLJLL = r2
            com.lynx.react.bridge.ReadableType r0 = r5.getType()
            if (r0 == 0) goto L23
            int[] r1 = X.C1WLF.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L50
            r0 = 2
            if (r1 == r0) goto L45
            r0 = 4
            if (r1 == r0) goto L50
        L23:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Not supported color type: "
            r1.append(r0)
            com.lynx.react.bridge.ReadableType r0 = r5.getType()
            java.lang.String r0 = r0.name()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LynxBaseInputView"
            com.lynx.base.log.LynxLog.w(r0, r1)
            r4.LLJJJJ = r3
            r4.LLJLL = r3
            return
        L45:
            java.lang.String r0 = r5.asString()
            int r0 = com.lynx.tasm.utils.ColorUtils.LIZIZ(r0)
            r4.LLJJJIL = r0
            return
        L50:
            int r0 = r5.asInt()
            r4.LLJJJIL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.input.LynxBaseInputView.setPlaceholderColor(X.0DSI):void");
    }

    @0DXS(name = "placeholder-font-family")
    public final void setPlaceholderFontFamily(String str) {
        if (str == null) {
            this.LLJLIL = false;
            String str2 = this.LLJJLIIIJLLLLLLLZ;
            if (str2 != null) {
                this.LLJL = str2;
            } else {
                this.LLJL = null;
            }
        } else {
            this.LLJLIL = true;
            this.LLJL = str;
        }
        this.LLJLL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    @X.0DXS(name = "placeholder-font-size")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setPlaceholderTextSize(X.0DSI r12) {
        /*
            r11 = this;
            r2 = 0
            r3 = 1
            if (r12 != 0) goto Ld
            float r0 = r11.mFontSize
            r11.LLJJIJIL = r0
            r11.LLJJJ = r2
        La:
            r11.LLJLL = r3
            return
        Ld:
            r11.LLJJJ = r3
            com.lynx.react.bridge.ReadableType r0 = r12.getType()
            if (r0 == 0) goto L28
            int[] r1 = X.C1WLF.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L6c
            r0 = 2
            if (r1 == r0) goto L54
            r0 = 3
            if (r1 == r0) goto L4c
            r0 = 4
            if (r1 == r0) goto L6c
        L28:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Not supported placeholder-font-size type: "
            r1.append(r0)
            com.lynx.react.bridge.ReadableType r0 = r12.getType()
            java.lang.String r0 = r0.name()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LynxBaseInputView"
            com.lynx.base.log.LynxLog.w(r0, r1)
            r11.LLJJJ = r2
            float r0 = r11.mFontSize
            r11.LLJJIJIL = r0
            goto La
        L4c:
            double r1 = r12.asDouble()
            float r0 = (float) r1
            r11.LLJJIJIL = r0
            goto La
        L54:
            java.lang.String r4 = r12.asString()
            r5 = 0
            bj7.u r0 = r11.mContext
            if (r0 == 0) goto L6a
            android.util.DisplayMetrics r10 = r0.LLLFZ
        L5f:
            r6 = r5
            r7 = r5
            r8 = r5
            r9 = r5
            float r0 = X.0DjR.LIZJ(r4, r5, r6, r7, r8, r9, r10)
            r11.LLJJIJIL = r0
            goto La
        L6a:
            r10 = 0
            goto L5f
        L6c:
            double r1 = r12.asDouble()
            float r0 = (float) r1
            r11.LLJJIJIL = r0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.input.LynxBaseInputView.setPlaceholderTextSize(X.0DSI):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    @X.0DXS(name = "placeholder-font-weight")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setPlaceholderTextWeight(X.0DSI r7) {
        /*
            r6 = this;
            r5 = 0
            r4 = 1
            if (r7 != 0) goto Ld
            int r0 = r6.LLJJL
            r6.LLJJJJJIL = r0
            r6.LLJJJJLIIL = r5
        La:
            r6.LLJLL = r4
            return
        Ld:
            r6.LLJJJJLIIL = r4
            com.lynx.react.bridge.ReadableType r0 = r7.getType()
            if (r0 == 0) goto L2c
            int[] r1 = X.C1WLF.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r3 = 700(0x2bc, float:9.81E-43)
            r2 = 400(0x190, float:5.6E-43)
            if (r1 == r4) goto L6e
            r0 = 2
            if (r1 == r0) goto L50
            r0 = 3
            if (r1 == r0) goto L6e
            r0 = 4
            if (r1 == r0) goto L6e
        L2c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Not supported placeholder-font-weight type: "
            r1.append(r0)
            com.lynx.react.bridge.ReadableType r0 = r7.getType()
            java.lang.String r0 = r0.name()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LynxBaseInputView"
            com.lynx.base.log.LynxLog.w(r0, r1)
            r6.LLJJJJLIIL = r5
            int r0 = r6.LLJJL
            r6.LLJJJJJIL = r0
            goto La
        L50:
            java.lang.String r1 = r7.asString()
            java.lang.String r0 = "bold"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L5f
            r6.LLJJJJJIL = r3
            goto La
        L5f:
            java.lang.String r1 = r7.asString()
            java.lang.String r0 = "normal"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto La
            r6.LLJJJJJIL = r2
            goto La
        L6e:
            int r0 = r7.asInt()
            if (r0 == 0) goto L80
            if (r0 == r4) goto L7d
            int r0 = r7.asInt()
            int r0 = r0 - r4
            int r3 = r0 * 100
        L7d:
            r6.LLJJJJJIL = r3
            goto La
        L80:
            r3 = 400(0x190, float:5.6E-43)
            goto L7d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.input.LynxBaseInputView.setPlaceholderTextWeight(X.0DSI):void");
    }

    @0DXS(name = "android-selection-handle-color")
    public final void setSelectionHandleColor(String str) {
        if (str == null) {
            return;
        }
        int iLIZIZ = ColorUtils.LIZIZ(str);
        0BI4 r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        Drawable textSelectHandleLeft = r0.getTextSelectHandleLeft();
        0BI4 r02 = this.LL;
        if (r02 == null) {
            r02 = null;
        }
        Drawable textSelectHandleRight = r02.getTextSelectHandleRight();
        0BI4 r03 = this.LL;
        if (r03 == null) {
            r03 = null;
        }
        Drawable textSelectHandle = r03.getTextSelectHandle();
        if (textSelectHandleLeft != null) {
            textSelectHandleLeft.setColorFilter(new PorterDuffColorFilter(iLIZIZ, PorterDuff.Mode.SRC_IN));
            0BI4 r04 = this.LL;
            if (r04 == null) {
                r04 = null;
            }
            r04.setTextSelectHandleLeft(textSelectHandleLeft);
        }
        if (textSelectHandleRight != null) {
            textSelectHandleRight.setColorFilter(new PorterDuffColorFilter(iLIZIZ, PorterDuff.Mode.SRC_IN));
            0BI4 r05 = this.LL;
            if (r05 == null) {
                r05 = null;
            }
            r05.setTextSelectHandleRight(textSelectHandleRight);
        }
        if (textSelectHandle != null) {
            textSelectHandle.setColorFilter(new PorterDuffColorFilter(iLIZIZ, PorterDuff.Mode.SRC_IN));
            0BI4 r06 = this.LL;
            (r06 != null ? r06 : null).setTextSelectHandle(textSelectHandle);
        }
    }

    @0DXS(name = "android-selection-highlight-color")
    public final void setSelectionHighLightColor(String str) {
        if (str == null) {
            return;
        }
        0BI4 r1 = this.LL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setHighlightColor(ColorUtils.LIZIZ(str));
    }

    @0RiH
    public final void setSelectionRange(ReadableMap readableMap, Callback callback) {
        if (readableMap == null) {
            if (callback != null) {
                callback.invoke(new Object[]{4, "Param is not a map."});
                return;
            }
            return;
        }
        int i = readableMap.hasKey("selectionStart") ? readableMap.getInt("selectionStart") : -1;
        int i2 = readableMap.hasKey("selectionEnd") ? readableMap.getInt("selectionEnd") : -1;
        C240561WIi c240561WIi = this.LL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        if (03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98gQcGH6y2BEP+T7FgE/TzP5TMIGmxrxg6G6aXLs99ovRj9525npvHbzXAUhXBE28ne85V62prWwQptVYEhQZEwNlWOZ0ZEyWR3nMZ77I3pw/r5q8s203AW28U0OVBNk0eH8rtc00tw==", (String[]) null)) != null) {
            C240561WIi c240561WIi2 = this.LL;
            if (c240561WIi2 == null) {
                c240561WIi2 = null;
            }
            int length = 03Ir.LLLILZ(c240561WIi2, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98gQcGH6y2BEP+T7FgE/TzP5TMIGmxrxg6G6aXLs99ovRj9525npvHbzXAUhXBE28ne85V62prWwQptVYEhQZEwNlWOZ0ZEyWR3nMZ77I3pw/r5q8s203AW28U0OVBNk0eH8rtc00tw==", (String[]) null)).length();
            if (length != -1 && i <= length && i2 <= length && i >= 0 && i2 >= 0) {
                0BI4 r0 = this.LL;
                (r0 != null ? r0 : null).setSelection(i, i2);
                if (callback != null) {
                    callback.invoke(new Object[]{0, "Success."});
                    return;
                }
                return;
            }
        }
        if (callback != null) {
            callback.invoke(new Object[]{4, "Range does not meet expectations."});
        }
    }

    @0DXS(defaultBoolean = true, name = "show-soft-input-onfocus")
    public final void setShowSoftInputOnFocus(boolean z) {
        Method method;
        try {
            method = C240561WIi.class.getMethod("setShowSoftInputOnFocus", Boolean.TYPE);
            try {
                method.setAccessible(true);
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            method = null;
        }
        Activity activityLIZ = 0FHW.LIZ(((LynxBaseUI) this).mContext);
        if (activityLIZ != null) {
            if (z) {
                this.LLLIIL = false;
                activityLIZ.getWindow().setSoftInputMode((activityLIZ.getWindow().getAttributes().softInputMode ^ 15) | this.LLLILZ);
                if (method != null) {
                    C240561WIi c240561WIi = this.LL;
                    method.invoke(c240561WIi != null ? c240561WIi : null, Boolean.TRUE);
                    return;
                }
                return;
            }
            this.LLLIIL = true;
            this.LLLILZ = activityLIZ.getWindow().getAttributes().softInputMode & 15;
            activityLIZ.getWindow().setSoftInputMode((activityLIZ.getWindow().getAttributes().softInputMode ^ 15) | 3);
            if (method != null) {
                C240561WIi c240561WIi2 = this.LL;
                method.invoke(c240561WIi2 != null ? c240561WIi2 : null, Boolean.FALSE);
            }
        }
    }

    @0DXS(defaultBoolean = true, name = "smart-scroll")
    public final void setSmartScroll(boolean z) {
        C242691WQn c242691WQn = this.LLLILZJ;
        if (z) {
            if (c242691WQn.LJFF.LIZLLL) {
                c242691WQn.LIZJ();
            } else if (!0DdA.LIZJ()) {
                0DdA.LJFF(new ARunnableS91S0100000_42_I1(c242691WQn, 3));
            }
        } else if (c242691WQn.LIZLLL != null) {
            C242161WOm c242161WOm = c242691WQn.LJFF;
            C240561WIi c240561WIi = c242691WQn.LJ;
            c242161WOm.getClass();
            try {
                if (c242161WOm.LJ != null) {
                    c242161WOm.LJIIJ.remove(c240561WIi);
                }
            } catch (Exception unused) {
            }
        }
        c242691WQn.LJIIJJI = z;
    }

    @0DXS(name = "android-set-soft-input-mode")
    public final void setSoftInputMode(String str) {
        int i = 0;
        if (!Intrinsics.LJI("unspecified", str)) {
            if (Intrinsics.LJI("nothing", str)) {
                i = 48;
            } else if (Intrinsics.LJI("pan", str)) {
                i = 32;
            } else if (Intrinsics.LJI("resize", str)) {
                i = 16;
            }
        }
        C240561WIi c240561WIi = this.LL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        c240561WIi.LLJJLIIIJLLLLLLLZ = i;
    }

    @0DXS(defaultInt = 0, name = "text-align")
    public final void setTextAlign(int i) {
        int iLJJIJIIJIL = LJJIJIIJIL();
        if (i == 0) {
            0BI4 r0 = this.LL;
            (r0 != null ? r0 : null).setGravity(iLJJIJIIJIL | 3);
        } else if (i == 1) {
            0BI4 r02 = this.LL;
            (r02 != null ? r02 : null).setGravity(iLJJIJIIJIL | 1);
        } else if (i == 2) {
            0BI4 r03 = this.LL;
            (r03 != null ? r03 : null).setGravity(iLJJIJIIJIL | 5);
        }
    }

    @0RiH
    public final void setValue(ReadableMap readableMap, Callback callback) {
        if (readableMap != null) {
            LJJJIL(readableMap.hasKey("value") ? readableMap.getString("value") : "", readableMap.hasKey("index") ? Integer.valueOf(readableMap.getInt("index")) : null, callback);
        } else if (callback != null) {
            callback.invoke(new Object[]{4, "Param is not a map."});
        }
    }
}

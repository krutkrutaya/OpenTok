package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnClickListenerC321481SJe extends LinearLayout implements View.OnClickListener {
    public InterfaceC321491SJf LL;
    public final BPEAHandler LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxIconView LLJJJ;
    public 032j LLJJJIL;
    public 032j LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public 0311 LLJJJJLIIL;

    public ViewOnClickListenerC321481SJe(Context context, AttributeSet attributeSet) {
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        super(context, attributeSet, 0);
        this.LLJJIJI = new BPEAHandler();
        00fM.LJLJLJ(context, 2131570633, this);
        this.LLJJIJIIJIL = findViewById(2131364330);
        this.LLJJIJIL = findViewById(2131391159);
        this.LLJJJ = findViewById(2131365749);
        this.LLJJJIL = findViewById(2131391021);
        this.LLJJJJ = findViewById(2131366739);
        this.LLJJJJLIIL = findViewById(2131372576);
        this.LLJJJJJIL = (LinearLayout) findViewById(2131373645);
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(attributeSet, R.styleable.SearchBar, 0, 0);
        try {
            LIZIZ(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.SearchBar_search_bar_hint), typedArrayObtainStyledAttributes.getBoolean(R.styleable.SearchBar_show_cancel_btn, false));
            boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SearchBar_show_back_btn, false);
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                00fM.j9(tuxIconView, this);
            }
            TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, z ? 0 : 8);
            }
            if (05o5.LIZIZ(getContext()) && (numLIZJ3 = 04Ct.LIZJ(2131100663, getContext())) != null) {
                int iIntValue = numLIZJ3.intValue();
                TuxIconView tuxIconView3 = this.LLJJIJIIJIL;
                if (tuxIconView3 != null) {
                    tuxIconView3.setTintColor(iIntValue);
                }
            }
            boolean z2 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SearchBar_show_search_btn, false);
            032j r0 = this.LLJJJIL;
            if (r0 != null) {
                00fM.U8(r0, this);
            }
            032j r5 = this.LLJJJIL;
            if (r5 != null) {
                int i = z2 ? 0 : 8;
                int visibility = r5.getVisibility();
                r5.setVisibility(i);
                059S.LIZIZ(visibility, i, r5);
            }
            if (05o5.LIZIZ(getContext()) && (numLIZJ2 = 04Ct.LIZJ(2131100663, getContext())) != null) {
                int iIntValue2 = numLIZJ2.intValue();
                032j r02 = this.LLJJJIL;
                if (r02 != null) {
                    r02.setTextColor(iIntValue2);
                }
                TuxIconView tuxIconView4 = this.LLJJIJIL;
                if (tuxIconView4 != null) {
                    tuxIconView4.setTintColor(iIntValue2);
                }
            }
            if (typedArrayObtainStyledAttributes.getBoolean(R.styleable.SearchBar_show_clear_btn, true)) {
                TuxIconView tuxIconView5 = this.LLJJJ;
                if (tuxIconView5 != null) {
                    00fM.LLLLLLL(tuxIconView5, 0);
                }
                TuxIconView tuxIconView6 = this.LLJJJ;
                if (tuxIconView6 != null) {
                    00fM.j9(tuxIconView6, this);
                }
            } else {
                TuxIconView tuxIconView7 = this.LLJJJ;
                if (tuxIconView7 != null) {
                    00fM.LLLLLLL(tuxIconView7, 8);
                }
            }
            032j r03 = this.LLJJJJ;
            if (r03 != null) {
                00fM.U8(r03, this);
            }
            if (05o5.LIZIZ(getContext()) && (numLIZJ = 04Ct.LIZJ(2131100381, getContext())) != null) {
                int iIntValue3 = numLIZJ.intValue();
                032j r04 = this.LLJJJJ;
                if (r04 != null) {
                    r04.setTextColor(iIntValue3);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            setOrientation(0);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    private final void setSearchBarOnFocusChangeListener(final boolean z) {
        0311 r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1SJd
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z2) {
                    032j r2 = this.LL.LLJJJJ;
                    if (r2 != null) {
                        int i = (z && z2) ? 0 : 8;
                        int visibility = r2.getVisibility();
                        r2.setVisibility(i);
                        059S.LIZIZ(visibility, i, r2);
                    }
                    if (!z2) {
                        this.LL.LIZ();
                    }
                    ViewOnClickListenerC321481SJe viewOnClickListenerC321481SJe = this.LL;
                    InterfaceC321491SJf interfaceC321491SJf = viewOnClickListenerC321481SJe.LL;
                    if (interfaceC321491SJf != null) {
                        0311 r3 = viewOnClickListenerC321481SJe.LLJJJJLIIL;
                        interfaceC321491SJf.LJJLIIIJLLLLLLLZ(String.valueOf(r3 != null ? 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0D4MVc3nBqUhjGZ6OXWH0EJ8tvnQws1v9A8+RAJv0XlehmdSsZ6v9u3x+EOslWi/vbbOw8kFWDuOsby0agMCMxw==", (String[]) null)) : null), z2);
                    }
                }
            });
        }
    }

    public final void LIZ() {
        InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService(InputMethodManager.class);
        0311 r0 = this.LLJJJJLIIL;
        inputMethodManager.hideSoftInputFromWindow(r0 != null ? r0.getWindowToken() : null, 0);
    }

    public final void LIZIZ(String str, boolean z) {
        0311 r0;
        if (str != null && str.length() > 0 && (r0 = this.LLJJJJLIIL) != null) {
            r0.setHint(str);
        }
        0311 r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.addTextChangedListener(new C348691TPv(this, 19));
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius((getContext().getResources().getDisplayMetrics().density * 4.0f) + 0.5f);
        Integer numLIZJ = 04Ct.LIZJ(2131099670, getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout != null) {
            linearLayout.setBackground(gradientDrawable);
        }
        if (05o5.LIZIZ(getContext())) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100671, getContext());
            if (numLIZJ2 != null) {
                int iIntValue = numLIZJ2.intValue();
                0311 r02 = this.LLJJJJLIIL;
                if (r02 != null) {
                    r02.setHintTextColor(iIntValue);
                }
            }
            Integer numLIZJ3 = 04Ct.LIZJ(2131100381, getContext());
            if (numLIZJ3 != null) {
                int iIntValue2 = numLIZJ3.intValue();
                0311 r03 = this.LLJJJJLIIL;
                if (r03 != null) {
                    r03.setTextColor(iIntValue2);
                }
            }
        }
        setSearchBarOnFocusChangeListener(z);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view.getId() == 2131364330) {
            InterfaceC321491SJf interfaceC321491SJf = this.LL;
            if (interfaceC321491SJf != null) {
                interfaceC321491SJf.LLIIIILZ();
                return;
            }
            return;
        }
        if (view.getId() == 2131365749) {
            0311 r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r0.setText("");
            }
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            InterfaceC321491SJf interfaceC321491SJf2 = this.LL;
            if (interfaceC321491SJf2 != null) {
                interfaceC321491SJf2.LJJJIL();
                return;
            }
            return;
        }
        if (view.getId() == 2131391021) {
            InterfaceC321491SJf interfaceC321491SJf3 = this.LL;
            if (interfaceC321491SJf3 != null) {
                interfaceC321491SJf3.LIZIZ();
                return;
            }
            return;
        }
        if (Intrinsics.LJI(view, this.LLJJJJ)) {
            0311 r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                r02.setText("");
            }
            0311 r03 = this.LLJJJJLIIL;
            if (r03 != null) {
                r03.clearFocus();
            }
            InterfaceC321491SJf interfaceC321491SJf4 = this.LL;
            if (interfaceC321491SJf4 != null) {
                interfaceC321491SJf4.LJJLIIIJJI();
            }
        }
    }

    @Override // android.view.View
    public void setOnKeyListener(View.OnKeyListener onKeyListener) {
        0311 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.setOnKeyListener(onKeyListener);
        }
    }

    public final void setSearchBarEventHandler(InterfaceC321491SJf interfaceC321491SJf) {
        this.LL = interfaceC321491SJf;
    }
}

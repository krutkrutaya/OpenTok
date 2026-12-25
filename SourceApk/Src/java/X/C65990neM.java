package X;

import Y.AObjectS214S0100000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.SeekBar;
import androidx.lifecycle.Lifecycle;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0neM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65990neM extends AbstractC87090oTo<C66030neQ, C65890neC> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public final 1SgD LLLFZ;
    public final 0ykE LLLI;
    public final 0ykE LLLII;
    public 0QQL LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public TuxTextView LLLIIL;
    public final 02zH LLLIILIL;

    static {
        02zt r3 = new 02zt(C65990neM.class, "titleBarApi", "getTitleBarApi()Lcom/ss/android/ugc/aweme/tools/sticker/common/text/pro/titlebar/TextTitleBarApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C65990neM.class, "keyFrameApi", "getKeyFrameApi()Lcom/ss/ugc/android/editor/core/api/IKeyFrameApiComponent;", 0);
        r4.getClass();
        LLLIL = new 02zm[]{r3, r32};
    }

    public C65990neM(1SgD r3) {
        super(r3);
        this.LLLFZ = r3;
        this.LLLI = 0zd3.LIZ(r3, InterfaceC101600ouh.class, (String) null);
        this.LLLII = 0zd3.LIZ(r3, InterfaceC101620ouj.class, (String) null);
        this.LLLIILIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(364));
    }

    public final 1SgD getDiContainer() {
        return this.LLLFZ;
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(((Boolean) this.LLLIILIL.getValue()).booleanValue() ? 2131561727 : 2131561725, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLIIIL = view.findViewById(2131388198);
        this.LLLIIL = view.findViewById(2131372451);
        this.LLLIIIIL = view.findViewById(2131383260);
        TuxTextView tuxTextView = this.LLLIIL;
        if (tuxTextView != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100655;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            tuxTextView.setBackground(r1.LIZ(view.getContext()));
        }
        0QQL r2 = view.findViewById(2131372452);
        this.LLLIIII = r2;
        if (r2 != null) {
            float fLIZIZ = 04BV.LIZIZ(20);
            float fLIZIZ2 = 04BV.LIZIZ(24);
            r2.LLLFZ = fLIZIZ;
            r2.LLLI = fLIZIZ2;
        }
        0QQL r0 = this.LLLIIII;
        if (r0 != null) {
            05Ch.LJIIL(r0, (Integer) null, 0, (Integer) null, 0, 21);
        }
        0QQL r12 = this.LLLIIII;
        if (r12 != null) {
            r12.setEnableThumbAlign(true);
        }
        if (C66070neU.LIZ() && !((Boolean) this.LLLIILIL.getValue()).booleanValue()) {
            0QQL r22 = this.LLLIIII;
            if (r22 != null) {
                ViewGroup.LayoutParams layoutParams = r22.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
                00fM.U5(r22, layoutParams);
            }
            0QQL r13 = this.LLLIIII;
            if (r13 != null) {
                05Ch.LJIIIZ(r13, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(7))), false, 23);
            }
            TuxTextView tuxTextView2 = this.LLLIIIL;
            if (tuxTextView2 != null) {
                00fM.Zd(tuxTextView2, 04BV.LIZIZ(3));
            }
            TuxTextView tuxTextView3 = this.LLLIIIL;
            if (tuxTextView3 != null) {
                05Ch.LJIIIZ(tuxTextView3, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 23);
            }
            TuxTextView tuxTextView4 = this.LLLIIIIL;
            if (tuxTextView4 != null) {
                00fM.Zd(tuxTextView4, 04BV.LIZIZ(3));
            }
            TuxTextView tuxTextView5 = this.LLLIIIIL;
            if (tuxTextView5 != null) {
                05Ch.LJIIIZ(tuxTextView5, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 23);
            }
        }
        0QQL r14 = this.LLLIIII;
        if (r14 != null) {
            00fM.ac(r14, new SeekBar.OnSeekBarChangeListener() { // from class: X.0neB
                public final void LIZ(SeekBar seekBar) {
                    int iLIZJ;
                    int measuredWidth = (seekBar.getMeasuredWidth() - seekBar.getPaddingStart()) - seekBar.getPaddingEnd();
                    if (seekBar instanceof 0QQL) {
                        TuxTextView tuxTextView6 = this.LL.LLLIIL;
                        if (tuxTextView6 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(((0QQL) seekBar).getActualProgress());
                            sbLIZ.append('%');
                            tuxTextView6.setText(02y4.LIZIZ(sbLIZ));
                        }
                        TuxTextView tuxTextView7 = this.LL.LLLIIL;
                        if (tuxTextView7 == null || (iLIZJ = tuxTextView7.getMeasuredWidth()) == 0) {
                            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(53));
                        }
                        0QQL r132 = (0QQL) seekBar;
                        double x = ((r132.getX() + r4) + (r132.getScale() * measuredWidth)) - (iLIZJ / 2.0d);
                        TuxTextView tuxTextView8 = this.LL.LLLIIL;
                        if (tuxTextView8 != null) {
                            int i = (int) x;
                            int width = (view.getWidth() - iLIZJ) - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d)));
                            if (i > width) {
                                i = width;
                            }
                            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d)));
                            if (i < iLIZJ2) {
                                i = iLIZJ2;
                            }
                            05Ch.LJIIIZ(tuxTextView8, Integer.valueOf(i), (Integer) null, (Integer) null, (Integer) null, false, 30);
                        }
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                    if (z) {
                        ((C65890neC) this.LL.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Float.valueOf(i / 100.0f));
                    }
                    TuxTextView tuxTextView6 = this.LL.LLLIIIL;
                    if (tuxTextView6 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(i);
                        sbLIZ.append('%');
                        tuxTextView6.setText(02y4.LIZIZ(sbLIZ));
                    }
                    LIZ(seekBar);
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                    0QQL r02 = seekBar instanceof 0QQL ? (0QQL) seekBar : null;
                    if (r02 != null) {
                        r02.LJII(true);
                    }
                    LIZ(seekBar);
                    TuxTextView tuxTextView6 = this.LL.LLLIIL;
                    if (tuxTextView6 != null) {
                        1Kk7.LIZIZ(tuxTextView6, 0L, 0.0f, (Interpolator) null, 7);
                    }
                    C65990neM c65990neM = this.LL;
                    InterfaceC101620ouj interfaceC101620ouj = (InterfaceC101620ouj) c65990neM.LLLII.getValue(c65990neM, C65990neM.LLLIL[1]);
                    if (interfaceC101620ouj != null) {
                        interfaceC101620ouj.RZ2();
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    0QQL r15;
                    if (seekBar == null) {
                        return;
                    }
                    if ((seekBar instanceof 0QQL) && (r15 = (0QQL) seekBar) != null) {
                        r15.LJII(false);
                    }
                    ((C65890neC) this.LL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Float.valueOf(seekBar.getProgress() / 100.0f));
                    TuxTextView tuxTextView6 = this.LL.LLLIIL;
                    if (tuxTextView6 != null) {
                        C65720ndv.LIZIZ(tuxTextView6, null, 15);
                    }
                }
            });
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0neN
            public final Object get(Object obj) {
                return Float.valueOf(((C66030neQ) obj).LIZIZ);
            }
        }, new AwS543S0100000_22_I1(this, 759));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0neP
            public final Object get(Object obj) {
                return ((C66030neQ) obj).LIZ;
            }
        }, AFwS199S0000000_22_I1.get$arr$(265));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0neO
            public final Object get(Object obj) {
                return Boolean.valueOf(((C66030neQ) obj).LIZJ);
            }
        }, new AwS543S0100000_22_I1(this, 761));
        ((InterfaceC101600ouh) this.LLLI.getValue(this, LLLIL[0])).AY().LJII(this, Lifecycle.State.RESUMED, new AObjectS214S0100000_22_I1(this, 279));
    }
}

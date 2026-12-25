package X;

import Y.ALAdapterS20S0100000_38_I1;
import Y.ARunnableS22S0300000_17_I1;
import Y.ATListenerS404S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.SeekBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS671S0100000_38_I1;

/* renamed from: X.1Ns9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C278111Ns9 extends FrameLayout {
    public 01Y7 LL;
    public 01Y7 LLJJIJI;
    public 01Y7 LLJJIJIIJIL;
    public 032K LLJJIJIL;
    public 0OsA LLJJJ;
    public 032K LLJJJIL;
    public View LLJJJJ;
    public ProgressBar LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public 035L LLJJL;
    public 032K LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public View LLJLIL;
    public InterfaceC278161NsE LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public 1Aek LLJZIJLIL;
    public C276821Nq4 LLL;
    public Integer LLLF;
    public Float LLLFF;

    public C278111Ns9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJZ = true;
        this.LLJZIJLIL = 1Aek.PREVIEW;
        00fM.xe(2131560084, 00fM.gf(getContext()), this, true);
        getPlayLoadingViewFromXml().setReferencedIds(new int[]{2131385583, 2131385584});
        00fM.LLILLJJLI(getPlayLoadingViewFromXml(), 8);
        getVideoErrorFromXml().setReferencedIds(new int[]{2131401859, 2131385598, 2131385599});
        00fM.LLILLJJLI(getVideoErrorFromXml(), 8);
        getVideoRetryFromXml().setReferencedIds(new int[]{2131401980, 2131385600, 2131385601});
        00fM.LLILLJJLI(getVideoRetryFromXml(), 8);
        00fM.L7(new AbS671S0100000_38_I1(this, 5), getPlaySideFromXml());
        00fM.Xb(getSliderFromXml(), new SeekBar.OnSeekBarChangeListener() { // from class: X.1NsD
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                InterfaceC278161NsE onPlayerActionBarListener = this.LL.getOnPlayerActionBarListener();
                if (onPlayerActionBarListener != null) {
                    onPlayerActionBarListener.LIZ((i * 1.0f) / 10000);
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                this.LL.setCustomSliding(true);
                InterfaceC278161NsE onPlayerActionBarListener = this.LL.getOnPlayerActionBarListener();
                if (onPlayerActionBarListener != null) {
                    onPlayerActionBarListener.LIZJ();
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                this.LL.setCustomSliding(false);
                int progress = seekBar != null ? seekBar.getProgress() : 0;
                InterfaceC278161NsE onPlayerActionBarListener = this.LL.getOnPlayerActionBarListener();
                if (onPlayerActionBarListener != null) {
                    onPlayerActionBarListener.LIZLLL((progress * 1.0f) / 10000);
                }
            }
        });
        00fM.L7(new AbS671S0100000_38_I1(this, 6), getSliderCustomIconFromXml());
        00fM.L7(new AbS671S0100000_38_I1(this, 7), getVideoRetryMaskFromXml());
        getSliderFromXml().setMax(10000);
        getSliderCarouselFromXml().setMax(10000);
        getSliderFromXml().setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 6));
        getContainerFromXml().setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 7));
    }

    public final void LIZ(boolean z) {
        this.LLJLLL = false;
        00fM.LLILLJJLI(getPlayLoadingViewFromXml(), 8);
        if (this.LLJZIJLIL != 1Aek.FULL_SCREEN) {
            C276821Nq4 c276821Nq4 = this.LLL;
            if ((c276821Nq4 != null ? c276821Nq4.LJIILL : null) != EnumC278121NsA.PLAYER_IDLE) {
                return;
            }
        }
        if (z) {
            getPlayCenterFromXml().LIZLLL();
            C276821Nq4 c276821Nq42 = this.LLL;
            if (c276821Nq42 != null) {
                c276821Nq42.LJIILL = EnumC278121NsA.PLAYER_START;
            }
        }
        LJFF(0);
    }

    public final void LIZIZ() {
        00fM.LLLLLL(getTimeTipsFromXml(), 8);
        if (this.LLJLLL) {
            LJFF(2);
        } else if (this.LLJZIJLIL == 1Aek.FULL_SCREEN) {
            LJFF(0);
        }
    }

    public final void LIZJ(long j) {
        if (this.LLJZIJLIL == 1Aek.PREVIEW) {
            return;
        }
        ARunnableS22S0300000_17_I1 aRunnableS22S0300000_17_I1 = new ARunnableS22S0300000_17_I1(getContainerFromXml(), new AUListenerS247S0100000_38_I1(this, 4), new ALAdapterS20S0100000_38_I1(this, 10), 26);
        C276721Npu.LIZIZ = aRunnableS22S0300000_17_I1;
        02zH r2 = C276721Npu.LIZ;
        ((Handler) r2.getValue()).removeCallbacksAndMessages(null);
        00fM.LJJZZI(j, (Handler) r2.getValue(), aRunnableS22S0300000_17_I1);
    }

    public final void LIZLLL() {
        int visibility = getActionBarFromXml().getVisibility();
        float alpha = getContainerFromXml().getAlpha();
        Integer num = this.LLLF;
        if (num != null && visibility == num.intValue() && Intrinsics.LJ(this.LLLFF, alpha)) {
            return;
        }
        this.LLLF = Integer.valueOf(visibility);
        this.LLLFF = Float.valueOf(alpha);
        InterfaceC278161NsE interfaceC278161NsE = this.LLJLILLLLZIIL;
        if (interfaceC278161NsE != null) {
            interfaceC278161NsE.LJI();
        }
    }

    public final void LJ() {
        this.LLJZ = true;
        C276721Npu.LIZIZ(getContainerFromXml(), new ALAdapterS20S0100000_38_I1(this, 11), new AUListenerS247S0100000_38_I1(this, 5));
    }

    public final void LJFF(int i) {
        05PE r4 = i != 0 ? i != 1 ? i != 2 ? new 05PE(8, 8, 8) : new 05PE(8, 8, 0) : new 05PE(8, 0, 8) : new 05PE(0, 8, 8);
        int iIntValue = ((Number) r4.getFirst()).intValue();
        int iIntValue2 = ((Number) r4.getSecond()).intValue();
        int iIntValue3 = ((Number) r4.getThird()).intValue();
        00fM.LLLLLJLJLL(getPlayCenterFromXml(), iIntValue);
        00fM.LLLLLL(getTimeTipsFromXml(), iIntValue2);
        00fM.LLILLJJLI(getPlayLoadingViewFromXml(), iIntValue3);
    }

    public final void LJI() {
        if (this.LLJZIJLIL != 1Aek.FULL_SCREEN) {
            return;
        }
        00fM.LJLLILLLL(0, getActionBarFromXml());
        LIZLLL();
    }

    public final void LJII() {
        C276721Npu.LIZIZ(getContainerFromXml(), new ALAdapterS20S0100000_38_I1(this, 12), new AUListenerS247S0100000_38_I1(this, 6));
    }

    public final void LJIIIIZZ() {
        if (!this.LLJLLL) {
            C276821Nq4 c276821Nq4 = this.LLL;
            if ((c276821Nq4 != null ? c276821Nq4.LJIILL : null) == EnumC278121NsA.PLAYER_IDLE || this.LLJZIJLIL == 1Aek.FULL_SCREEN) {
                LJFF(0);
                return;
            }
        }
        00fM.LLLLLJLJLL(getPlayCenterFromXml(), 8);
    }

    public final View getActionBarFromXml() {
        View view = this.LLJLIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131361998);
        this.LLJLIL = viewFindViewById;
        return viewFindViewById;
    }

    public final ConstraintLayout getContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJLIIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131368711);
            this.LLJJJJLIIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 1Aek getDisplayMode() {
        return this.LLJZIJLIL;
    }

    public final boolean getNeedShowMask() {
        return this.LLJZ;
    }

    public final Function0<Unit> getOnMaskTap() {
        return this.LLJLL;
    }

    public final InterfaceC278161NsE getOnPlayerActionBarListener() {
        return this.LLJLILLLLZIIL;
    }

    public final 032K getPlayCenterFromXml() {
        032K r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131385546);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 01Y7 getPlayLoadingViewFromXml() {
        01Y7 r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131385572);
            this.LL = r1;
        }
        return r1;
    }

    public final 032K getPlaySideFromXml() {
        032K r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131385580);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final TuxTextView getPlaySpinnerTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131385584);
            this.LLJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final C276821Nq4 getPlayer() {
        return this.LLL;
    }

    public final ProgressBar getSliderCarouselFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131393016);
            this.LLJJJJJIL = (ProgressBar) callbackFindViewById;
        }
        return (ProgressBar) callbackFindViewById;
    }

    public final 032K getSliderCustomIconFromXml() {
        032K r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131393017);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final 0OsA getSliderFromXml() {
        0OsA r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131393012);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final 035L getTimeTipsFromXml() {
        035L r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131396614);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final 01Y7 getVideoErrorFromXml() {
        01Y7 r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131401858);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final 01Y7 getVideoRetryFromXml() {
        01Y7 r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131401979);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final View getVideoRetryMaskFromXml() {
        View view = this.LLJJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131401980);
        this.LLJJJJ = viewFindViewById;
        return viewFindViewById;
    }

    public final void setActionBarFromXml(View view) {
        this.LLJLIL = view;
    }

    public final void setContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJLIIL = constraintLayout;
    }

    public final void setCustomSliding(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setDisplayMode(1Aek r1) {
        this.LLJZIJLIL = r1;
    }

    public final void setLoading(boolean z) {
        this.LLJLLL = z;
    }

    public final void setNeedShowMask(boolean z) {
        this.LLJZ = z;
    }

    public final void setNetSpeed(int i) {
        TuxTextView playSpinnerTextFromXml = getPlaySpinnerTextFromXml();
        StringBuilder sbLIZ = 02y4.LIZ();
        if (i < 0) {
            i = 0;
        }
        sbLIZ.append(i);
        sbLIZ.append(" KB/s");
        playSpinnerTextFromXml.setText(02y4.LIZIZ(sbLIZ));
    }

    public final void setOnMaskTap(Function0<Unit> function0) {
        this.LLJLL = function0;
    }

    public final void setOnPlayerActionBarListener(InterfaceC278161NsE interfaceC278161NsE) {
        this.LLJLILLLLZIIL = interfaceC278161NsE;
    }

    public final void setPlayCenterFromXml(032K r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setPlayLoadingViewFromXml(01Y7 r1) {
        this.LL = r1;
    }

    public final void setPlaySideFromXml(032K r1) {
        this.LLJJIJIL = r1;
    }

    public final void setPlaySpinnerTextFromXml(TuxTextView tuxTextView) {
        this.LLJL = tuxTextView;
    }

    public final void setPlayer(C276821Nq4 c276821Nq4) {
        this.LLL = c276821Nq4;
    }

    public final void setSliderCarouselFromXml(ProgressBar progressBar) {
        this.LLJJJJJIL = progressBar;
    }

    public final void setSliderCustomIconFromXml(032K r1) {
        this.LLJJJIL = r1;
    }

    public final void setSliderFromXml(0OsA r1) {
        this.LLJJJ = r1;
    }

    public final void setTimeTipsFromXml(035L r1) {
        this.LLJJL = r1;
    }

    public final void setVideoErrorFromXml(01Y7 r1) {
        this.LLJJIJI = r1;
    }

    public final void setVideoRetryFromXml(01Y7 r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setVideoRetryMaskFromXml(View view) {
        this.LLJJJJ = view;
    }
}

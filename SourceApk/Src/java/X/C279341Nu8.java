package X;

import Y.ALAdapterS20S0100000_38_I1;
import Y.ARunnableS22S0300000_17_I1;
import Y.ATListenerS404S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.SeekBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS671S0100000_38_I1;

/* renamed from: X.1Nu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279341Nu8 extends FrameLayout {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public final 01Y7 LL;
    public final 01Y7 LLJJIJI;
    public final 01Y7 LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final ConstraintLayout LLJJJ;
    public final 032K LLJJJIL;
    public final 035L LLJJJJ;
    public final 032K LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final View LLJJL;
    public InterfaceC279431NuH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C278251NsN LLJLL;
    public boolean LLJLLIL;
    public Integer LLJLLL;
    public Float LLJZ;

    public C279341Nu8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131570621, 00fM.gf(getContext()), this, true);
        01Y7 r1 = findViewById(2131385572);
        this.LL = r1;
        01Y7 r9 = findViewById(2131401858);
        this.LLJJIJI = r9;
        01Y7 r8 = findViewById(2131401979);
        this.LLJJIJIIJIL = r8;
        View viewFindViewById = findViewById(2131385580);
        0OsA r3 = findViewById(2131393012);
        View viewFindViewById2 = findViewById(2131374281);
        View viewFindViewById3 = findViewById(2131401980);
        this.LLJJIJIL = viewFindViewById3;
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131368711);
        this.LLJJJ = constraintLayoutFindViewById;
        this.LLJJJIL = findViewById(2131393017);
        this.LLJJJJ = findViewById(2131396614);
        this.LLJJJJJIL = findViewById(2131385546);
        this.LLJJJJLIIL = findViewById(2131385584);
        this.LLJJL = findViewById(2131361998);
        r1.setReferencedIds(new int[]{2131385583, 2131385584});
        00fM.LLILLJJLI(r1, 8);
        r9.setReferencedIds(new int[]{2131401859, 2131385598, 2131385599});
        00fM.LLILLJJLI(r9, 8);
        r8.setReferencedIds(new int[]{2131401980, 2131385600, 2131385601});
        00fM.LLILLJJLI(r8, 8);
        00fM.L7(new AbS671S0100000_38_I1(this, 14), viewFindViewById);
        00fM.Xb(r3, new SeekBar.OnSeekBarChangeListener() { // from class: X.1NuA
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                InterfaceC279431NuH onPlayerActionBarListener = this.LL.getOnPlayerActionBarListener();
                if (onPlayerActionBarListener != null) {
                    onPlayerActionBarListener.LIZ((i * 1.0f) / 10000);
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                this.LL.setCustomSliding(true);
                InterfaceC279431NuH onPlayerActionBarListener = this.LL.getOnPlayerActionBarListener();
                if (onPlayerActionBarListener != null) {
                    onPlayerActionBarListener.LIZJ();
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                this.LL.setCustomSliding(false);
                int progress = seekBar != null ? seekBar.getProgress() : 0;
                InterfaceC279431NuH onPlayerActionBarListener = this.LL.getOnPlayerActionBarListener();
                if (onPlayerActionBarListener != null) {
                    onPlayerActionBarListener.LIZLLL((progress * 1.0f) / 10000);
                }
            }
        });
        00fM.L7(new AbS671S0100000_38_I1(this, 15), viewFindViewById2);
        LIZJ();
        00fM.L7(new AbS671S0100000_38_I1(this, 16), viewFindViewById3);
        r3.setMax(10000);
        r3.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 15));
        constraintLayoutFindViewById.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 16));
    }

    public final void LIZ(long j) {
        ARunnableS22S0300000_17_I1 aRunnableS22S0300000_17_I1 = new ARunnableS22S0300000_17_I1(this.LLJJJ, new AUListenerS247S0100000_38_I1(this, 42), new ALAdapterS20S0100000_38_I1(this, 5), 26);
        C276721Npu.LIZIZ = aRunnableS22S0300000_17_I1;
        02zH r2 = C276721Npu.LIZ;
        ((Handler) r2.getValue()).removeCallbacksAndMessages(null);
        00fM.LJJZZI(j, (Handler) r2.getValue(), aRunnableS22S0300000_17_I1);
    }

    public final void LIZIZ() {
        int visibility = this.LLJJL.getVisibility();
        float alpha = this.LLJJJ.getAlpha();
        Integer num = this.LLJLLL;
        if (num != null && visibility == num.intValue() && Intrinsics.LJ(this.LLJZ, alpha)) {
            return;
        }
        this.LLJLLL = Integer.valueOf(visibility);
        this.LLJZ = Float.valueOf(alpha);
        InterfaceC279431NuH interfaceC279431NuH = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC279431NuH != null) {
            interfaceC279431NuH.LJI(alpha, visibility);
        }
    }

    public final void LIZJ() {
        00fM.L7(new AbS671S0100000_38_I1(this, 0), this.LLJJJIL);
        C278251NsN c278251NsN = this.LLJLL;
        if (c278251NsN != null) {
            032K r2 = this.LLJJJIL;
            05Dm r1 = c278251NsN.LIZ;
            r2.setStateDrawable(r1 != null ? r1.LIZ(getContext()) : null);
        }
    }

    public final void LIZLLL() {
        this.LLJLILLLLZIIL = true;
        C276721Npu.LIZIZ(this.LLJJJ, new ALAdapterS20S0100000_38_I1(this, 6), new AUListenerS247S0100000_38_I1(this, 43));
    }

    public final void LJ(int i) {
        05PE r4 = i != 0 ? i != 1 ? i != 2 ? new 05PE(8, 8, 8) : new 05PE(8, 8, 0) : new 05PE(8, 0, 8) : new 05PE(0, 8, 8);
        int iIntValue = ((Number) r4.getFirst()).intValue();
        int iIntValue2 = ((Number) r4.getSecond()).intValue();
        int iIntValue3 = ((Number) r4.getThird()).intValue();
        00fM.LLLLLJLJLL(this.LLJJJJJIL, iIntValue);
        00fM.LLLLLL(this.LLJJJJ, iIntValue2);
        00fM.LLILLJJLI(this.LL, iIntValue3);
    }

    public final void LJFF() {
        C276721Npu.LIZIZ(this.LLJJJ, new ALAdapterS20S0100000_38_I1(this, 7), new AUListenerS247S0100000_38_I1(this, 41));
    }

    public final void LJI() {
        if (this.LLJLIL || !(C277531NrD.LIZIZ != 1Ejr.PREVIEW || C277531NrD.LIZ == EnumC278131NsB.PLAYER_IDLE || this.LLJLLIL)) {
            00fM.LLLLLJLJLL(this.LLJJJJJIL, 8);
        } else {
            LJ(0);
        }
    }

    public final boolean getInFeedScene() {
        return this.LLJLLIL;
    }

    public final C278251NsN getMiddleAction() {
        return this.LLJLL;
    }

    public final boolean getNeedShowMask() {
        return this.LLJLILLLLZIIL;
    }

    public final InterfaceC279431NuH getOnPlayerActionBarListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void setCustomSliding(boolean z) {
        this.LLJL = z;
    }

    public final void setInFeedScene(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setLoading(boolean z) {
        this.LLJLIL = z;
    }

    public final void setMiddleAction(C278251NsN c278251NsN) {
        this.LLJLL = c278251NsN;
        LIZJ();
    }

    public final void setNeedShowMask(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setNetSpeed(int i) {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        if (i < 0) {
            i = 0;
        }
        sbLIZ.append(i);
        sbLIZ.append(" KB/s");
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
    }

    public final void setOnPlayerActionBarListener(InterfaceC279431NuH interfaceC279431NuH) {
        this.LLJJLIIIJLLLLLLLZ = interfaceC279431NuH;
    }
}

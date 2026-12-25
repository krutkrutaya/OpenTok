package X;

import Y.ALAdapterS13S0100000_31_I1;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.ui.AudioRecordFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18jW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2968018jW implements C18ZH {
    public final Fragment LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final Function0<Unit> LIZLLL;

    public C2968018jW(AudioRecordFragment audioRecordFragment, ConstraintLayout constraintLayout, TuxTextView tuxTextView, AwS521S0100000_31_I1 awS521S0100000_31_I1) {
        this.LIZ = audioRecordFragment;
        this.LIZIZ = constraintLayout;
        this.LIZJ = tuxTextView;
        this.LIZLLL = awS521S0100000_31_I1;
    }

    @Override // X.C18ZH
    public final void LIZ() {
        00fM.R4(this.LIZIZ, 0.0f);
        ViewPropertyAnimator viewPropertyAnimatorAlpha = this.LIZIZ.animate().alpha(1.0f);
        viewPropertyAnimatorAlpha.setDuration(200L);
        viewPropertyAnimatorAlpha.setListener(new ALAdapterS13S0100000_31_I1(this, 15));
        viewPropertyAnimatorAlpha.start();
    }

    @Override // X.C18ZH
    public final void LIZIZ() {
        ViewPropertyAnimator viewPropertyAnimatorAlpha = this.LIZIZ.animate().alpha(0.0f);
        viewPropertyAnimatorAlpha.setDuration(200L);
        viewPropertyAnimatorAlpha.setListener(new ALAdapterS13S0100000_31_I1(this, 14));
        viewPropertyAnimatorAlpha.start();
    }

    @Override // X.C18ZH
    public final void LJJ() {
        ViewPropertyAnimator viewPropertyAnimatorAlpha = this.LIZJ.animate().alpha(1.0f);
        viewPropertyAnimatorAlpha.setDuration(200L);
        viewPropertyAnimatorAlpha.setListener(new ALAdapterS13S0100000_31_I1(this, 17));
        viewPropertyAnimatorAlpha.start();
    }

    @Override // X.C18ZH
    public final void LLIIJI() {
        ViewPropertyAnimator viewPropertyAnimatorAlpha = this.LIZJ.animate().alpha(0.0f);
        viewPropertyAnimatorAlpha.setDuration(200L);
        viewPropertyAnimatorAlpha.setListener(new ALAdapterS13S0100000_31_I1(this, 16)).start();
    }
}

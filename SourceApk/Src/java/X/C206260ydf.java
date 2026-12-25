package X;

import Y.ARunnableS5S0100100_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ydf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206260ydf implements INLEPurePlayer$INLEPurePlayerInfoListener {
    public final Function0<Boolean> LIZ;
    public final 18LP LIZIZ;
    public final Function0<Unit> LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public ARunnableS76S0100000_27_I1 LJ;
    public boolean LJFF;
    public volatile long LJI;

    public C206260ydf(18LP r3, Function0 function0, Function0 function02) {
        this.LIZ = function0;
        this.LIZIZ = r3;
        this.LIZJ = function02;
    }

    public final void LIZ() {
        this.LJI++;
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = this.LJ;
        if (aRunnableS76S0100000_27_I1 != null) {
            this.LIZLLL.removeCallbacks(aRunnableS76S0100000_27_I1);
        }
        this.LJ = null;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
    public final void onFirstFrameRender() {
        INLEPurePlayer$INLEPurePlayerInfoListener.DefaultImpls.onFirstFrameRender(this);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
    public final void onPlayEnd() {
        00fM.LJJLJ(this.LIZLLL, new ARunnableS5S0100100_27_I1(this.LJI, this, 8));
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
    public final void onPlayTime(int i, long j) {
        INLEPurePlayer$INLEPurePlayerInfoListener.DefaultImpls.onPlayTime(this, i, j);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
    public final void onPlayerPause() {
        INLEPurePlayer$INLEPurePlayerInfoListener.DefaultImpls.onPlayerPause(this);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
    public final void onPrepared() {
        INLEPurePlayer$INLEPurePlayerInfoListener.DefaultImpls.onPrepared(this);
    }
}

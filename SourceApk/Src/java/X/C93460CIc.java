package X;

import android.media.AudioManager;
import android.os.Handler;

/* renamed from: X.0CIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93460CIc implements C0BYS, AudioManager.OnAudioFocusChangeListener {
    public final AudioManager.OnAudioFocusChangeListener LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    public C93460CIc(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener) {
        this.LL = onAudioFocusChangeListener;
        this.LLJJIJI = 0K0c.LIZ(onAudioFocusChangeListener);
        this.LLJJIJIIJIL = System.identityHashCode(onAudioFocusChangeListener);
    }

    @Override // X.C0BYS, X.C0BYR
    public final void LIZ(0Nhm r1) {
    }

    @Override // X.C0BYS
    public final C0BdS LIZIZ() {
        return null;
    }

    @Override // X.C0BYS
    public final Handler getHandler() {
        return null;
    }

    @Override // X.C0BYS
    public final EnumC78980Bbw getMode() {
        return EnumC78980Bbw.HOOK;
    }

    @Override // X.C0BYS
    public final C0Be9 getReason() {
        return C0Be9.PLAYBACK;
    }

    @Override // X.C0BYS
    public final String getRefer() {
        return this.LLJJIJI;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        C0BWI.LIZ.onEvent$simapicommon_release(new C0BdJ(this, 0BLb.CALLBACK, null, i, 0BMj.LIZ, this.LLJJIJIIJIL));
        this.LL.onAudioFocusChange(i);
    }

    public final String toString() {
        return this.LL.toString();
    }
}

package X;

import android.media.AudioManager;
import android.os.Message;

/* renamed from: X.1PwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C239921PwW implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ 0657 LL;

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        0657 r4 = this.LL;
        Message messageObtain = Message.obtain();
        messageObtain.what = 3;
        boolean z = true;
        if (i != 1 && i != 2 && i != 3 && i != 4) {
            z = false;
        }
        messageObtain.obj = Boolean.valueOf(z);
        00fM.LJLIIIL(r4.LIZ, messageObtain);
    }
}

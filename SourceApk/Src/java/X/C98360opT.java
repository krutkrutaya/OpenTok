package X;

import androidx.lifecycle.Observer;
import com.bytedance.ies.nle.editor_jni.NLETrack;

/* renamed from: X.0opT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98360opT<T> implements Observer {
    public static final C98360opT<T> LL = new C98360opT<>();

    public final void onChanged(Object obj) {
        NLETrack nLETrack = ((C98350opS) obj).LIZ;
        if (nLETrack != null) {
            nLETrack.getTrackType();
        }
    }
}

package X;

import android.content.Context;
import android.content.IntentFilter;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245141WZy {
    public static boolean LIZIZ;
    public static final 02zH LIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(148));
    public static final C245151WZz LIZJ = C245151WZz.LL;
    public static final C1CFI LIZLLL = new C1CFI(new C1C4E() { // from class: X.1Wa0
        @Override // X.C1C4E
        public final void LIZ() {
            0Qob.LIZ.LIZJ("headset_disconnected");
        }
    });

    public static 1Hnz LIZ() {
        return (1Hnz) LIZ.getValue();
    }

    public static void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAudioStopped: reason=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        1PwU.LIZ.remove(LIZJ);
        LIZLLL.LIZ();
        if (Intrinsics.LJI(str, "play_another_audio")) {
            LIZ().LIZ();
        } else {
            LIZ().LIZJ();
        }
    }

    public static void LIZJ(Context context, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartAudio: isContinue=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        LIZ().LIZIZ(z, (Function0) null);
        1PwU.LIZ(context, LIZJ);
        C1CFI c1cfi = LIZLLL;
        if (c1cfi.LIZIZ) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.media.AUDIO_BECOMING_NOISY");
        intentFilter.addAction("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED");
        try {
            00fM.LJIJ(0Afp.LIZ, c1cfi.LIZJ, intentFilter);
            c1cfi.LIZIZ = true;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Error registering headset receiver: ");
            sbLIZ2.append(e.getMessage());
            0JlH.LIZ("HeadsetReceiverHelper", 02y4.LIZIZ(sbLIZ2));
        }
    }
}

package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import ddr.l;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18f2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2940218f2 {
    public final C18LM LIZ;

    public C2940218f2(C18LM c18lm) {
        this.LIZ = c18lm;
    }

    public final void LIZ() {
        C18UV player;
        C18LM c18lm = this.LIZ;
        if (c18lm == null || (player = c18lm.getPlayer()) == null || !player.isPlaying()) {
            return;
        }
        player.pause(false);
    }

    public final void LIZIZ(long j, INLEListenerSeek iNLEListenerSeek, boolean z, boolean z2) {
        C18UV player;
        C18UV player2;
        C2940318f3 c2940318f3 = new C2940318f3(iNLEListenerSeek, z2);
        if (z) {
            C18LM c18lm = this.LIZ;
            if (c18lm != null && (player2 = c18lm.getPlayer()) != null) {
                player2.qw(j, c2940318f3);
            }
        } else {
            C18LM c18lm2 = this.LIZ;
            if (c18lm2 != null && (player = c18lm2.getPlayer()) != null) {
                player.v8(l.LLLZL(j), c2940318f3);
            }
        }
        0nay.LIZ(PropApplyUiDemoteWindowOpt.TIMEOUT_UI_MS, new AwS521S0100000_31_I1(c2940318f3, 559));
    }
}

package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86690oSa {
    public static final String LIZ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTS_IN_TT_");
        sbLIZ.append("TTSProcessHelper ");
        LIZ = 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZ(String str) {
        Keva keva = SpeakerCenter.LIZ;
        String string = keva.getString("setLastSpeakerId", "");
        String string2 = keva.getString("setLastStreamSpeakerId", "");
        return (!Intrinsics.LJI(str, string) || TextUtils.isEmpty(string2)) ? "" : string2;
    }

    public static int LIZIZ(String str) {
        return (03Tx.LIZ(str) && 0NjH.LIZ()) ? 1 : 0;
    }

    public static void LIZJ(0Ngs r12, C87070oTm c87070oTm) {
        if (r12 == null) {
            return;
        }
        c87070oTm.LIZIZ(r12.LIZ, r12.LIZIZ);
        0Ngs r4 = c87070oTm.LIZ;
        if (r4 == null) {
            c87070oTm.LIZJ(r12);
            return;
        }
        int iLIZIZ = LIZIZ(r4.LIZJ);
        if (LIZIZ(r12.LIZJ) == 0 && iLIZIZ == 1) {
            C86840oSp c86840oSp = C86840oSp.LIZ;
            040A.LIZLLL(C86840oSp.LIZIZ(), (CoroutineContext) null, (040F) null, new C0oSZ(0L, null, null, null, null), 3);
            C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
            String str = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preTask is stream mark streamSpeakerId: ");
            sbLIZ.append(r4.LIZJ);
            sbLIZ.append(" ,speakId:");
            sbLIZ.append(r4.LIZ);
            05xg.LIZLLL(c89460ob7, str, 02y4.LIZIZ(sbLIZ));
        }
        r4.LJ = Boolean.FALSE;
        c87070oTm.LIZJ(r12);
    }
}

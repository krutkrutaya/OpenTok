package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ckC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202640ckC implements 0NA8 {
    public final /* synthetic */ Activity LIZ;

    public C202640ckC(Activity activity) {
        this.LIZ = activity;
    }

    public final void LIZ(C202630ckB... c202630ckBArr) {
        for (C202630ckB c202630ckB : c202630ckBArr) {
            if (Intrinsics.LJI(c202630ckB.LIZ, "android.permission.RECORD_AUDIO")) {
                int i = C203360clM.LIZ[c202630ckB.LIZIZ.ordinal()];
                if (i == 1) {
                    continue;
                } else if (i == 2) {
                    IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
                    Activity activity = this.LIZ;
                    iMVoiceMessageUtil.getClass();
                    06pg.LIZ.getClass();
                    06pg.LJIIIZ(activity, "android.permission.RECORD_AUDIO");
                } else {
                    if (i != 3) {
                        throw new C422309uT();
                    }
                    IMVoiceMessageUtil iMVoiceMessageUtil2 = IMVoiceMessageUtil.LIZ;
                    Activity activity2 = this.LIZ;
                    iMVoiceMessageUtil2.getClass();
                    06pg.LIZ.getClass();
                    06pg.LJIIIZ(activity2, "android.permission.RECORD_AUDIO");
                }
            }
        }
    }

    public final void LIZIZ() {
    }
}

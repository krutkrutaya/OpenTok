package com.bytedance.android.live.effect.storage;

import X.02xh;
import X.02y4;
import X.04jJ;
import X.06Q7;
import X.0MRe;
import X.0N1A;
import X.0TKf;
import X.C0HH1;
import X.C0yk0;
import X.C0zTR;
import X.EnumC33000HGx;
import android.util.Log;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastClearExpiredResourceNormal;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastResourcesExpiredDays;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveStickerQuizStorage extends 0MRe {
    public final String LIZ() {
        return "live_storage_business_tag";
    }

    public final File LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC33000HGx.STICKER.getFullPath());
        sbLIZ.append("quiz");
        return new 02xh(02y4.LIZIZ(sbLIZ));
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        long jLJIILL;
        long jLJIILL2 = 0;
        if (LiveBroadcastClearExpiredResourceNormal.enable()) {
            return 0L;
        }
        try {
            long jValue = LiveBroadcastResourcesExpiredDays.value();
            EffectManager effectManagerLLJJJIL = 04jJ.LIZJ(IHostCreativeTool.class).LLJJJIL();
            Effect effect = new Effect(null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, 0L, null, null, 0L, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, 0L, null, null, null, 0L, 0L, 0L, 0, null, null, null, null, null, false, false, null, null, null, null, -1, -1, 1023, null);
            jLJIILL = LJIILL(false, jValue, effect, effectManagerLLJJJIL);
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LiveStickerQuizStorage search size: ");
                sbLIZ.append(jLJIILL);
                sbLIZ.append(", doClean: ");
                sbLIZ.append(z);
                06Q7.LIZIZ("LiveStorage", 02y4.LIZIZ(sbLIZ));
                if (jLJIILL > 0) {
                    if (z) {
                        try {
                            jLJIILL2 = LJIILL(true, jValue, effect, effectManagerLLJJJIL);
                        } catch (Throwable th) {
                            th = th;
                            jLJIILL2 = jLJIILL;
                            jLJIILL = jLJIILL2;
                            C0zTR.LIZ.getClass();
                            C0zTR.LIZ(0, "catch_crash");
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("LiveStickerQuizStorage, error log: ");
                            sbLIZ2.append(Log.getStackTraceString(th));
                            06Q7.LJ("LiveStorage", 02y4.LIZIZ(sbLIZ2));
                            return jLJIILL;
                        }
                    } else {
                        jLJIILL2 = jLJIILL;
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("LiveStickerQuizStorage delete size: ");
                    sbLIZ3.append(jLJIILL2);
                    sbLIZ3.append(", doClean: ");
                    sbLIZ3.append(z);
                    06Q7.LIZIZ("LiveStorage", 02y4.LIZIZ(sbLIZ3));
                    0TKf.LIZ.getClass();
                    0TKf.LJJI();
                    C0zTR.LIZ.getClass();
                    C0zTR.LIZ((int) jLJIILL2, "LiveStickerQuizStorage");
                    return jLJIILL2;
                }
            } catch (Throwable th2) {
                th = th2;
                C0zTR.LIZ.getClass();
                C0zTR.LIZ(0, "catch_crash");
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append("LiveStickerQuizStorage, error log: ");
                sbLIZ22.append(Log.getStackTraceString(th));
                06Q7.LJ("LiveStorage", 02y4.LIZIZ(sbLIZ22));
                return jLJIILL;
            }
        } catch (Throwable th3) {
            th = th3;
        }
        return jLJIILL;
    }

    public final long LJIILL(boolean z, long j, Effect effect, EffectManager effectManager) {
        int i = C0HH1.LIZ;
        Iterator it = ((ArrayList) C0HH1.LIZJ(j, "sticker_quiz", LIZJ().getAbsolutePath(), z)).iterator();
        long jLIZ = 0;
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (!C0HH1.LIZIZ()) {
                long jLIZ2 = jLIZ + C0yk0.LIZ(new 02xh((String) pair.getSecond()), z);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(effectManager.getEffectPlatform().LIZ.LJII);
                sbLIZ.append(File.separator);
                sbLIZ.append((String) pair.getFirst());
                02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
                jLIZ = jLIZ2 + C0yk0.LIZ(r2, false);
                if (z && r2.exists()) {
                    effect.setId((String) pair.getFirst());
                    effectManager.deleteEffect(effect);
                }
            }
        }
        return jLIZ;
    }
}

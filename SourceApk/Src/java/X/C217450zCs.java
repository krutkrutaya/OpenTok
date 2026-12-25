package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217450zCs implements 0sIF {
    public static final C217450zCs LIZ = new C217450zCs();

    public final void LIZ(LiveEffect liveEffect, String str, boolean z) {
        if (str.length() > 0) {
            if (Intrinsics.LJI(str, 0Muj.LIZIZ) || Intrinsics.LJI(str, 0Muj.LJ) || 0Muj.LJIIJ.contains(str) || Intrinsics.LJI(str, "livebackground")) {
                if (!z) {
                    C0zEW.LIZIZ.remove(liveEffect.getFilePath());
                    return;
                }
                HashMap<String, C217460zCt> map = C0zEW.LIZIZ;
                if (map.containsKey(liveEffect.getFilePath())) {
                    return;
                }
                map.put(liveEffect.getFilePath(), new C217460zCt(liveEffect, 0L, SystemClock.elapsedRealtime(), false, str));
            }
        }
    }
}

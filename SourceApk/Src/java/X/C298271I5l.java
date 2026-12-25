package X;

import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298271I5l {
    public static C298281I5m LIZ;

    public static void LIZ() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        "PlayableGameRecordRouter APIs must run on the main thread".toString();
        throw new IllegalStateException("PlayableGameRecordRouter APIs must run on the main thread");
    }
}

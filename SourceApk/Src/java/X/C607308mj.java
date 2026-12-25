package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C607308mj {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, C4552087w c4552087w) {
        if (!C607408mk.LIZ()) {
            return false;
        }
        if (context == null || !C403307uv.LIZ(context).isFromEffectDiscover()) {
            return Intrinsics.LJI(c4552087w.LIZ(), "cell_photos") || Intrinsics.LJI(c4552087w.LIZ(), "cell_text") || Intrinsics.LJI(c4552087w.LIZ(), "cell_story") || Intrinsics.LJI(c4552087w.LIZ(), "cell_ugc_playable") || Intrinsics.LJI(c4552087w.LIZ(), "cell_commerce_playable");
        }
        return false;
    }
}

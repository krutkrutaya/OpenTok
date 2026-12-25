package X;

import android.content.Intent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270101BTg {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Intent intent) {
        0CPg immutableData;
        0CRH r0;
        try {
            0AVw serializableExtra = intent.getSerializableExtra("search_context_source");
            if (serializableExtra == null || (immutableData = serializableExtra.getImmutableData()) == null || (r0 = immutableData.searchEventModel) == null) {
                return false;
            }
            return Intrinsics.LJI(r0.isFromOutside(), Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }
}

package X;

import android.content.Context;
import android.content.SharedPreferences;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91360oeB {
    public final 02zH LIZ;

    public C91360oeB(Context context) {
        this.LIZ = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 787));
    }

    public final int LIZ(int i) {
        return ((SharedPreferences) this.LIZ.getValue()).getInt("resource_version", i);
    }
}

package X;

import android.content.Context;
import android.os.Build;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0NdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38690NdF implements InterfaceC38680NdE {
    public static final List<String> LIZ = Arrays.asList("ONEPLUS A6000");

    @Override // X.InterfaceC38680NdE
    public final boolean LIZJ(Context context) {
        return LIZ.contains(Build.MODEL);
    }
}

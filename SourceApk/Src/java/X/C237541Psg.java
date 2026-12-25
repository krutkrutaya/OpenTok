package X;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Psg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C237541Psg {
    public static final /* synthetic */ int LIZIZ = 0;
    public Uri LIZ;

    public C237541Psg(String str, Bundle bundle) {
        bundle = bundle == null ? new Bundle() : bundle;
        1Eql[] r5 = 1Eql.values();
        ArrayList arrayList = new ArrayList(r5.length);
        for (1Eql r0 : r5) {
            arrayList.add(r0.getRawValue());
        }
        this.LIZ = arrayList.contains(str) ? 0QY7.LIZ(00fM.k4("%s", Arrays.copyOf(new Object[]{"fb.gg"}, 1)), Intrinsics.LJIIL(str, "/dialog/"), bundle) : C237561Psi.LIZ(bundle, str);
    }
}

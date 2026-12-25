package X;

import android.content.res.Resources;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Vvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C233221Vvq extends 03Js implements Function1<Integer, Integer> {
    public C233221Vvq(Object obj) {
        super(1, obj, Resources.class, "getDimensionPixelSize", "getDimensionPixelSize(I)I", 0);
    }

    public final Object invoke(Object obj) {
        return Integer.valueOf(((Resources) ((02zp) this).receiver).getDimensionPixelSize(((Number) obj).intValue()));
    }
}

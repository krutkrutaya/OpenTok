package X;

import android.os.Looper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84660BtO extends 02zD implements Function0<Boolean> {
    public C84660BtO() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()));
    }
}

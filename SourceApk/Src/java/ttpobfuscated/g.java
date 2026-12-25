package ttpobfuscated;

import android.os.Build;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class g implements l2 {
    @Override // ttpobfuscated.l2
    public j2 a(String str, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12) {
        return Build.VERSION.SDK_INT >= 29 ? new h(str, function1, function12) : new u9(str, function1, function12);
    }
}

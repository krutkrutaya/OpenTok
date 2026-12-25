package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0XjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97670XjR extends 0BJW {
    public final /* synthetic */ Function2<Bitmap, Throwable, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C97670XjR(Function2<? super Bitmap, ? super Throwable, Unit> function2) {
        this.LL = function2;
    }

    public final void LIZ(Bitmap bitmap) {
        Function2<Bitmap, Throwable, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(bitmap, (Object) null);
        }
    }

    public final void onFailed(Throwable th) {
        Function2<Bitmap, Throwable, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke((Object) null, th);
        }
    }
}

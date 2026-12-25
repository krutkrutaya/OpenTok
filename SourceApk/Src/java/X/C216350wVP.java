package X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* renamed from: X.0wVP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216350wVP {
    public static final void LIZ(final String str, final int[] iArr, final Function2<? super EnumC224660wio, ? super Bitmap, Unit> function2) {
        if (TextUtils.isEmpty(str) || !0BmN.LIZJ(str) || iArr.length < 2) {
            function2.invoke(EnumC224660wio.ERROR, (Object) null);
            return;
        }
        final 03KJ r1 = new 03KJ();
        function2.invoke(EnumC224660wio.START, (Object) null);
        010Q.LIZJ(new Callable() { // from class: X.0wVO
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("StickerResizeHelperKt@f54d.resizePropImage$1");
                try {
                    03KJ<Bitmap> r5 = r1;
                    String str2 = str;
                    int[] iArr2 = iArr;
                    r5.element = 0bRW.LJI(iArr2[0], iArr2[1], 0, 4, str2);
                    07e7.LJ(new AwS398S0200000_26_I1(function2, r1, 88));
                } catch (Exception unused) {
                    07e7.LJ(new AwS398S0200000_26_I1(function2, r1, 89));
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerResizeHelperKt@f54d.resizePropImage$1");
                return unit;
            }
        });
    }
}

package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233551VwN extends 02zD implements Function1<Function1<? super Bitmap, ? extends Unit>, Unit> {
    public final /* synthetic */ C233511VwJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233551VwN(C233511VwJ c233511VwJ) {
        super(1);
        this.LL = c233511VwJ;
    }

    public final Object invoke(Object obj) {
        ((Function1) obj).invoke(this.LL.LIZ(true));
        return Unit.LIZ;
    }
}

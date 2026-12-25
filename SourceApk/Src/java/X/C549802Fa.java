package X;

import android.graphics.RectF;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C549802Fa extends 02zD implements Function2<RectF, RectF, Boolean> {
    public final /* synthetic */ AnonymousClass0018 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C549802Fa(AnonymousClass0018 anonymousClass0018) {
        super(2);
        this.LL = anonymousClass0018;
    }

    public final Object invoke(Object obj, Object obj2) {
        return Boolean.valueOf(this.LL.LIZ(C318201Ny.LIZLLL((RectF) obj), C318201Ny.LIZLLL((RectF) obj2)));
    }
}

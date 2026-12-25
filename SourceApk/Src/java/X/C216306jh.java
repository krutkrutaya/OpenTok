package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C216306jh extends 02zD implements Function0<C190706fZ> {
    public final /* synthetic */ C216206jg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216306jh(C216206jg c216206jg) {
        super(0);
        this.LL = c216206jg;
    }

    public final Object invoke() {
        Context context = this.LL.LIZ.getContext();
        if (context != null) {
            return C190306fV.LIZ(context, null);
        }
        return null;
    }
}

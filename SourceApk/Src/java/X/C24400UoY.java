package X;

import android.text.TextUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24400UoY extends 02zD implements Function1<C0TgJ, Unit> {
    public final /* synthetic */ C0TlB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24400UoY(C0TlB c0TlB) {
        super(1);
        this.LL = c0TlB;
    }

    public final Object invoke(Object obj) {
        C0TgJ c0TgJ = (C0TgJ) obj;
        if (TextUtils.equals(c0TgJ.LL, "")) {
            this.LL.LIZIZ(c0TgJ.LLJJIJIIJIL, c0TgJ.LLJJIJI, c0TgJ.LLJJIJIL, false);
        } else {
            this.LL.LIZIZ(c0TgJ.LLJJIJIIJIL, c0TgJ.LLJJIJI, c0TgJ.LLJJIJIL, true);
        }
        return Unit.LIZ;
    }
}

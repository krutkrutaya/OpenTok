package X;

import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89970XSx extends 02zD implements Function0<TuxIconDrawable> {
    public final /* synthetic */ 0TZq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89970XSx(0TZq r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0TZq r3 = this.LL;
        Context context = r3.LLJJL;
        if (context == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        r1.LIZIZ = (int) 050n.LIZIZ(24.0f);
        r1.LIZLLL = Integer.valueOf(050n.LIZLLL(2131107742, context));
        r1.LIZ = ((Boolean) r3.LLLIILIL.getValue()).booleanValue() ? 2130774400 : 2130775053;
        return r1.LIZ(context);
    }
}

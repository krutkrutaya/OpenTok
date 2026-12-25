package X;

import android.content.Intent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS411S0200000_39_I1;

/* renamed from: X.1PgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229841PgG extends 02zD implements Function0<String> {
    public final /* synthetic */ Intent LL;
    public final /* synthetic */ C229851PgH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229841PgG(Intent intent, C229851PgH c229851PgH) {
        super(0);
        this.LL = intent;
        this.LLJJIJI = c229851PgH;
    }

    public final Object invoke() {
        if (this.LL == null) {
            return "unknown";
        }
        C229851PgH c229851PgH = this.LLJJIJI;
        Intent intent = this.LL;
        AwS411S0200000_39_I1 awS411S0200000_39_I1 = new AwS411S0200000_39_I1(intent, c229851PgH, 69);
        synchronized (c229851PgH) {
            if (intent != null) {
                if (c229851PgH.LIZ.put(intent, Boolean.TRUE) == null) {
                    return (String) awS411S0200000_39_I1.invoke();
                }
            }
            return "unknown";
        }
    }
}

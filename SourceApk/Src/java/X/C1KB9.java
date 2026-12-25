package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS174S0400000_36_I1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.text.c0;

/* renamed from: X.1KB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KB9 implements 0TEt<C1KKU> {
    public final Function1<C1KKU, Unit> LIZ;
    public final C038Y<Integer, String, Throwable, Unit> LIZIZ;
    public boolean LIZJ;

    public C1KB9(AwS218S0300000_36_I1 awS218S0300000_36_I1, AwS174S0400000_36_I1 awS174S0400000_36_I1) {
        this.LIZ = awS218S0300000_36_I1;
        this.LIZIZ = awS174S0400000_36_I1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(int i, String str, Throwable th) {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        if (i == 0) {
            i = 1;
        }
        if (str == null || !(true ^ c0.LJJJJJ(str))) {
            str = "Campaign direct battle invite failed";
        }
        Pair pair = new Pair(Integer.valueOf(i), str);
        int iIntValue = ((Number) pair.getFirst()).intValue();
        this.LIZIZ.invoke(Integer.valueOf(iIntValue), pair.getSecond(), th);
    }

    public final void onSuccess(Object obj) {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        this.LIZ.invoke(obj);
    }
}

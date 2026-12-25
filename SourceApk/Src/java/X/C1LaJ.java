package X;

import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor_data.FinishEncourageDecoupling;

/* renamed from: X.1LAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LAJ extends 00Qq {
    public final /* synthetic */ FinishEncourageDecoupling LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LAJ(01de r1, FinishEncourageDecoupling finishEncourageDecoupling) {
        super(r1);
        this.LIZLLL = finishEncourageDecoupling;
    }

    public final String LIZIZ(String str, String str2) {
        if (!Intrinsics.LJI(str, "nub")) {
            return str2;
        }
        Locale locale = Locale.US;
        Object[] objArr = new Object[1];
        FinishEncourageDecoupling finishEncourageDecoupling = this.LIZLLL;
        objArr[0] = Double.valueOf(finishEncourageDecoupling != null ? finishEncourageDecoupling.expectedScores : 0.0d);
        return 00fM.l4(locale, "%.2f USD", Arrays.copyOf(objArr, 1));
    }
}

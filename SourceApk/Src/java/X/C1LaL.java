package X;

import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor_data.FinishEncourageDecoupling;

/* renamed from: X.1LAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LAL extends 00Qq {
    public final /* synthetic */ FinishEncourageDecoupling LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LAL(01de r1, FinishEncourageDecoupling finishEncourageDecoupling) {
        super(r1);
        this.LIZLLL = finishEncourageDecoupling;
    }

    public final String LIZIZ(String str, String str2) {
        if (Intrinsics.LJI(str, "Diamonds count")) {
            Locale locale = Locale.US;
            Object[] objArr = new Object[1];
            FinishEncourageDecoupling finishEncourageDecoupling = this.LIZLLL;
            objArr[0] = Long.valueOf(finishEncourageDecoupling != null ? finishEncourageDecoupling.diamonds : 0L);
            return 00fM.l4(locale, "× %d", Arrays.copyOf(objArr, 1));
        }
        if (!Intrinsics.LJI(str, "diamondsnumber")) {
            return str2;
        }
        Locale locale2 = Locale.US;
        Object[] objArr2 = new Object[1];
        FinishEncourageDecoupling finishEncourageDecoupling2 = this.LIZLLL;
        objArr2[0] = Long.valueOf(finishEncourageDecoupling2 != null ? finishEncourageDecoupling2.diamonds : 0L);
        return 00fM.l4(locale2, "× %d", Arrays.copyOf(objArr2, 1));
    }
}

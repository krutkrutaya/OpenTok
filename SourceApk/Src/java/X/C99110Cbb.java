package X;

import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Cbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99110Cbb extends 02zD implements Function1<C99140Cbe, Unit> {
    public final /* synthetic */ CLACaptionViewModelV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99110Cbb(CLACaptionViewModelV2 cLACaptionViewModelV2) {
        super(1);
        this.LL = cLACaptionViewModelV2;
    }

    public final Object invoke(Object obj) {
        C0CWA c0cwaMa3 = this.LL.Ma3();
        c0cwaMa3.getClass();
        int i = 0VJo.LIZ[((C99140Cbe) obj).LIZ.ordinal()];
        if (i == 1) {
            c0cwaMa3.LLJJJJJIL = true;
        } else if (i == 2) {
            c0cwaMa3.LLJJJJJIL = false;
            if (C78500Baa.LIZ()) {
                c0cwaMa3.LLJJIJIIJIL.LIZ(false);
            }
        }
        return Unit.LIZ;
    }
}

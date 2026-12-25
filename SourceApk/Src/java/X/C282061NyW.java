package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282061NyW extends 02zD implements Function1<CharSequence, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0MZF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282061NyW(0MZF r2, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        if (this.LL && (charSequence == null || charSequence.length() == 0)) {
            0MZF r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LIZIZ();
            }
        } else {
            0MZF r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.setPreTitle(charSequence);
            }
        }
        return Unit.LIZ;
    }
}

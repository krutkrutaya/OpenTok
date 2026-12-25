package X;

import com.ss.android.ugc.aweme.shortvideo.z2;
import com.ss.android.ugc.gamora.TTEPPageFactory;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS106S0400000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;

/* renamed from: X.0xKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248120xKe extends 02zD implements Function0<C248080xKa> {
    public C248120xKe() {
        super(0);
    }

    public final Object invoke() {
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            return null;
        }
        return new TTEPPageFactory() { // from class: X.0xKa
            public final void LIZ(0JGm r10) {
                018Y.LIZIZ(r10, AFwS206S0000000_26_I1.get$arr$(416));
                018V.LIZ(r10, (String) null, new AwS106S0400000_26_I1(r10, 018Z.LIZLLL(r10, (String) null, false, new AwS367S0200000_26_I1((z2) r10, r10, 348), 3), this, r10, 22));
                0nCr.LIZ("ttep_record_planc", 018V.LJ(r10));
            }
        };
    }
}

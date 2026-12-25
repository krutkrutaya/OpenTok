package X;

import com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthDialogControl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

/* renamed from: X.1LzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195721LzF extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ RelationAuthDialogControl LL;
    public final /* synthetic */ 0AGm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195721LzF(RelationAuthDialogControl relationAuthDialogControl, 0AGm r3) {
        super(1);
        this.LL = relationAuthDialogControl;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LIZLLL(0, 030C.LIZ().getString(2131821945), new AwS378S0200000_37_I1(this.LL, this.LLJJIJI, 61));
        r6.LIZLLL(1, 030C.LIZ().getString(2131822270), new AwS378S0200000_37_I1(this.LL, this.LLJJIJI, 62));
        return Unit.LIZ;
    }
}

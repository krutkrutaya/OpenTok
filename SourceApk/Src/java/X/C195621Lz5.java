package X;

import com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthDialogControl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195621Lz5 extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ RelationAuthDialogControl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0AGm LLJJIJIIJIL;
    public final /* synthetic */ 046Z<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195621Lz5(RelationAuthDialogControl relationAuthDialogControl, String str, 0AGm r4, 046g r5) {
        super(1);
        this.LL = relationAuthDialogControl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((04Af) obj).LLJJJJ;
        if (Intrinsics.LJI(obj2, 0)) {
            new C195441Lyn(this.LL.LIZ(), this.LLJJIJI, true, (Integer) this.LL.LLJJL.getValue(), null, 16).LIZLLL((String) null);
            if (this.LLJJIJIIJIL == 0AGm.CONTACT) {
                this.LL.LIZJ(12Yt.ALLOW);
            }
            if (this.LLJJIJIL.isActive()) {
                046Z<Boolean> r1 = this.LLJJIJIL;
                Boolean bool = Boolean.TRUE;
                030D.constructor-impl(bool);
                r1.resumeWith(bool);
            }
        } else if (Intrinsics.LJI(obj2, 1)) {
            new C195441Lyn(this.LL.LIZ(), this.LLJJIJI, false, (Integer) this.LL.LLJJL.getValue(), null, 16).LIZLLL((String) null);
            if (this.LLJJIJIIJIL == 0AGm.CONTACT) {
                this.LL.LIZJ(12Yt.DENY);
            }
            this.LL.LJI();
            if (this.LLJJIJIL.isActive()) {
                046Z<Boolean> r12 = this.LLJJIJIL;
                Boolean bool2 = Boolean.FALSE;
                030D.constructor-impl(bool2);
                r12.resumeWith(bool2);
            }
        }
        return Unit.LIZ;
    }
}

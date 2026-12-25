package X;

import com.ss.android.ugc.profile.business.ur.relations.ProfileRelationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62780KYn extends 02zD implements Function1<C62770KYm, Unit> {
    public final /* synthetic */ ProfileRelationVM LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62780KYn(ProfileRelationVM profileRelationVM, Integer num, Integer num2, Long l) {
        super(1);
        this.LL = profileRelationVM;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = num2;
        this.LLJJIJIL = l;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(new C62790KYo(this.LLJJIJI, (C62770KYm) obj, this.LLJJIJIIJIL, this.LLJJIJIL));
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.share.SystemShareActivityViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268570xrd extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SystemShareActivityViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268570xrd(String str, String str2, SystemShareActivityViewModel systemShareActivityViewModel) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = systemShareActivityViewModel;
    }

    public final Object invoke(Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LIZLLL(0, this.LL, new AwS547S0100000_26_I1(this.LLJJIJIIJIL, 713));
        r5.LIZLLL(1, this.LLJJIJI, new AwS547S0100000_26_I1(this.LLJJIJIIJIL, 714));
        return Unit.LIZ;
    }
}

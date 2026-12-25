package X;

import android.app.Activity;
import com.ss.android.ugc.profile.business.ur.edit.ProfileLemon8ServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS91S1200000_37_I1;

/* renamed from: X.1MIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200981MIl extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ProfileLemon8ServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200981MIl(boolean z, String str, ProfileLemon8ServiceImpl profileLemon8ServiceImpl, Activity activity) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = profileLemon8ServiceImpl;
        this.LLJJIJIL = activity;
    }

    public final Object invoke(Object obj) {
        12Vz r7 = (12Vz) obj;
        int i = this.LL ? 2131822940 : 2131822943;
        r7.LJI(i, new AwS91S1200000_37_I1(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJIJI, 17));
        r7.LJIIIIZZ(2131829291, (Function1) null);
        r7.LJFF = true;
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyCredential;
import com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyCredentialsApi;
import com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyCredentialsApiResponse;
import com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyCredentialsData;
import com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementViewModel$getPasskeyManagementData$1$2", f = "PasskeyManagementViewModel.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.1Rf2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rf2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PasskeyManagementViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rf2(PasskeyManagementViewModel passkeyManagementViewModel, 03z4<? super C1Rf2> r3) {
        super(2, r3);
        this.LLJJIJI = passkeyManagementViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1Rf2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<PasskeyCredential> list;
        02xm.LIZ("PasskeyManagementViewModel@e9dc.getPasskeyManagementData$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PasskeyCredentialsApi passkeyCredentialsApi = PasskeyCredentialsApi.LIZ;
            this.LL = 1;
            obj = passkeyCredentialsApi.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PasskeyManagementViewModel@e9dc.getPasskeyManagementData$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PasskeyCredentialsApiResponse passkeyCredentialsApiResponse = (PasskeyCredentialsApiResponse) obj;
        if (!Intrinsics.LJI(passkeyCredentialsApiResponse.message, "success")) {
            this.LLJJIJI.setState(AFwS232S0000000_40_I1.get$arr$(374));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PasskeyManagementViewModel@e9dc.getPasskeyManagementData$1$2");
            return unit;
        }
        PasskeyCredentialsData passkeyCredentialsData = passkeyCredentialsApiResponse.data;
        this.LLJJIJI.setState(new AwS561S0100000_40_I1((passkeyCredentialsData == null || (list = passkeyCredentialsData.credentials) == null) ? 03FD.INSTANCE : this.LLJJIJI.La3(list), (List<1IOE>) 696));
        if (this.LLJJIJI.LLJJIJIIJIL) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "settings_page", r2);
            r3.LJI("enter_method", "click", r2);
            047M.LJIIZILJ("set_passkey_show", r3.LIZ);
            this.LLJJIJI.LLJJIJIIJIL = false;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PasskeyManagementViewModel@e9dc.getPasskeyManagementData$1$2");
        return unit2;
    }
}

package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyCredential;
import com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyRemoveApiResponse;
import com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyRemoveCredentialsApi;
import com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyRemoveData;
import com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.management.PasskeyManagementViewModel$onDeleteClick$2", f = "PasskeyManagementViewModel.kt", l = {298}, m = "invokeSuspend")
/* renamed from: X.1Rf4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rf4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PasskeyManagementViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rf4(String str, PasskeyManagementViewModel passkeyManagementViewModel, 03z4<? super C1Rf4> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = passkeyManagementViewModel;
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_account_login_passkey_management_PasskeyManagementViewModel$onDeleteClick$2_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1Rf4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<PasskeyCredential> list;
        02xm.LIZ("PasskeyManagementViewModel@e9dc.onDeleteClick$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PasskeyRemoveCredentialsApi passkeyRemoveCredentialsApi = PasskeyRemoveCredentialsApi.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = passkeyRemoveCredentialsApi.LIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PasskeyManagementViewModel@e9dc.onDeleteClick$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PasskeyRemoveApiResponse passkeyRemoveApiResponse = (PasskeyRemoveApiResponse) obj;
        if (Intrinsics.LJI(passkeyRemoveApiResponse.message, "success")) {
            14ZZ.LIZJ("remove_passkey", "", true);
            PasskeyRemoveData passkeyRemoveData = passkeyRemoveApiResponse.data;
            List<C1RfC> listLa3 = (passkeyRemoveData == null || (list = passkeyRemoveData.credentials) == null) ? 03FD.INSTANCE : this.LLJJIJIIJIL.La3(list);
            if (listLa3.isEmpty()) {
                Activity activity = (Activity) this.LLJJIJIIJIL.Ka3().LL.get();
                if (activity != null) {
                    PasskeyManagementViewModel passkeyManagementViewModel = this.LLJJIJIIJIL;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("SHOW_CREATE_PASSKEY", true);
                    bundle.putBoolean("HAS_PASSWORD", passkeyManagementViewModel.Ka3().LLJJIJI);
                    String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_account_login_passkey_management_PasskeyManagementViewModel$onDeleteClick$2_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_account_login_passkey_management_PasskeyManagementViewModel$onDeleteClick$2_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(activity.getIntent(), "enter_from");
                    00fM.LJJIL("enter_from", strINVOKEVIRTUAL_com_ss_android_ugc_aweme_account_login_passkey_management_PasskeyManagementViewModel$onDeleteClick$2_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra != null ? strINVOKEVIRTUAL_com_ss_android_ugc_aweme_account_login_passkey_management_PasskeyManagementViewModel$onDeleteClick$2_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra : "", bundle);
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//account/passkey/management");
                    smartRouteBuildRoute.withParam(bundle);
                    smartRouteBuildRoute.addFlags(67108864);
                    smartRouteBuildRoute.addFlags(268435456);
                    smartRouteBuildRoute.open();
                }
            } else {
                this.LLJJIJIIJIL.setState(new AwS561S0100000_40_I1(listLa3, (List<1IOE>) 698));
            }
        } else {
            03KJ r3 = new 03KJ();
            r3.element = C1Rf9.SHOW_FAIL_AUTO_IDV_DIALOG;
            03KJ r5 = new 03KJ();
            r5.element = "";
            05Kr r6 = new 05Kr();
            r6.element = true;
            PasskeyRemoveData passkeyRemoveData2 = passkeyRemoveApiResponse.data;
            if (passkeyRemoveData2 != null) {
                PasskeyManagementViewModel passkeyManagementViewModel2 = this.LLJJIJIIJIL;
                String str2 = passkeyRemoveData2.errorCode;
                if (str2 != null) {
                    r5.element = str2;
                    if (Intrinsics.LJI(str2, "18000")) {
                        r3.element = C1Rf9.SHOW_ADD_LOGIN_DIALOG;
                        14ZZ.LIZIZ(((C1Rf5) passkeyManagementViewModel2.getState()).LLJJJ, "add_login_method");
                    } else {
                        C1RfN c1RfN = C1RfN.LIZ;
                        Integer numLJIIJJI = 02xx.LJIIJJI((String) r5.element);
                        int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
                        c1RfN.getClass();
                        if (C1RfN.LIZ(iIntValue)) {
                            r6.element = false;
                        }
                    }
                }
            }
            14ZZ.LIZJ("remove_passkey", (String) r5.element, r6.element);
            this.LLJJIJIIJIL.setState(new AwS561S0100000_40_I1(r3, (03KJ<C1Rf9>) 699));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PasskeyManagementViewModel@e9dc.onDeleteClick$2");
        return unit;
    }
}

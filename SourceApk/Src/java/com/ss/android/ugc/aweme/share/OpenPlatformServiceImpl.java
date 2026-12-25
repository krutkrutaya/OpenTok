package com.ss.android.ugc.aweme.share;

import X.00fM;
import X.018d;
import X.02LM;
import X.038p;
import X.03Iq;
import X.03Ir;
import X.03SA;
import X.03j7;
import X.03wg;
import X.04Ae;
import X.04TG;
import X.04oH;
import X.08VO;
import X.08vy;
import X.0QwJ;
import X.0aR2;
import X.0gqo;
import X.0gqp;
import X.0hES;
import X.0hET;
import X.12WM;
import X.13AV;
import X.13Bf;
import X.13CI;
import X.13HP;
import X.1RdK;
import X.1S7p;
import X.1S7y;
import X.1S87;
import X.1V5T;
import X.1ZNO;
import X.1ZNa;
import X.C060E;
import X.C06A9;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.authorize.BaseI18nAuthorizedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import com.ss.android.ugc.aweme.openauthorize.AwemeAuthorizeLoginActivity;
import com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.serviceplugin.ServicePluginPlatformManager;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class OpenPlatformServiceImpl implements IOpenPlatformService, 038p {
    public 08vy LL;
    public TuxSheet LLJJIJI;
    public Function2<? super Boolean, ? super Boolean, Unit> LLJJIJIIJIL;
    public boolean LLJJIJIL;

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final boolean LIZ(Intent intent) {
        String stringExtra;
        try {
            stringExtra = intent.getStringExtra("_aweme_open_sdk_params_client_key");
        } catch (Exception unused) {
            stringExtra = null;
        }
        return !TextUtils.isEmpty(stringExtra);
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final void LIZIZ(Activity activity, ArrayList arrayList, String str, Bundle bundle) {
        String str2 = AwemeAuthorizeLoginActivity._pnsPageId;
        Intent intent = new Intent(activity, (Class<?>) AwemeAuthorizeLoginActivity.class);
        intent.putStringArrayListExtra("authorize_hide_platforms", arrayList);
        if (str != null) {
            intent.putExtra("auth_from_app", str);
        }
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activity);
        03Ir.LJIILJJIL(2001, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOW4ZpHPySYmE3cSt9He73So2Bd5MmMYdOyFoqLq8cUHlHW7KNRMTJlrVX+ZT/NhwUwAKsbdEm16KYmS4fYV0ux8X+2NGPjIV1TjPfgGguVj9jUE+BelIgnquvqASnxsjzNoVYrJwNy+yPErmPu73YqgQL1X2dQ9f+/1ZJbTuKuaBCUB4HqQnHrLb9m7/oOkp5Twb+C06RKFPq2RtaDVqnIJkBXycSlv+/wG1EDuv6MNO/NThVEVR7CxYoAvDWMYoOu4GrUVQrk8U3TemnEdMwvcq7qJlC7yVNAEACKxNPF23MnNKnGQJ/G4h2x0f9eqaJpT3PoGq1JqWvlviEQNtive", (String[]) null));
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final Pair<Boolean, Boolean> LIZJ() {
        if (03j7.LJFF() != null && 03j7.LJFF().isLogin()) {
            return new Pair<>(Boolean.TRUE, Boolean.valueOf(03j7.LJFF().isChildrenMode()));
        }
        Boolean bool = Boolean.FALSE;
        return new Pair<>(bool, bool);
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final void LIZLLL(1RdK r4) {
        this.LL = new ServicePluginPlatformManager().LIZ().LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 0hET(r4, this), new 0hES(r4, this));
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final void LJ(Activity activity, String str, Bundle bundle, Function2<? super Boolean, ? super Boolean, Unit> function2) {
        this.LLJJIJIIJIL = function2;
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(this);
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("need_skip_restart", true);
        00fM.LJJII(bundle2, bundle);
        00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new 0aR2(this, activity, str, bundle2));
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final void LJFF(Intent intent, 1ZNO r6) {
        1ZNa r3 = new 1ZNa(r6);
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                ArrayList<String> stringArrayList = extras.getStringArrayList("AWEME_EXTRA_IMAGE_MESSAGE_PATH");
                ArrayList<String> stringArrayList2 = extras.getStringArrayList("AWEME_EXTRA_VIDEO_MESSAGE_PATH");
                if (!03SA.LIZIZ(stringArrayList)) {
                    r3.LIZIZ(stringArrayList);
                } else if (03SA.LIZIZ(stringArrayList2)) {
                    r3.LIZ();
                } else {
                    r3.LIZJ(stringArrayList2);
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final void LJI(String str, String str2, String str3, String str4, String str5, boolean z, Function1 function1) {
        1S87.LIZIZ(str, str2, "jsb", str3, str4, str5, z, new 1S7y(function1));
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final void LJII(String str) {
        13Bf.LIZIZ(str, "auth_js_start", "20000", 13Bf.LIZ(str, true, false), 13AV.TTOP, 13CI.MOBILE);
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public Intent LJIIIIZZ(Context context) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final void LJIIIZ(String str) {
        13Bf.LIZIZ(str, "auth_success", "0", 13Bf.LIZ(str, true, false), 13AV.TTOP, 13CI.MOBILE);
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final void LJIIJ(String str, String str2, String str3, String str4, boolean z, String str5, String str6, boolean z2, Function1 function1) {
        String str7 = str4;
        if (str7 == null) {
            str7 = "";
        }
        1S87.LIZ(str, str2, str3, (String) null, "", "", "", "jsb", str7, Boolean.valueOf(z), "", "", str5, str6, z2, (String) null, new 1S7p(function1));
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final 08VO LJIIJJI(Activity activity, 1V5T r3) {
        return new 12WM(activity, r3);
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService
    public final void LJIIL(Context context, Bundle bundle, Function1<? super String, Unit> function1, Function0<Unit> function0, String str) {
        FragmentManager supportFragmentManager;
        BaseI18nAuthorizedFragment baseI18nAuthorizedFragment = new BaseI18nAuthorizedFragment();
        baseI18nAuthorizedFragment.LLLIIIIL = true;
        baseI18nAuthorizedFragment.LLLIIIL = true;
        baseI18nAuthorizedFragment.LLLIIII = new 0gqp(this);
        int iLJIIIIZZ = (int) (C060E.LJIIIIZZ(04Ae.LIZIZ(context)) * 0.77d);
        boolean z = false;
        0QwJ r6 = new 0QwJ(false);
        r6.LIZ.LLJZ = baseI18nAuthorizedFragment;
        r6.LJIIL(13HP.LIZ(str) ? 4 : 1);
        TuxSheet tuxSheet = r6.LIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLILZ = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        tuxSheet.LLLIL = true;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) tuxSheet).LLJJIJI = new 0gqo(this, function1, context, function0);
        if (!13HP.LIZ(str)) {
            r6.LIZ.LLLII = iLJIIIIZZ;
        }
        TuxSheet tuxSheet2 = r6.LIZ;
        if (13HP.LIZ(str) && MinisLandscapePanel.LIZLLL(context)) {
            z = true;
            MinisLandscapePanel.LJFF(tuxSheet2, true);
        }
        bundle.putBoolean("_bytedance_params_minis_landscape_panel", z);
        this.LLJJIJI = tuxSheet2;
        baseI18nAuthorizedFragment.setArguments(bundle);
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        tuxSheet2.show(supportFragmentManager, "TTOP_Debug_AuthPage");
        this.LLJJIJIL = true;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        Pair<Boolean, Boolean> pairLIZJ = LIZJ();
        boolean zBooleanValue = ((Boolean) pairLIZJ.getFirst()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pairLIZJ.getSecond()).booleanValue();
        Function2<? super Boolean, ? super Boolean, Unit> function2 = this.LLJJIJIIJIL;
        if (function2 != null) {
            function2.invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2));
        }
        this.LLJJIJIIJIL = null;
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onUserBannedEvent(C06A9 c06a9) {
        Function2<? super Boolean, ? super Boolean, Unit> function2 = this.LLJJIJIIJIL;
        if (function2 != null) {
            Boolean bool = Boolean.FALSE;
            function2.invoke(bool, bool);
        }
        this.LLJJIJIIJIL = null;
        EventBus.LIZLLL().LJJI(this);
    }
}

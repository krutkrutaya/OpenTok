package com.ss.android.ugc.aweme.prop.activity;

import X.00H0;
import X.01C2;
import X.04Ct;
import X.04Lo;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.0FJH;
import X.0JUc;
import X.0brt;
import X.0xje;
import X.1LSk;
import X.AnonymousClass0304;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C086U;
import X.C248503yQ;
import X.InterfaceC1574913wk;
import Y.AObjectS95S0000000_29_I1;
import android.app.Activity;
import android.app.assist.AssistContent;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;
import java.util.ArrayList;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class StickerPropDetailActicity extends BaseActivity implements 0FJH, 01C2, 0JUc {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99KSY4HELIOSIDk6PDxiGjs6Ky4pOx8hJzUILDsyISkNKjs6Kyw4MA==";

    public String getBtmPageCode() {
        return "b1030";
    }

    public final String getPageName() {
        return "prop_page";
    }

    public final void init() {
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        r3.LJIJI(2131368711, new StickerPropDetailFragment(), "sticker_prop_detail_fragment_tag");
        r3.LJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        Activity activity;
        Intent intent2;
        super.onActivityResult(i, i2, intent);
        if (i == 10086) {
            if (i2 == -1) {
                C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bI+A3TGmNQa8YkknxPp2Wkd768O3VhrKkYLKoWHqlITF51GM4fYBhfgjsdGmnYhXoGb/j0NLX15NUPW8AE+LW/YFt6UCakOfSNVnCd2uxbRXQlFg", null);
                C03OO c03oo = new C03OO();
                Object[] objArr = {-1, intent};
                C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
                C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/prop/activity/StickerPropDetailActicity", "setResult", this, objArr, "void", c03ou);
                if (c066403OfLIZIZ.LIZ) {
                    c03oo.LIZ(11071, "com/ss/android/ugc/aweme/prop/activity/StickerPropDetailActicity", "setResult", null, objArr, this, c03ou, false);
                } else {
                    Object[] objArr2 = c066403OfLIZIZ.LIZJ;
                    if (objArr2 != null) {
                        Object obj = objArr2[0];
                        activity = obj != null ? (Activity) obj : this;
                        Object obj2 = objArr2[1];
                        iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
                        Object obj3 = c066403OfLIZIZ.LIZJ[2];
                        intent2 = obj3 != null ? (Intent) obj3 : intent;
                    } else {
                        activity = this;
                        intent2 = intent;
                    }
                    activity.setResult(iIntValue, intent2);
                    c03oo.LIZ(11071, "com/ss/android/ugc/aweme/prop/activity/StickerPropDetailActicity", "setResult", null, objArr, activity, c03ou, true);
                }
                finish();
                try {
                    04Vg.LIZIZ(this);
                } catch (Throwable unused) {
                }
                overridePendingTransition(0, 0);
            }
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.StickerPropDetailActicity", "onCreate", true);
        IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi(IEffectCreatorService.class);
        if (iEffectCreatorService != null) {
            InterfaceC1574913wk interfaceC1574913wkLJI = iEffectCreatorService.LJI();
            String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
            String deviceId = 04Lo.LIZ().getApplicationService().getDeviceId();
            String stringExtra2 = null;
            try {
                stringExtra = getIntent().getStringExtra("extra_previous_page");
            } catch (Exception unused) {
                stringExtra = null;
            }
            if (TextUtils.isEmpty(stringExtra)) {
                try {
                    stringExtra2 = getIntent().getStringExtra("enter_from");
                } catch (Exception unused2) {
                }
                stringExtra = stringExtra2;
            }
            interfaceC1574913wkLJI.LIZ(currentUserID, deviceId, stringExtra, "effect_detail");
        }
        activityConfiguration(new AObjectS95S0000000_29_I1(1));
        super.onCreate(bundle);
        setContentView(2131558567);
        ArrayList<String> arrayListLIZ = 0brt.LIZ(getIntent());
        if (arrayListLIZ == null || arrayListLIZ.isEmpty()) {
            C248503yQ.LIZJ("No Prop id provided");
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.StickerPropDetailActicity", "onCreate", false);
        } else {
            getIntent().putStringArrayListExtra("extra_stickers", arrayListLIZ);
            getSupportFragmentManager().LL(new 1LSk(getIntent()), false);
            init();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.StickerPropDetailActicity", "onCreate", false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (isDestroyed()) {
            return false;
        }
        if (i == 24 || i == 25) {
            0xje.LIZ(i, _UrlKt.FRAGMENT_ENCODE_SET, "prop_page", "entrance");
        }
        return super.onKeyDown(i, keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onProvideAssistContent(AssistContent assistContent) {
        super.onProvideAssistContent(assistContent);
        C086U.LIZIZ(this, assistContent);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.StickerPropDetailActicity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.StickerPropDetailActicity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.StickerPropDetailActicity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.StickerPropDetailActicity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.StickerPropDetailActicity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}

package com.ss.android.ugc.aweme.deeplink;

import X.00fM;
import X.018d;
import X.0304;
import X.030C;
import X.038E;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03nh;
import X.044e;
import X.047M;
import X.04HP;
import X.04J8;
import X.04ef;
import X.063X;
import X.063x;
import X.063z;
import X.077C;
import X.077r;
import X.0Brf;
import X.0BwK;
import X.0C3H;
import X.0C44;
import X.0C5t;
import X.0JuT;
import X.0JuU;
import X.0JuZ;
import X.1SWK;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.widget.Toast;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class DeepLinkActivityV2 extends 038E {
    public static final List<String> LLJJJJJIL = 0304.LJIIJJI(new String[]{"com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment", "com.ss.android.ugc.aweme.spark.SparkSAFFragment", "com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment"});
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpHELIOSLD8/ISsnZws2LTUAICE4CSY4IDk6PDwaew==";
    public final Class<? extends 04J8> LL = DeeplinkFragment.class;
    public final boolean LLJJIJI = true;
    public final boolean LLJJIJIIJIL = ((Boolean) 0JuT.LIZ.getValue()).booleanValue();
    public final float LLJJIJIL = 04HP.LIZ();
    public final 0C3H LLJJJ = new 0C3H();
    public Intent LLJJJIL;
    public boolean LLJJJJ;

    public final void attachBaseContext(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zLIZ = 0BwK.LIZ();
        044e.LIZ = jCurrentTimeMillis;
        044e.LIZIZ = zLIZ ? 2 : 1;
        if (!zLIZ) {
            044e.LJI = true;
        }
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.attachBaseContext(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void beforeNavigating(Scene scene, Scene scene2) throws Exception {
        Bundle bundle;
        Scene scene3;
        NavigationScene navigationScene;
        super.beforeNavigating(scene, scene2);
        this.LLJJJJ = true;
        getWindow().clearFlags(1024);
        04ef rootSAFSceneWrapper = getRootSAFSceneWrapper();
        if (rootSAFSceneWrapper != null && (scene3 = rootSAFSceneWrapper.getScene()) != null && (navigationScene = getNavigationScene()) != null) {
            navigationScene.LLJJIII(scene3, new 1SWK(this));
        }
        String string = null;
        if ((scene2 instanceof SAFFragmentRootScene) && scene2 != null && (bundle = scene2.mArguments) != null) {
            string = bundle.getString("fragmentClass");
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            00fM.kf(Toast.makeText((Context) this, (CharSequence) "deeplink enter saf", 0));
            if (!03SI.LJJJJJL(string, LLJJJJJIL)) {
                throw new Exception("saf fragment not in deeplink white list!(Only show in LocalTest, please contact daiyibin or zhaoxuan.li)");
            }
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("type", "deeplink_saf", r2);
        r3.LJI("sub_type", string, r2);
        047M.LJIIZILJ("intention_detection_flag", r3.LIZ);
    }

    public final float getAutoRecycleInvisibleScenesThreshold() {
        return this.LLJJIJIL;
    }

    public final boolean getCheckActivityLifecycle() {
        return false;
    }

    public final boolean getEnableNavigation() {
        return this.LLJJIJI;
    }

    public final boolean getEnableSAF() {
        return this.LLJJIJIIJIL;
    }

    public final Class<? extends 04J8> getRootFragmentClz() {
        return this.LL;
    }

    public final boolean isDelegateFragmentManager() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        String stringExtra;
        boolean zPush = MethodIDManager.push(71997);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2", "onCreate", true);
        activityConfiguration(new 0JuU());
        super.onCreate(bundle);
        getIntent().putExtra("is_route_activity", true);
        03nh.LIZIZ.LIZIZ(this);
        077C r1 = 077C.LIZ;
        Intent intent = getIntent();
        r1.getClass();
        077C.LIZIZ(intent);
        077C.LJIIJJI(this, getIntent(), 077C.LJJI, 077C.LJJ);
        0Brf r4 = new 0Brf();
        Intent intent2 = getIntent();
        0C3H r2 = this.LLJJJ;
        try {
            stringExtra = getIntent().getStringExtra("saf_scene");
        } catch (Exception unused) {
            stringExtra = null;
        }
        r4.LJI(this, intent2, r2, new 0C44(false, (Intent) null, stringExtra, (Function0) null, (Function1) null, (Function1) null, (String) null, new 0JuZ(this), (Function2) null, 379));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2", "onCreate", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.app.Activity] */
    public final void onDestroy() {
        Object obj;
        super.onDestroy();
        077r.LIZIZ.LJJZZIII();
        Intent intent = this.LLJJJIL;
        if (intent != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Context_startActivity_1");
            018d.LIZ(intent, this);
            03Iq r1 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+nisb6k2v/7Dl+B/OxO+IMR9HUm8ja/omn+qF/zubd4DtwsvjWCf5xm4GZyqemK/jrQZP3zEorIBs3YgZ5wdlzxqCffQ2CqNqN15n23Ohz3rTCdtz4gmcDZlvWm5TspgEhK1S1PUmiX8M3NZCGHoaSRsFL0L2J45auCjD3oe9yK1FvzL4XLZXiMRIAtytuQ4Jj5S3yqdwCA9A/dp0HoW2yAPPrjLo4C2uAwVCjK+HBZtjfyMozDEkI6Hs9iMfOOZorOo8NXnrXiMzJafogltkgX6MUPI0la+C3KUC9iRLDZfgD/5tg+VLNc=", (String[]) null);
            03OO r4 = new 03OO();
            Object[] objArr = {intent};
            03OU r11 = new 03OU(false, "(Landroid/content/Intent;)V", r1);
            03Of r12 = r4.LIZIZ(11098, "com/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2", "startActivity", this, objArr, "void", r11);
            if (r12.LIZ) {
                r4.LIZ(11098, "com/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2", "startActivity", (Object) null, objArr, this, r11, false);
            } else {
                Object[] objArr2 = r12.LIZJ;
                if (objArr2 != null) {
                    Object obj2 = objArr2[0];
                    Object obj3 = obj2 != null ? (Activity) obj2 : this;
                    Object obj4 = objArr2[1];
                    obj = obj3;
                    if (obj4 != null) {
                        intent = (Intent) obj4;
                        obj = obj3;
                    }
                } else {
                    obj = this;
                }
                obj.startActivity(intent);
                r4.LIZ(11098, "com/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2", "startActivity", (Object) null, objArr, obj, r11, true);
            }
            this.LLJJJIL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNewIntent(Intent intent) {
        Uri data;
        String string;
        super.onNewIntent(intent);
        String stringExtra = null;
        try {
            String stringExtra2 = intent.getStringExtra("inner_from");
            if (stringExtra2 != null) {
                int iHashCode = stringExtra2.hashCode();
                if (iHashCode == -414536821) {
                    if (stringExtra2.equals("new_user_journey")) {
                        077C.LJIIJ("NewUserJourneyNode");
                        077r.LIZIZ.LLIFFJFJJ("", "");
                        return;
                    }
                    return;
                }
                if (iHashCode == -274828254) {
                    if (stringExtra2.equals("switch_account")) {
                        077C.LJIIJ("MultiAccountNode");
                        077r.LIZIZ.LLIFFJFJJ("", "");
                        return;
                    }
                    return;
                }
                if (iHashCode == 929166351 && stringExtra2.equals("require_login")) {
                    if (0C5t.LIZ() && intent != null && (data = intent.getData()) != null && (string = data.toString()) != null) {
                        0C5t.LIZIZ("deep_link_login_result", string);
                    }
                    077C.LJIIJ("LoginNode");
                    077r.LIZIZ.LLIFFJFJJ("", "");
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        if (!this.LLJJJJ) {
            finish();
            this.LLJJJIL = intent;
            return;
        }
        077r.LIZIZ.LJJZZIII();
        0Brf r2 = new 0Brf();
        0C3H r1 = this.LLJJJ;
        try {
            stringExtra = intent.getStringExtra("saf_scene");
        } catch (Exception unused2) {
        }
        r2.LJI(this, intent, r1, new 0C44(false, (Intent) null, stringExtra, (Function0) null, (Function1) null, (Function1) null, (String) null, (0JuZ) null, (Function2) null, 507));
    }

    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2", "onResume", false);
    }

    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2", "onStart", false);
    }

    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }
}

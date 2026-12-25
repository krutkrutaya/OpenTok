package com.bytedance.ies.foundation.activity;

import X.04Ba;
import X.04DV;
import X.04DW;
import X.04Dd;
import X.04VA;
import X.052g;
import X.052i;
import X.052l;
import X.053B;
import X.053C;
import X.053H;
import X.053J;
import X.05Y4;
import X.05i2;
import X.05w6;
import X.05yG;
import X.06EN;
import X.06Nu;
import X.06QI;
import X.06S6;
import X.06UL;
import X.0BZS;
import X.0Ble;
import X.0Blg;
import X.0DsP;
import X.0Duo;
import X.0GNI;
import X.0GNJ;
import X.0GNN;
import X.0GNc;
import X.0JqW;
import X.0Jvj;
import X.0Jx5;
import X.0JxB;
import X.0Ozh;
import X.0cHc;
import X.AnonymousClass0376;
import X.AnonymousClass0377;
import X.AnonymousClass0378;
import X.AnonymousClass0379;
import X.C02zF;
import X.C02zH;
import X.C03OO;
import X.C03OU;
import X.C03S5;
import X.C051903Iq;
import X.C066403Of;
import X.C07YG;
import X.C1902715Ki;
import X.C1902815Kj;
import X.C1902915Kk;
import android.app.assist.AssistContent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadSystemException;
import android.view.KeyEvent;
import android.view.View;
import androidx.activity.ComponentActivity;
import com.bytedance.ies.foundation.base.BaseViewModel;
import com.bytedance.router.SmartIntent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class BaseActivity extends AnonymousClass0376 implements AnonymousClass0377, AnonymousClass0378, AnonymousClass0379 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9Lio5JysyPCHELIOSwjJ2EyKzElPyYnMWsOKDw2CSY4IDk6PDw=";
    public WeakReference<BaseActivity> activityRef;
    public final List<052l> innerProcessors;
    public long mDestroyTime;
    public static final 053B Companion = new 053B();
    public static Class<? extends BaseActivityViewModel> viewModelClass = BaseActivityViewModel.class;
    public static final 053H callback = new 053H();
    public static final List<Function0<List<052l>>> processGenerator = new ArrayList();
    public final /* synthetic */ 04DV $$delegate_0 = new 04DV();
    public final C02zH baseViewModel$delegate = C02zF.LIZJ(new 04DW(this));
    public final C02zH processors$delegate = C02zF.LIZJ(new 04Dd(this));
    public final boolean enableCallbacks = true;

    public BaseActivity() {
        List<Function0<List<052l>>> list = processGenerator;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            C03S5.LJJI(arrayList, (Iterable) ((Function0) it.next()).invoke());
        }
        this.innerProcessors = arrayList;
    }

    public static void INVOKESPECIAL_com_bytedance_ies_foundation_activity_BaseActivity_com_bytedance_router_monitor_page_PageLancet_startActivityForResult(AnonymousClass0376 anonymousClass0376, Intent intent, int i, Bundle bundle) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(anonymousClass0376, intent, "Activity_startActivityForResult_3");
        access$000(anonymousClass0376, intent, i, bundle);
    }

    public static /* synthetic */ void access$000(AnonymousClass0376 anonymousClass0376, Intent intent, int i, Bundle bundle) {
        com_bytedance_ies_foundation_activity_BaseActivity_com_bytedance_ies_powerpage_PowerActivity_startActivityForResult_super(anonymousClass0376, intent, i, bundle, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5Yo2Rd7j/xaP3wGqYXFfLu0NFQXLcRghTwMUuivMMKV9wQKwgmluJ5bZl+SEa2J3JELlMvJiboP8HzDZx0Tqrc5WNVAYyedNs8elfpg2GTPdTM2L8PVchraO4193nvR7rmdydSsSIY2cU8gAccKSm/3WPwO2tkd49pi1ghmVdTb0a5F44/Dbc=", new String[]{"19417"}));
    }

    public static void com_bytedance_ies_foundation_activity_BaseActivity_com_bytedance_ies_powerpage_PowerActivity_startActivityForResult_super(AnonymousClass0376 anonymousClass0376, Intent intent, int i, Bundle bundle, C051903Iq c051903Iq) {
        AnonymousClass0376 anonymousClass03762;
        Intent intent2;
        Bundle bundle2;
        int iIntValue = i;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue), bundle};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;ILandroid/os/Bundle;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11094, "com/bytedance/ies/powerpage/PowerActivity", "startActivityForResult", anonymousClass0376, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11094, "com/bytedance/ies/powerpage/PowerActivity", "startActivityForResult", null, objArr, anonymousClass0376, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            anonymousClass03762 = obj != null ? (ComponentActivity) obj : anonymousClass0376;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
            Object obj4 = c066403OfLIZIZ.LIZJ[3];
            bundle2 = obj4 != null ? (Bundle) obj4 : bundle;
        } else {
            anonymousClass03762 = anonymousClass0376;
            intent2 = intent;
            bundle2 = bundle;
        }
        super/*androidx.activity.ComponentActivity*/.startActivityForResult(intent2, iIntValue, bundle2);
        c03oo.LIZ(11094, "com/bytedance/ies/powerpage/PowerActivity", "startActivityForResult", null, objArr, anonymousClass03762, c03ou, true);
    }

    public static void com_bytedance_ies_foundation_activity_BaseActivity_com_ss_android_ugc_aweme_lancet_CommonUILancet_onBaseAcitivtyPause(BaseActivity baseActivity) {
        baseActivity.com_bytedance_ies_foundation_activity_BaseActivity__onPause$___twin___();
        06EN.LIZ = baseActivity.getClass();
    }

    private final void tryCatchDeadSystemException(Function0<Unit> function0) {
        if (Build.VERSION.SDK_INT <= 24) {
            function0.invoke();
        } else {
            try {
                function0.invoke();
            } catch (DeadSystemException unused) {
            }
        }
    }

    public void activityConfiguration(Function1<? super 053C, Unit> function1) {
        function1.invoke(getViewModel());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void attachBaseContext(Context context) {
        Iterator it = callback.LL.iterator();
        while (it.hasNext()) {
            context = ((052g) it.next()).LJ(context);
        }
        super.attachBaseContext(context);
        try {
            a.LIZLLL(this);
        } catch (Exception unused) {
        }
        Iterator it2 = callback.LL.iterator();
        while (it2.hasNext()) {
            ((052g) it2.next()).LJJIJIIJI(this);
        }
    }

    public void buildCommonIntent() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void com_bytedance_ies_foundation_activity_BaseActivity__onPause$___twin___() {
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new 0DsP(), 6);
        super/*X.02LM*/.onPause();
        053H.LIZ(r0, this, false, (Object) null, new 0Duo(), 6);
    }

    public void dismissCustomToast() {
        this.$$delegate_0.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public void finish() {
        super.finish();
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new 0Jvj(), 6);
    }

    public final BaseActivityViewModel getBaseViewModel() {
        return (BaseActivityViewModel) this.baseViewModel$delegate.getValue();
    }

    public boolean getEnableCallbacks() {
        return this.enableCallbacks;
    }

    public final List<052l> getInnerProcessors$base_foundation_release() {
        return this.innerProcessors;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Intent getIntent() {
        Intent intent = super/*android.app.Activity*/.getIntent();
        if (intent == null || !(!SmartIntent.isSmartIntent(intent))) {
            return intent;
        }
        Intent intentSmartIntent = SmartIntent.smartIntent(intent);
        setIntent(intentSmartIntent);
        return intentSmartIntent;
    }

    public final List<052i> getProcessors$base_foundation_release() {
        return (List) this.processors$delegate.getValue();
    }

    public final List<052i> getRealProcessors$base_foundation_release() {
        return (List) getBaseViewModel().Ka3().LIZ.getValue();
    }

    public final BaseActivityViewModel getViewModel() {
        return (BaseActivityViewModel) 04VA.LIZ(this, 04Ba.MAIN, new 05Y4(this));
    }

    @Override // X.AnonymousClass0379
    public boolean isActive() {
        return ((Boolean) 04VA.LIZ(this, 04Ba.GET_CURRENT_STATE, new 0cHc(this))).booleanValue();
    }

    public boolean isDarkModeSupported() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onActivityReenter(int i, Intent intent) {
        super/*android.app.Activity*/.onActivityReenter(i, intent);
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new C1902815Kj(i, intent), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new C1902915Kk(i, i2, intent), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new C1902715Ki(configuration), 6);
    }

    @Override // X.AnonymousClass0376
    public void onCreate(Bundle bundle) {
        tryCatchDeadSystemException(new 05i2(this, bundle));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroy() {
        this.mDestroyTime = System.currentTimeMillis();
        053H r1 = callback;
        r1.getClass();
        053H.LIZ(r1, this, false, (Object) null, new 0JxB(), 6);
        super.onDestroy();
        053H.LIZ(r1, this, false, (Object) null, new 0Jx5(), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        053H r0 = callback;
        r0.getClass();
        Boolean bool = (Boolean) 053H.LIZ(r0, this, false, Boolean.FALSE, new 0JqW(i, keyEvent), 2);
        if (bool == null || !bool.booleanValue()) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    public void onPause() {
        com_bytedance_ies_foundation_activity_BaseActivity_com_ss_android_ugc_aweme_lancet_CommonUILancet_onBaseAcitivtyPause(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onProvideAssistContent(AssistContent assistContent) {
        super/*android.app.Activity*/.onProvideAssistContent(assistContent);
        IActivityAssistContentService iActivityAssistContentService = (IActivityAssistContentService) PluggableExtentionKt.pluggableSpi$default(IActivityAssistContentService.class, false, false, false, 14, (Object) null);
        if (iActivityAssistContentService != null) {
            iActivityAssistContentService.LIZ(this, assistContent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public void onRestoreInstanceState(Bundle bundle) {
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new 0Ble(bundle), 6);
        super.onRestoreInstanceState(bundle);
        053H.LIZ(r0, this, false, (Object) null, new 0Blg(bundle), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResume() {
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new 06S6(), 6);
        super/*X.02LM*/.onResume();
        053H.LIZ(r0, this, false, (Object) null, new 06UL(), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onSaveInstanceState(Bundle bundle) {
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new 0GNc(bundle), 6);
        super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
        053H.LIZ(r0, this, false, (Object) null, new 0GNI(bundle), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStart() {
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new 06Nu(), 6);
        super.onStart();
        053H.LIZ(r0, this, false, (Object) null, new 06QI(), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStop() {
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new 0GNJ(), 6);
        super.onStop();
        053H.LIZ(r0, this, false, (Object) null, new 0GNN(), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onSupportContentChanged() {
        super.onSupportContentChanged();
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new 05yG(), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onUserInteraction() {
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new 0BZS(), 6);
        super/*android.app.Activity*/.onUserInteraction();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new C07YG(z), 6);
    }

    @Override // X.AnonymousClass0377
    public BaseViewModel provideBaseViewModel() {
        return getBaseViewModel();
    }

    public void setActivityRef(WeakReference<BaseActivity> weakReference) {
        this.$$delegate_0.LL = weakReference;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setContentView(int i) {
        super.setContentView(i);
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new 0Ozh(this, i), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setContentView(View view) {
        super.setContentView(view);
        053H r0 = callback;
        r0.getClass();
        053H.LIZ(r0, this, false, (Object) null, new 05w6(this, view), 6);
    }

    public void setTheme(int i) {
        try {
            super.setTheme(i);
        } catch (Exception unused) {
        }
    }

    @Override // X.AnonymousClass0378
    public void showCustomLongToast(int i, String str) {
        this.$$delegate_0.LIZ(i, str);
    }

    public void showCustomToast(int i, String str) {
        this.$$delegate_0.LIZ(i, str);
    }

    @Override // X.AnonymousClass0378
    public void showCustomToast(int i, String str, int i2, int i3) {
        this.$$delegate_0.LIZ(i, str);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.app.Activity, com.bytedance.ies.foundation.activity.BaseActivity] */
    public void showCustomToast(String str) {
        ?? r1;
        IActivityCustomToastHelper iActivityCustomToastHelper;
        WeakReference weakReference = this.$$delegate_0.LL;
        if (weakReference == null || (r1 = (BaseActivity) weakReference.get()) == 0 || !(!r1.isDestroyed()) || (iActivityCustomToastHelper = 053J.LIZJ) == null) {
            return;
        }
        iActivityCustomToastHelper.showCustomToast((BaseActivity) r1, str);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.app.Activity, com.bytedance.ies.foundation.activity.BaseActivity] */
    public void showCustomToast(String str, int i, int i2) {
        ?? r1;
        IActivityCustomToastHelper iActivityCustomToastHelper;
        WeakReference weakReference = this.$$delegate_0.LL;
        if (weakReference == null || (r1 = (BaseActivity) weakReference.get()) == 0 || !(!r1.isDestroyed()) || (iActivityCustomToastHelper = 053J.LIZJ) == null) {
            return;
        }
        iActivityCustomToastHelper.showCustomToast((BaseActivity) r1, str);
    }

    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        callback.getClass();
        Iterator it = ((List) getViewModel().Ka3().LIZ.getValue()).iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
        INVOKESPECIAL_com_bytedance_ies_foundation_activity_BaseActivity_com_bytedance_router_monitor_page_PageLancet_startActivityForResult(this, intent, i, bundle);
    }
}

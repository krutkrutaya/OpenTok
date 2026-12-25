package androidx.activity;

import X.02zF;
import X.02zH;
import X.038E;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03ls;
import X.04AZ;
import X.04Ba;
import X.06KM;
import X.06mP;
import X.AbstractC2761017t;
import X.AnonymousClass0115;
import X.AnonymousClass0116;
import X.AnonymousClass0117;
import X.AnonymousClass0146;
import X.C00E9;
import X.C0108003s;
import X.C0109003t;
import X.C0115003z;
import X.C011B;
import X.C011C;
import X.C01AU;
import X.C01AV;
import X.C01AW;
import X.C01UJ;
import X.C01UR;
import X.C01YK;
import X.C037300Dx;
import X.C052800Jw;
import X.C111300cf;
import X.C111400cg;
import X.C111500ch;
import X.C128000fM;
import X.C221500uR;
import X.C252500zR;
import X.C473701u1;
import X.C556702Hr;
import X.C556802Hs;
import X.C556902Ht;
import X.C753602y4;
import X.InterfaceC036500Dp;
import X.InterfaceC036900Dt;
import X.InterfaceC037800Ec;
import X.InterfaceC052700Jv;
import X.InterfaceC090400Yi;
import X.InterfaceC090500Yj;
import X.InterfaceC252600zS;
import X.InterfaceC2750017i;
import X.InterfaceC283201Am;
import X.InterfaceC397401hi;
import X.InterfaceExecutorC0110003u;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.activity.ComponentActivity;
import androidx.activity.result.IntentSenderRequest;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ReportFragment;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ComponentActivity extends C01YK implements ViewModelStoreOwner, HasDefaultViewModelProviderFactory, InterfaceC397401hi, C01UR, C011C, AnonymousClass0116, InterfaceC090400Yi, InterfaceC090500Yj, InterfaceC036500Dp, InterfaceC037800Ec, InterfaceC036900Dt, C01AU {
    public static final C0108003s Companion = new Object() { // from class: X.003s
    };
    public static final String _pnsPageId = "KSsoOyA6LD1iKCwnITMlPTZ9HELIOSCyohOSA9LSs4CCwnITMlPTY=";
    public ViewModelStore _viewModelStore;
    public final C011B activityResultRegistry;
    public int contentLayoutId;
    public final C252500zR contextAwareHelper;
    public final 02zH defaultViewModelProviderFactory$delegate;
    public boolean dispatchingOnMultiWindowModeChanged;
    public boolean dispatchingOnPictureInPictureModeChanged;
    public final 02zH fullyDrawnReporter$delegate;
    public final C01AW menuHostHelper;
    public final AtomicInteger nextLocalRequestCode;
    public final 02zH onBackPressedDispatcher$delegate;
    public final CopyOnWriteArrayList<InterfaceC2750017i<Configuration>> onConfigurationChangedListeners;
    public final CopyOnWriteArrayList<InterfaceC2750017i<C00E9>> onMultiWindowModeChangedListeners;
    public final CopyOnWriteArrayList<InterfaceC2750017i<Intent>> onNewIntentListeners;
    public final CopyOnWriteArrayList<InterfaceC2750017i<C037300Dx>> onPictureInPictureModeChangedListeners;
    public final CopyOnWriteArrayList<InterfaceC2750017i<Integer>> onTrimMemoryListeners;
    public final CopyOnWriteArrayList<Runnable> onUserLeaveHintListeners;
    public final InterfaceExecutorC0110003u reportFullyDrawnExecutor;
    public final C111400cg savedStateRegistryController;

    public ComponentActivity() {
        this.contextAwareHelper = new C252500zR();
        this.menuHostHelper = new C01AW(new Runnable() { // from class: X.0045
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.invalidateMenu();
            }
        });
        C111400cg c111400cgLIZ = C111300cf.LIZ(this);
        this.savedStateRegistryController = c111400cgLIZ;
        this.reportFullyDrawnExecutor = createFullyDrawnExecutor();
        this.fullyDrawnReporter$delegate = 02zF.LIZJ(new C556802Hs(this));
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new C011B() { // from class: X.01UK
            @Override // X.C011B
            public final void LIZIZ(final int i, AnonymousClass0146 anonymousClass0146, Object obj, C01YJ c01yj) {
                Bundle extras;
                ComponentActivity componentActivity = this.LJII;
                final AnonymousClass0145 anonymousClass0145LIZIZ = anonymousClass0146.LIZIZ(componentActivity, obj);
                if (anonymousClass0145LIZIZ != null) {
                    C128000fM.LJJLJ(new Handler(Looper.getMainLooper()), new Runnable() { // from class: X.0049
                        @Override // java.lang.Runnable
                        public final void run() {
                            C01UK c01uk = this.LL;
                            int i2 = i;
                            Object obj2 = anonymousClass0145LIZIZ.LIZ;
                            String str = (String) ((LinkedHashMap) c01uk.LIZ).get(Integer.valueOf(i2));
                            if (str != null) {
                                AnonymousClass0118 anonymousClass0118 = (AnonymousClass0118) ((LinkedHashMap) c01uk.LJ).get(str);
                                if (anonymousClass0118 == null || anonymousClass0118.LIZ == null) {
                                    c01uk.LJI.remove(str);
                                    c01uk.LJFF.put(str, obj2);
                                } else {
                                    AnonymousClass0115<O> anonymousClass0115 = anonymousClass0118.LIZ;
                                    if (((ArrayList) c01uk.LIZLLL).remove(str)) {
                                        anonymousClass0115.LIZ(obj2);
                                    }
                                }
                            }
                        }
                    });
                    return;
                }
                Intent intentLIZ = anonymousClass0146.LIZ(componentActivity, obj);
                Bundle bundleLJ = null;
                try {
                    if (intentLIZ.getExtras() != null) {
                        try {
                            extras = intentLIZ.getExtras();
                        } catch (Exception unused) {
                            extras = null;
                        }
                        if (extras.getClassLoader() == null) {
                            intentLIZ.setExtrasClassLoader(componentActivity.getClassLoader());
                        }
                    }
                } catch (Exception unused2) {
                }
                if (intentLIZ.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
                    bundleLJ = C128000fM.b3(intentLIZ, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    intentLIZ.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                } else if (c01yj != null) {
                    bundleLJ = c01yj.LJ();
                }
                if (Intrinsics.LJI("androidx.activity.result.contract.action.REQUEST_PERMISSIONS", intentLIZ.getAction())) {
                    String[] stringArrayExtra = intentLIZ.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    if (stringArrayExtra == null) {
                        stringArrayExtra = new String[0];
                    }
                    03Ir.LLJ(componentActivity, stringArrayExtra, i, new 03Iq("dTF6Tg0zW9KSVFQ1TASNcmDQP7s1HE5paYFHFpityLVq6j8Nimb//PzTP+t1YCJgo3zmhigBXnLEUPAK4XkuuM9/wR1Owhyxfv8g+KtMSNlzE/9iJxbqAUn4NinpUMD+PjbDgcqzKdPIZ0rSFb/0KNi30I22hTaSxR4yQ6wHQ2aNZtOIlDNb3RPhAWnIcPXfm6O16GaDSyoY9/2n9vLNL/7/lrETCA==", new String[]{"01789"}));
                    return;
                }
                if (!Intrinsics.LJI("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST", intentLIZ.getAction())) {
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(componentActivity, intentLIZ, "Activity_startActivityForResult_3");
                    03Ir.LJIILL(componentActivity, intentLIZ, i, bundleLJ, new 03Iq("dTF6Tg0zW9KSVlgzQFyFdgkXPc/73wEpkKP6h6e5t429CaC5gqdCSzOHMYOrXJDy1IpiS1LgS8yJsx4nUP3G4I1iLCGUK1oxLgRNR9SDhWTVUHMu1g1NOhGP7qOP6AAShjEcj+hl6vVdF14EKioUTWklT8Eqb0DUGOjSfT/nRx69yR3o5yD61WB5L4oR5P4/RRcZ8etj2O6ylwU3goeV0o3zmnUtWT8mO7ZJGuivjbgAq1qfU2R0hwyAqpfbP3n7pIjv1TfxB3Kd12q5gkeFAMc9vlsr0kSjKQ==", new String[]{"01789"}));
                    return;
                }
                IntentSenderRequest intentSenderRequest = (IntentSenderRequest) intentLIZ.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
                try {
                    componentActivity.startIntentSenderForResult(intentSenderRequest.intentSender, i, intentSenderRequest.fillInIntent, intentSenderRequest.flagsMask, intentSenderRequest.flagsValues, 0, bundleLJ);
                } catch (IntentSender.SendIntentException e) {
                    C128000fM.LJJLJ(new Handler(Looper.getMainLooper()), new Runnable() { // from class: X.004B
                        @Override // java.lang.Runnable
                        public final void run() {
                            LIZ(i, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", e));
                        }
                    });
                }
            }
        };
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.onNewIntentListeners = new CopyOnWriteArrayList<>();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList<>();
        if (getLifecycle() == null) {
            "getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.".toString();
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        getLifecycle().addObserver(new LifecycleEventObserver() { // from class: X.0238
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                ComponentActivity._init_$lambda$2(this.LL, lifecycleOwner, event);
            }
        });
        getLifecycle().addObserver(new LifecycleEventObserver() { // from class: X.0239
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                ComponentActivity._init_$lambda$3(this.LL, lifecycleOwner, event);
            }
        });
        getLifecycle().addObserver(new LifecycleEventObserver() { // from class: androidx.activity.ComponentActivity.4
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                ComponentActivity.this.ensureViewModelStore();
                ComponentActivity.this.getLifecycle().removeObserver(this);
            }
        });
        c111400cgLIZ.LIZ.LIZIZ();
        SavedStateHandleSupport.enableSavedStateHandles(this);
        if (Build.VERSION.SDK_INT <= 23) {
            getLifecycle().addObserver(new ImmLeaksCleaner(this));
        }
        getSavedStateRegistry().LIZJ("android:support:activity-result", new InterfaceC052700Jv() { // from class: X.01UO
            @Override // X.InterfaceC052700Jv
            public final Bundle saveState() {
                return ComponentActivity._init_$lambda$4(this.LL);
            }
        });
        addOnContextAvailableListener(new InterfaceC252600zS() { // from class: X.01UP
            @Override // X.InterfaceC252600zS
            public final void LIZ(Context context) {
                ComponentActivity._init_$lambda$5(this.LIZ, context);
            }
        });
        this.defaultViewModelProviderFactory$delegate = 02zF.LIZJ(new C556702Hr(this));
        this.onBackPressedDispatcher$delegate = 02zF.LIZJ(new C556902Ht(this));
    }

    public ComponentActivity(int i) {
        this();
        this.contentLayoutId = i;
    }

    public static void INVOKESPECIAL_androidx_activity_ComponentActivity_com_bytedance_router_monitor_page_PageLancet_startActivityForResult(C01YK c01yk, Intent intent, int i) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(c01yk, intent, "Activity_startActivityForResult_2");
        access$000(c01yk, intent, i);
    }

    public static void INVOKESPECIAL_androidx_activity_ComponentActivity_com_bytedance_router_monitor_page_PageLancet_startActivityForResult(C01YK c01yk, Intent intent, int i, Bundle bundle) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(c01yk, intent, "Activity_startActivityForResult_3");
        access$001(c01yk, intent, i, bundle);
    }

    public static Bundle INVOKEVIRTUAL_androidx_activity_ComponentActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void _init_$lambda$2(ComponentActivity componentActivity, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Window window;
        View viewPeekDecorView;
        if (event != Lifecycle.Event.ON_STOP || (window = componentActivity.getWindow()) == null || (viewPeekDecorView = window.peekDecorView()) == null) {
            return;
        }
        viewPeekDecorView.cancelPendingInputEvents();
    }

    public static final void _init_$lambda$3(ComponentActivity componentActivity, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            componentActivity.contextAwareHelper.LIZIZ = null;
            if (!componentActivity.isChangingConfigurations()) {
                componentActivity.getViewModelStore().clear();
            }
            componentActivity.reportFullyDrawnExecutor.LJJIJ();
        }
    }

    public static final Bundle _init_$lambda$4(ComponentActivity componentActivity) {
        Bundle bundle = new Bundle();
        C011B c011b = componentActivity.activityResultRegistry;
        c011b.getClass();
        C128000fM.LJJIJ(bundle, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList(((LinkedHashMap) c011b.LIZIZ).values()));
        C128000fM.LJJIZ(bundle, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList(((LinkedHashMap) c011b.LIZIZ).keySet()));
        C128000fM.LJJIZ(bundle, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList(c011b.LIZLLL));
        C128000fM.LJJIIJ(bundle, new Bundle(c011b.LJI), "KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
        return bundle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void _init_$lambda$5(ComponentActivity componentActivity, Context context) {
        Bundle bundleLIZ = componentActivity.getSavedStateRegistry().LIZ("android:support:activity-result");
        if (bundleLIZ != null) {
            C011B c011b = componentActivity.activityResultRegistry;
            c011b.getClass();
            ArrayList<Integer> integerArrayList = bundleLIZ.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleLIZ.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleLIZ.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                ((ArrayList) c011b.LIZLLL).addAll(stringArrayList2);
            }
            Bundle bundle = bundleLIZ.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle != null) {
                C128000fM.LJJII(c011b.LJI, bundle);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = (String) ListProtector.get(stringArrayList, i);
                if (c011b.LIZIZ.containsKey(str)) {
                    Integer numRemove = c011b.LIZIZ.remove(str);
                    if (!c011b.LJI.containsKey(str)) {
                        03ls.LIZJ(c011b.LIZ).remove(numRemove);
                    }
                }
                int iIntValue = ((Number) ListProtector.get(integerArrayList, i)).intValue();
                Object obj = ListProtector.get(stringArrayList, i);
                c011b.LIZ.put(Integer.valueOf(iIntValue), obj);
                c011b.LIZIZ.put(obj, Integer.valueOf(iIntValue));
            }
        }
    }

    public static /* synthetic */ void access$000(C01YK c01yk, Intent intent, int i) {
        androidx_activity_ComponentActivity_androidx_core_app_ComponentActivity_startActivityForResult_super(c01yk, intent, i, new 03Iq("dTF6Tg0zW9KSVFQ1TASNcmDQP7s1HE5paYFHFpityLVq6j8NhGvQ+PrOeLNmeEgECJwLooVKjMNvsTjXeFJLhgzeGO46SUOohaipFCvgjmK8EEP7Z8c57s3l431pYpfsvXapoAxoMmOWtLiUn6Am/g==", new String[]{"01789"}));
    }

    public static /* synthetic */ void access$001(C01YK c01yk, Intent intent, int i, Bundle bundle) {
        androidx_activity_ComponentActivity_androidx_core_app_ComponentActivity_startActivityForResult_super(c01yk, intent, i, bundle, new 03Iq("dTF6Tg0zW9KSVFQ1TASNcmDQP7s1HE5paYFHFpityLVq6j8NhGvQ+PrOeLNmeUgEBaT2HLmDj/HpSSQYlUYCoSv+qW5KxAF3oaPz7V83XRHf8KeymkKESoJJJBVTjuN0RtlfrQmQuQkY9ZW2RwwKfEfi0LmzL1+RP33fBCVLnad3+Sg=", new String[]{"01789"}));
    }

    public static final void addObserverForBackInvoker$lambda$7(OnBackPressedDispatcher onBackPressedDispatcher, ComponentActivity componentActivity, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onBackPressedDispatcher.LJFF = componentActivity.getOnBackInvokedDispatcher();
            onBackPressedDispatcher.LJFF(onBackPressedDispatcher.LJII);
        }
    }

    public static void androidx_activity_ComponentActivity_androidx_core_app_ComponentActivity_startActivityForResult_super(C01YK c01yk, Intent intent, int i, 03Iq r32) {
        Activity activity;
        Intent intent2;
        int iIntValue = i;
        03OO r5 = new 03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue)};
        03OU r12 = new 03OU(false, "(Landroid/content/Intent;I)V", r32);
        03Of r1 = r5.LIZIZ(11094, "androidx/core/app/ComponentActivity", "startActivityForResult", c01yk, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11094, "androidx/core/app/ComponentActivity", "startActivityForResult", (Object) null, objArr, c01yk, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity = obj != null ? (Activity) obj : c01yk;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            activity = c01yk;
            intent2 = intent;
        }
        super.startActivityForResult(intent2, iIntValue);
        r5.LIZ(11094, "androidx/core/app/ComponentActivity", "startActivityForResult", (Object) null, objArr, activity, r12, true);
    }

    public static void androidx_activity_ComponentActivity_androidx_core_app_ComponentActivity_startActivityForResult_super(C01YK c01yk, Intent intent, int i, Bundle bundle, 03Iq r27) {
        Activity activity;
        Intent intent2;
        Bundle bundle2;
        int iIntValue = i;
        03OO r7 = new 03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue), bundle};
        03OU r14 = new 03OU(false, "(Landroid/content/Intent;ILandroid/os/Bundle;)V", r27);
        03Of r5 = r7.LIZIZ(11094, "androidx/core/app/ComponentActivity", "startActivityForResult", c01yk, objArr, "void", r14);
        if (r5.LIZ) {
            r7.LIZ(11094, "androidx/core/app/ComponentActivity", "startActivityForResult", (Object) null, objArr, c01yk, r14, false);
            return;
        }
        Object[] objArr2 = r5.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity = obj != null ? (Activity) obj : c01yk;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
            Object obj4 = r5.LIZJ[3];
            bundle2 = obj4 != null ? (Bundle) obj4 : bundle;
        } else {
            activity = c01yk;
            intent2 = intent;
            bundle2 = bundle;
        }
        super.startActivityForResult(intent2, iIntValue, bundle2);
        r7.LIZ(11094, "androidx/core/app/ComponentActivity", "startActivityForResult", (Object) null, objArr, activity, r14, true);
    }

    public static OnBackPressedDispatcher androidx_activity_ComponentActivity_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getOnBackPressedDispatcher(ComponentActivity componentActivity) {
        Integer numLIZ;
        if (componentActivity instanceof 038E) {
            04AZ lifecycle = componentActivity.getLifecycle();
            04Ba r1 = 04Ba.ADD_OBSERVER;
            if (lifecycle.LJI(r1) && (numLIZ = 06KM.LIZ(r1.getValue(), componentActivity)) != null) {
                OnBackPressedDispatcher onBackPressedDispatcherAndroidx_activity_ComponentActivity__getOnBackPressedDispatcher$___twin___ = componentActivity.androidx_activity_ComponentActivity__getOnBackPressedDispatcher$___twin___();
                06KM.LIZIZ(numLIZ.intValue(), componentActivity);
                return onBackPressedDispatcherAndroidx_activity_ComponentActivity__getOnBackPressedDispatcher$___twin___;
            }
        }
        return componentActivity.androidx_activity_ComponentActivity__getOnBackPressedDispatcher$___twin___();
    }

    private final InterfaceExecutorC0110003u createFullyDrawnExecutor() {
        return new C01UJ(this);
    }

    public static /* synthetic */ void getOnBackPressedDispatcher$annotations() {
    }

    public static /* synthetic */ void getSavedStateRegistryController$annotations() {
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        this.reportFullyDrawnExecutor.LJJLIIIJJIZ(getWindow().getDecorView());
        super.addContentView(view, layoutParams);
    }

    @Override // X.C01AU
    public void addMenuProvider(InterfaceC283201Am interfaceC283201Am) {
        C01AW c01aw = this.menuHostHelper;
        c01aw.LIZIZ.add(interfaceC283201Am);
        c01aw.LIZ.run();
    }

    public void addMenuProvider(final InterfaceC283201Am interfaceC283201Am, LifecycleOwner lifecycleOwner) {
        final C01AW c01aw = this.menuHostHelper;
        c01aw.LIZIZ.add(interfaceC283201Am);
        c01aw.LIZ.run();
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        C01AV c01av = (C01AV) ((HashMap) c01aw.LIZJ).remove(interfaceC283201Am);
        if (c01av != null) {
            c01av.LIZ.removeObserver(c01av.LIZIZ);
            c01av.LIZIZ = null;
        }
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: X.02Cd
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                C01AW c01aw2 = c01aw;
                InterfaceC283201Am interfaceC283201Am2 = interfaceC283201Am;
                c01aw2.getClass();
                if (event == Lifecycle.Event.ON_DESTROY) {
                    c01aw2.LIZ(interfaceC283201Am2);
                }
            }
        };
        ((HashMap) c01aw.LIZJ).put(interfaceC283201Am, new C01AV(lifecycle, lifecycleEventObserver));
    }

    public void addMenuProvider(final InterfaceC283201Am interfaceC283201Am, LifecycleOwner lifecycleOwner, final Lifecycle.State state) {
        final C01AW c01aw = this.menuHostHelper;
        c01aw.getClass();
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        C01AV c01av = (C01AV) ((HashMap) c01aw.LIZJ).remove(interfaceC283201Am);
        if (c01av != null) {
            c01av.LIZ.removeObserver(c01av.LIZIZ);
            c01av.LIZIZ = null;
        }
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: X.02Ce
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                C01AW c01aw2 = c01aw;
                Lifecycle.State state2 = state;
                InterfaceC283201Am interfaceC283201Am2 = interfaceC283201Am;
                c01aw2.getClass();
                if (event == Lifecycle.Event.upTo(state2)) {
                    c01aw2.LIZIZ.add(interfaceC283201Am2);
                    c01aw2.LIZ.run();
                } else if (event == Lifecycle.Event.ON_DESTROY) {
                    c01aw2.LIZ(interfaceC283201Am2);
                } else if (event == Lifecycle.Event.downFrom(state2)) {
                    c01aw2.LIZIZ.remove(interfaceC283201Am2);
                    c01aw2.LIZ.run();
                }
            }
        };
        ((HashMap) c01aw.LIZJ).put(interfaceC283201Am, new C01AV(lifecycle, lifecycleEventObserver));
    }

    public final void addObserverForBackInvoker(final OnBackPressedDispatcher onBackPressedDispatcher) {
        getLifecycle().addObserver(new LifecycleEventObserver(this) { // from class: X.0237
            public final /* synthetic */ ComponentActivity LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                ComponentActivity.addObserverForBackInvoker$lambda$7(onBackPressedDispatcher, this.LLJJIJI, lifecycleOwner, event);
            }
        });
    }

    @Override // X.InterfaceC090400Yi
    public final void addOnConfigurationChangedListener(InterfaceC2750017i<Configuration> interfaceC2750017i) {
        this.onConfigurationChangedListeners.add(interfaceC2750017i);
    }

    public final void addOnContextAvailableListener(InterfaceC252600zS interfaceC252600zS) {
        C252500zR c252500zR = this.contextAwareHelper;
        Context context = c252500zR.LIZIZ;
        if (context != null) {
            interfaceC252600zS.LIZ(context);
        }
        ((CopyOnWriteArraySet) c252500zR.LIZ).add(interfaceC252600zS);
    }

    @Override // X.InterfaceC037800Ec
    public final void addOnMultiWindowModeChangedListener(InterfaceC2750017i<C00E9> interfaceC2750017i) {
        this.onMultiWindowModeChangedListeners.add(interfaceC2750017i);
    }

    @Override // X.InterfaceC036500Dp
    public final void addOnNewIntentListener(InterfaceC2750017i<Intent> interfaceC2750017i) {
        this.onNewIntentListeners.add(interfaceC2750017i);
    }

    @Override // X.InterfaceC036900Dt
    public final void addOnPictureInPictureModeChangedListener(InterfaceC2750017i<C037300Dx> interfaceC2750017i) {
        this.onPictureInPictureModeChangedListeners.add(interfaceC2750017i);
    }

    @Override // X.InterfaceC090500Yj
    public final void addOnTrimMemoryListener(InterfaceC2750017i<Integer> interfaceC2750017i) {
        this.onTrimMemoryListeners.add(interfaceC2750017i);
    }

    public final void addOnUserLeaveHintListener(Runnable runnable) {
        this.onUserLeaveHintListeners.add(runnable);
    }

    public final OnBackPressedDispatcher androidx_activity_ComponentActivity__getOnBackPressedDispatcher$___twin___() {
        return (OnBackPressedDispatcher) this.onBackPressedDispatcher$delegate.getValue();
    }

    public final void ensureViewModelStore() {
        if (this._viewModelStore == null) {
            C0109003t c0109003t = (C0109003t) getLastNonConfigurationInstance();
            if (c0109003t != null) {
                this._viewModelStore = c0109003t.LIZIZ;
            }
            if (this._viewModelStore == null) {
                this._viewModelStore = new ViewModelStore();
            }
        }
    }

    @Override // X.C011C
    public final C011B getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public AbstractC2761017t getDefaultViewModelCreationExtras() {
        Bundle bundleINVOKEVIRTUAL_androidx_activity_ComponentActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras;
        C473701u1 c473701u1 = new C473701u1((Object) null);
        if (getApplication() != null) {
            c473701u1.LIZIZ(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY, getApplication());
        }
        c473701u1.LIZIZ(SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY, this);
        c473701u1.LIZIZ(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY, this);
        Intent intent = getIntent();
        if (intent != null && (bundleINVOKEVIRTUAL_androidx_activity_ComponentActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_androidx_activity_ComponentActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent)) != null) {
            c473701u1.LIZIZ(SavedStateHandleSupport.DEFAULT_ARGS_KEY, bundleINVOKEVIRTUAL_androidx_activity_ComponentActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras);
        }
        return c473701u1;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return (ViewModelProvider.Factory) this.defaultViewModelProviderFactory$delegate.getValue();
    }

    public C0115003z getFullyDrawnReporter() {
        return (C0115003z) this.fullyDrawnReporter$delegate.getValue();
    }

    @06mP
    public Object getLastCustomNonConfigurationInstance() {
        C0109003t c0109003t = (C0109003t) getLastNonConfigurationInstance();
        if (c0109003t != null) {
            return c0109003t.LIZ;
        }
        return null;
    }

    @Override // X.C01YK, androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return super.getLifecycle();
    }

    @Override // X.C01UR
    public final OnBackPressedDispatcher getOnBackPressedDispatcher() {
        return androidx_activity_ComponentActivity_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getOnBackPressedDispatcher(this);
    }

    @Override // X.InterfaceC397401hi
    public final C052800Jw getSavedStateRegistry() {
        return this.savedStateRegistryController.LIZIZ;
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public ViewModelStore getViewModelStore() {
        if (getApplication() != null) {
            ensureViewModelStore();
            return this._viewModelStore;
        }
        "Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.".toString();
        throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
    }

    public void initializeViewTreeOwners() {
        ViewTreeLifecycleOwner.set(getWindow().getDecorView(), this);
        ViewTreeViewModelStoreOwner.set(getWindow().getDecorView(), this);
        C111500ch.LIZIZ(getWindow().getDecorView(), this);
        getWindow().getDecorView().setTag(2131402368, this);
        getWindow().getDecorView().setTag(2131389648, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    @06mP
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.activityResultRegistry.LIZ(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    @06mP
    public void onBackPressed() {
        getOnBackPressedDispatcher().LJ();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator<InterfaceC2750017i<Configuration>> it = this.onConfigurationChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(configuration);
        }
    }

    @Override // X.C01YK, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.savedStateRegistryController.LIZ(bundle);
        C252500zR c252500zR = this.contextAwareHelper;
        c252500zR.LIZIZ = this;
        Iterator it = ((CopyOnWriteArraySet) c252500zR.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC252600zS) it.next()).LIZ(this);
        }
        super.onCreate(bundle);
        ReportFragment.Companion.injectIfNeededIn(this);
        int i = this.contentLayoutId;
        if (i != 0) {
            setContentView(i);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        C01AW c01aw = this.menuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator<InterfaceC283201Am> it = c01aw.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i != 0) {
            return false;
        }
        Iterator<InterfaceC283201Am> it = this.menuHostHelper.LIZIZ.iterator();
        while (it.hasNext()) {
            if (it.next().LIZLLL(menuItem)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.app.Activity
    @06mP
    public void onMultiWindowModeChanged(boolean z) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<InterfaceC2750017i<C00E9>> it = this.onMultiWindowModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new C00E9(z));
        }
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator<InterfaceC2750017i<C00E9>> it = this.onMultiWindowModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new C00E9(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Iterator<InterfaceC2750017i<Intent>> it = this.onNewIntentListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        Iterator<InterfaceC283201Am> it = this.menuHostHelper.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    @06mP
    public void onPictureInPictureModeChanged(boolean z) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<InterfaceC2750017i<C037300Dx>> it = this.onPictureInPictureModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new C037300Dx(z));
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator<InterfaceC2750017i<C037300Dx>> it = this.onPictureInPictureModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new C037300Dx(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator<InterfaceC283201Am> it = this.menuHostHelper.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    @06mP
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        03Of r1 = new 03OO().LIZIZ(11051, "androidx/activity/ComponentActivity", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new 03OU(false, "(I[Ljava/lang/String;[I)V", new 03Iq("dTF6Tg0zW9KSVFQ1TASNcmDQP7s1HE5paYFHFpityLVq6j8Nimbh+PjIOfAiGA5ekmZFOwVU2hb9oFiDSrZuUTns73M+quXsj90PkfB1o15ANokcQm+ZkQ==", new String[]{"01789"})));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        if (this.activityResultRegistry.LIZ(iIntValue, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr2).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr2))) {
            return;
        }
        super.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
    }

    @06mP
    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        C0109003t c0109003t;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        ViewModelStore viewModelStore = this._viewModelStore;
        if (viewModelStore == null && (((c0109003t = (C0109003t) getLastNonConfigurationInstance()) == null || (viewModelStore = c0109003t.LIZIZ) == null) && objOnRetainCustomNonConfigurationInstance == null)) {
            return null;
        }
        C0109003t c0109003t2 = new C0109003t();
        c0109003t2.LIZ = objOnRetainCustomNonConfigurationInstance;
        c0109003t2.LIZIZ = viewModelStore;
        return c0109003t2;
    }

    @Override // X.C01YK, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (getLifecycle() instanceof LifecycleRegistry) {
            ((LifecycleRegistry) getLifecycle()).setCurrentState(Lifecycle.State.CREATED);
        }
        super.onSaveInstanceState(bundle);
        this.savedStateRegistryController.LIZIZ(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator<InterfaceC2750017i<Integer>> it = this.onTrimMemoryListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator<Runnable> it = this.onUserLeaveHintListeners.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.LIZIZ;
    }

    @Override // X.AnonymousClass0116
    public final <I, O> AnonymousClass0117<I> registerForActivityResult(AnonymousClass0146<I, O> anonymousClass0146, AnonymousClass0115<O> anonymousClass0115) {
        return registerForActivityResult(anonymousClass0146, this.activityResultRegistry, anonymousClass0115);
    }

    public final <I, O> AnonymousClass0117<I> registerForActivityResult(AnonymousClass0146<I, O> anonymousClass0146, C011B c011b, AnonymousClass0115<O> anonymousClass0115) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("activity_rq#");
        sbLIZ.append(this.nextLocalRequestCode.getAndIncrement());
        return c011b.LIZJ(C753602y4.LIZIZ(sbLIZ), this, anonymousClass0146, anonymousClass0115);
    }

    @Override // X.C01AU
    public void removeMenuProvider(InterfaceC283201Am interfaceC283201Am) {
        this.menuHostHelper.LIZ(interfaceC283201Am);
    }

    @Override // X.InterfaceC090400Yi
    public final void removeOnConfigurationChangedListener(InterfaceC2750017i<Configuration> interfaceC2750017i) {
        this.onConfigurationChangedListeners.remove(interfaceC2750017i);
    }

    public final void removeOnContextAvailableListener(InterfaceC252600zS interfaceC252600zS) {
        ((CopyOnWriteArraySet) this.contextAwareHelper.LIZ).remove(interfaceC252600zS);
    }

    @Override // X.InterfaceC037800Ec
    public final void removeOnMultiWindowModeChangedListener(InterfaceC2750017i<C00E9> interfaceC2750017i) {
        this.onMultiWindowModeChangedListeners.remove(interfaceC2750017i);
    }

    public final void removeOnNewIntentListener(InterfaceC2750017i<Intent> interfaceC2750017i) {
        this.onNewIntentListeners.remove(interfaceC2750017i);
    }

    @Override // X.InterfaceC036900Dt
    public final void removeOnPictureInPictureModeChangedListener(InterfaceC2750017i<C037300Dx> interfaceC2750017i) {
        this.onPictureInPictureModeChangedListeners.remove(interfaceC2750017i);
    }

    @Override // X.InterfaceC090500Yj
    public final void removeOnTrimMemoryListener(InterfaceC2750017i<Integer> interfaceC2750017i) {
        this.onTrimMemoryListeners.remove(interfaceC2750017i);
    }

    public final void removeOnUserLeaveHintListener(Runnable runnable) {
        this.onUserLeaveHintListeners.remove(runnable);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (C221500uR.LIZIZ()) {
                C221500uR.LIZ("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            getFullyDrawnReporter().LIZ();
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        this.reportFullyDrawnExecutor.LJJLIIIJJIZ(getWindow().getDecorView());
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        this.reportFullyDrawnExecutor.LJJLIIIJJIZ(getWindow().getDecorView());
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        this.reportFullyDrawnExecutor.LJJLIIIJJIZ(getWindow().getDecorView());
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    @06mP
    public void startActivityForResult(Intent intent, int i) {
        INVOKESPECIAL_androidx_activity_ComponentActivity_com_bytedance_router_monitor_page_PageLancet_startActivityForResult(this, intent, i);
    }

    @Override // android.app.Activity
    @06mP
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        INVOKESPECIAL_androidx_activity_ComponentActivity_com_bytedance_router_monitor_page_PageLancet_startActivityForResult(this, intent, i, bundle);
    }

    @Override // android.app.Activity
    @06mP
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    @06mP
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }
}

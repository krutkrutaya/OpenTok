package com.bytedance.helios.apimonitor.permission;

import X.00fM;
import X.030D;
import X.030F;
import X.1566;
import X.1567;
import X.1568;
import X.156A;
import X.156B;
import X.C06KH;
import X.C149506Xl;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PermissionPopUpService implements Application.ActivityLifecycleCallbacks, LifecycleEventObserver, IPermissionPopUpService {
    public static boolean LLJJIJI;
    public static volatile /* synthetic */ PermissionPopUpService LLJJJ;
    public static final 1567 LL = new 1567();
    public static final Set<156B> LLJJIJIIJIL = new LinkedHashSet();
    public static final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper(), new 1568());

    public PermissionPopUpService() {
        Unit unit;
        try {
            C149506Xl.LIZ.add(this);
            ProcessLifecycleOwner.get().getLifecycle().addObserver(this);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LIZJ(th2);
        }
    }

    public static /* synthetic */ PermissionPopUpService LIZIZ() {
        PermissionPopUpService permissionPopUpService;
        PermissionPopUpService permissionPopUpService2 = LLJJJ;
        if (permissionPopUpService2 != null) {
            return permissionPopUpService2;
        }
        synchronized (PermissionPopUpService.class) {
            permissionPopUpService = LLJJJ;
            if (permissionPopUpService == null) {
                permissionPopUpService = new PermissionPopUpService();
                LLJJJ = permissionPopUpService;
            }
        }
        return permissionPopUpService;
    }

    @Override // com.bytedance.helios.apimonitor.permission.IPermissionPopUpService
    public final void LIZ(156A r3) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(LLJJIJIIJIL.add(r3));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            C06KH.LIZJ(th2);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Unit unit;
        if (bundle != null) {
            try {
                Serializable serializable = bundle.getSerializable("_pns_permission_state");
                if (serializable != null) {
                    activity.getIntent().putExtra("_pns_permission_state", serializable);
                }
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LIZJ(th2);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Unit unit;
        try {
            activity.getIntent().removeExtra("_pns_permission_state");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LIZJ(th2);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Unit unit;
        1566 serializableExtra;
        try {
            serializableExtra = activity.getIntent().getSerializableExtra("_pns_permission_state");
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (serializableExtra == null) {
            return;
        }
        if (serializableExtra.isRequestingPermission()) {
            if (activity.getWindow().getDecorView().getVisibility() != 0) {
                return;
            }
            Map grantResultsBeforeRequest = serializableExtra.getGrantResultsBeforeRequest();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : grantResultsBeforeRequest.entrySet()) {
                if (((Number) ((Pair) entry.getValue()).getFirst()).intValue() == -1) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            if (linkedHashMap.isEmpty() || LLJJIJI) {
                return;
            }
            BPEAHandler bPEAHandler = LLJJIJIL;
            00fM.LJLILLLLZI(bPEAHandler, Message.obtain(bPEAHandler, 4387, activity), 500L);
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LIZJ(th2);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        Unit unit;
        try {
            1566 serializableExtra = activity.getIntent().getSerializableExtra("_pns_permission_state");
            if (serializableExtra != null) {
                00fM.LJJIJL(bundle, "_pns_permission_state", serializableExtra);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LIZJ(th2);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_START) {
            LLJJIJI = false;
        }
        if (event == Lifecycle.Event.ON_STOP) {
            LLJJIJI = true;
        }
    }
}

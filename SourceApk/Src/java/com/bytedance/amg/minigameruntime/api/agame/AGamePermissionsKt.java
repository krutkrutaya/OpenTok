package com.bytedance.amg.minigameruntime.api.agame;

import X.0305;
import X.03SI;
import X.C128000fM;
import X.C174800mu;
import X.C751802xm;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.bytedance.amg.minigameruntime.api.agame.AGamePermissionsKt;
import com.bytedance.amg.minigameruntime.api.agame.PermissionRequestFragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGamePermissionsKt {
    public static void lambda$semisugar$requestPermissions$lambda$4$0(final C174800mu c174800mu, final Function1 function1, final List list) {
        C751802xm.LIZ("AGamePermissionsKt@c7f6.requestPermissions$1L");
        Activity activity = c174800mu.LIZJ.getActivity();
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            function1.invoke(Boolean.FALSE);
        } else {
            PermissionRequestFragment.Companion companion = PermissionRequestFragment.Companion;
            List listLJJJJLI = 03SI.LJJJJLI(list);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
            Iterator it = listLJJJJLI.iterator();
            while (it.hasNext()) {
                arrayList.add(((AGamePermission) it.next()).getAndroidPermission$minigameruntime_mtRelease());
            }
            companion.request(activity, arrayList, new Function1() { // from class: X.0279
                public final Object invoke(Object obj) {
                    return AGamePermissionsKt.lambda$semisugar$requestPermissions$lambda$4$lambda$3$0(function1, c174800mu, list, ((Boolean) obj).booleanValue());
                }
            });
        }
        C751802xm.LIZIZ("AGamePermissionsKt@c7f6.requestPermissions$1L");
    }

    public static Unit lambda$semisugar$requestPermissions$lambda$4$lambda$3$0(Function1 function1, C174800mu c174800mu, List list, boolean z) {
        function1.invoke(Boolean.valueOf(z && permissionsGranted(c174800mu.LIZ, list)));
        return Unit.LIZ;
    }

    public static final boolean permissionsGranted(Context context, List<? extends AGamePermission> list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!((AGamePermission) it.next()).isGranted$minigameruntime_mtRelease(context)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final void requestPermissions(final C174800mu c174800mu, final List<? extends AGamePermission> list, final Function1<? super Boolean, Unit> function1) {
        List listLJJJJLI = 03SI.LJJJJLI(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJLI) {
            if (!((AGamePermission) obj).isGranted$minigameruntime_mtRelease(c174800mu.LIZ)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            function1.invoke(Boolean.TRUE);
        } else {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.00fV
                @Override // java.lang.Runnable
                public final void run() {
                    AGamePermissionsKt.lambda$semisugar$requestPermissions$lambda$4$0(c174800mu, function1, list);
                }
            });
        }
    }
}

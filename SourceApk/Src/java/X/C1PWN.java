package X;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.common.GooglePlayServicesUtil;
import com.google.android.gms.dynamite.DynamiteModule;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1PWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PWN {
    public static volatile C1PWQ LIZIZ;
    public static Context LIZ = null;
    public static final Queue LIZJ = new ConcurrentLinkedQueue();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QZ3 */
    public static C1PWQ LIZ(Context context) throws 0QZ3 {
        C144104lC.LJIIIZ(context);
        if (LIZIZ == null) {
            int iIsGooglePlayServicesAvailable = GooglePlayServicesUtil.isGooglePlayServicesAvailable(context, 13400000);
            if (iIsGooglePlayServicesAvailable != 0) {
                throw new 0QZ3(iIsGooglePlayServicesAvailable);
            }
            LIZIZ = LIZJ(context, null);
            try {
                int iLIZLLL = LIZIZ.LIZLLL();
                String packageName = context.getPackageName();
                if (iLIZLLL == 2 && !packageName.equals("com.google.android.apps.photos")) {
                    try {
                        LIZIZ.y0(new 0HCT(LIZIZ(context, null)));
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    } catch (UnsatisfiedLinkError unused) {
                        LIZ = null;
                        LIZIZ = LIZJ(context, C1PWS.LEGACY);
                    }
                }
                try {
                    LIZIZ.u0(new 0HCT(LIZIZ(context, null).getResources()));
                    while (true) {
                        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) LIZJ;
                        if (concurrentLinkedQueue.isEmpty()) {
                            break;
                        }
                        try {
                            C144104lC.LJIIIZ(concurrentLinkedQueue.poll());
                            LIZIZ.w0(new 0HCT((Object) null));
                        } catch (RemoteException e2) {
                            throw new C1PSB(e2);
                        }
                    }
                } catch (RemoteException e3) {
                    throw new C1PSB(e3);
                }
            } catch (RemoteException e4) {
                throw new C1PSB(e4);
            }
        }
        return LIZIZ;
    }

    public static Context LIZIZ(Context context, C1PWS c1pws) {
        Context remoteContext;
        Context context2 = LIZ;
        if (context2 != null) {
            return context2;
        }
        String str = c1pws == C1PWS.LEGACY ? "com.google.android.gms.maps_legacy_dynamite" : "com.google.android.gms.maps_core_dynamite";
        try {
            remoteContext = DynamiteModule.LIZJ(context, DynamiteModule.LIZIZ, str).LIZ;
        } catch (Exception unused) {
            if (str.equals("com.google.android.gms.maps_dynamite")) {
                remoteContext = GooglePlayServicesUtil.getRemoteContext(context);
            } else {
                try {
                    remoteContext = DynamiteModule.LIZJ(context, DynamiteModule.LIZIZ, "com.google.android.gms.maps_dynamite").LIZ;
                } catch (Exception unused2) {
                    remoteContext = GooglePlayServicesUtil.getRemoteContext(context);
                }
            }
        }
        LIZ = remoteContext;
        if (remoteContext != null) {
            return remoteContext;
        }
        throw new RuntimeException("Unable to load maps module, maps container context is null");
    }

    public static C1PWQ LIZJ(Context context, C1PWS c1pws) throws ClassNotFoundException {
        ClassLoader classLoader = LIZIZ(context, c1pws).getClassLoader();
        try {
            C144104lC.LJIIIZ(classLoader);
            Class<?> clsLoadClass = classLoader.loadClass("com.google.android.gms.maps.internal.CreatorImpl");
            try {
                IBinder iBinder = (IBinder) clsLoadClass.newInstance();
                if (iBinder == null) {
                    throw new RuntimeException("Unable to load maps module, IBinder for com.google.android.gms.maps.internal.CreatorImpl is null");
                }
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.maps.internal.ICreator");
                return iInterfaceQueryLocalInterface instanceof C1PWQ ? (C1PWQ) iInterfaceQueryLocalInterface : new C224301PTq(iBinder);
            } catch (IllegalAccessException e) {
                throw new IllegalStateException("Unable to call the default constructor of ".concat(clsLoadClass.getName()), e);
            } catch (InstantiationException e2) {
                throw new IllegalStateException("Unable to instantiate the dynamic class ".concat(clsLoadClass.getName()), e2);
            }
        } catch (ClassNotFoundException e3) {
            throw new IllegalStateException("Unable to find dynamic class com.google.android.gms.maps.internal.CreatorImpl", e3);
        }
    }
}

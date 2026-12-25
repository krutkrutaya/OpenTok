package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;

/* renamed from: X.1Pkz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232771Pkz {
    public static final C232781Pl0 LJFF = new C232781Pl0("AppEngageService");
    public static final Intent LJI = new Intent("com.google.android.engage.BIND_APP_ENGAGE_SERVICE").setPackage("com.android.vending");
    public static final Intent LJII = new Intent("com.google.android.engage.BIND_APP_ENGAGE_SERVICE").setPackage("com.google.android.engage.verifyapp");
    public static C232771Pkz LJIIIIZZ;
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C233241Plk LJ;

    public C232771Pkz(Context context) {
        Bundle bundle;
        this.LIZJ = context.getPackageName();
        try {
            bundle = 00fM.W3(context.getPackageManager(), context.getPackageName(), 128).metaData;
        } catch (PackageManager.NameNotFoundException e) {
            C232811Pl3.LIZ.LIZ(e, "Package name not found.", new Object[0]);
        }
        String string = bundle != null ? bundle.getString("com.google.android.engage.service.ENV") : null;
        string = string == null ? "DEBUG" : string;
        try {
            String upperCase = string.toUpperCase(Locale.getDefault());
            upperCase.getClass();
            if (!upperCase.equals("DEBUG")) {
                if (!upperCase.equals("PRODUCTION")) {
                    throw new IllegalArgumentException();
                }
                int i = -1;
                if (1 - 1 == 0) {
                    this.LIZLLL = "1.5.5";
                    if (!C232861Pl8.LIZ(context)) {
                        this.LJ = null;
                        this.LIZ = false;
                        this.LIZIZ = false;
                        return;
                    } else {
                        Context contextM3 = 00fM.M3(context);
                        this.LJ = new C233241Plk(contextM3 == null ? context : contextM3, LJFF, LJI);
                        boolean z = 00fM.Z3(context.getPackageManager(), "com.android.vending", 0).versionCode >= 83441400;
                        this.LIZ = z;
                        try {
                            i = 00fM.Z3(context.getPackageManager(), "com.android.vending", 0).versionCode;
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                        this.LIZIZ = i >= 84080000;
                        return;
                    }
                }
            }
        } catch (IllegalArgumentException e2) {
            C232811Pl3.LIZ.LIZ(e2, "Env [" + string + "] is not supported. Supported values: 'debug' and 'production'.", new Object[0]);
        }
        this.LIZLLL = "1.5.5-debug";
        this.LIZ = true;
        this.LIZIZ = true;
        try {
            00fM.Z3(context.getPackageManager(), "com.google.android.engage.verifyapp", 0);
            Context contextM32 = 00fM.M3(context);
            this.LJ = new C233241Plk(contextM32 != null ? contextM32 : context, LJFF, LJII);
        } catch (PackageManager.NameNotFoundException unused2) {
            this.LJ = null;
        }
    }

    public final 0Bbk LIZ(C234051Pn3 c234051Pn3) {
        final Bundle bundle = new Bundle();
        00fM.LJJIL("engage_sdk_version", this.LIZLLL, bundle);
        00fM.LJJIL("calling_package_name", this.LIZJ, bundle);
        Bundle bundle2 = new Bundle();
        if (!c234051Pn3.LIZ.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            0GNW r3 = c234051Pn3.LIZ;
            int size = r3.size();
            for (int i = 0; i < size; i++) {
                arrayList.add(((C232791Pl1) ListProtector.get(r3, i)).LIZ());
            }
            00fM.LJJIJIL(bundle2, "A", arrayList);
        }
        00fM.LJJIIJ(bundle, bundle2, "clusters_v2");
        if (this.LJ == null) {
            return 0HBR.LIZLLL(new 1GlV(1));
        }
        if (this.LIZIZ) {
            return LIZIZ(new InterfaceC232851Pl7() { // from class: X.1Pl6
                @Override // X.InterfaceC232851Pl7
                public final void LIZ(InterfaceC233041PlQ interfaceC233041PlQ, 0BjF r4) {
                    interfaceC233041PlQ.LJJZ(bundle, new BinderC233081PlU(this.LIZ, r4));
                }
            });
        }
        C232781Pl0 c232781Pl0 = LJFF;
        Object[] objArr = new Object[0];
        if (Log.isLoggable("PlayCore", 3)) {
            C232781Pl0.LIZLLL(c232781Pl0.LIZ, "Publish clusters skipped. Please upgrade your play store version to 40.8 or above.", objArr);
        } else {
            c232781Pl0.getClass();
        }
        return 0HBR.LJ(new Bundle());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Pl4] */
    public final 0Bbk LIZIZ(final InterfaceC232851Pl7 interfaceC232851Pl7) {
        final 0BjF r3 = new 0BjF();
        final C233241Plk c233241Plk = this.LJ;
        if (c233241Plk == null) {
            return 0HBR.LIZLLL(new 1GlV(1));
        }
        final ?? r0 = new AbstractRunnableC233231Plj(this, r3) { // from class: X.1Pl4
            public final /* synthetic */ C232771Pkz LLJJIJIL;

            {
                this.LLJJIJIL = this;
            }

            @Override // X.AbstractRunnableC233231Plj
            public final void LIZIZ() {
                try {
                    InterfaceC233041PlQ interfaceC233041PlQ = (InterfaceC233041PlQ) this.LLJJIJIL.LJ.LJIIL;
                    if (interfaceC233041PlQ != null) {
                        interfaceC232851Pl7.LIZ(interfaceC233041PlQ, r3);
                    } else {
                        r3.LIZJ(new 1GlV(2));
                    }
                } catch (RemoteException unused) {
                    r3.LIZJ(new 1GlV(3));
                }
            }
        };
        00fM.LJJLJ(c233241Plk.LIZ(), new AbstractRunnableC233231Plj(r3) { // from class: X.1Plm
            @Override // X.AbstractRunnableC233231Plj
            public final void LIZIZ() {
                synchronized (c233241Plk.LJFF) {
                    final C233241Plk c233241Plk2 = c233241Plk;
                    final 0BjF r2 = r3;
                    ((HashSet) c233241Plk2.LJ).add(r2);
                    r2.LIZ.LIZIZ(new C0BMN() { // from class: X.1Plo
                        @Override // X.C0BMN
                        public final void LIZ(0Bbj r4) {
                            C233241Plk c233241Plk3 = c233241Plk2;
                            0BjF r22 = r2;
                            synchronized (c233241Plk3.LJFF) {
                                ((HashSet) c233241Plk3.LJ).remove(r22);
                            }
                        }
                    });
                    if (c233241Plk.LJIIJ.getAndIncrement() > 0) {
                        c233241Plk.LIZIZ.LIZIZ("Already connected to the service.", new Object[0]);
                    }
                    C233241Plk.LIZIZ(c233241Plk, r0);
                }
            }
        });
        return r3.LIZ.LJIIIZ(C0AZ9.LL, new 0K5B() { // from class: X.1Pg9
            public final Object LIZ(0Bbj r5) {
                C232781Pl0 c232781Pl0 = C232771Pkz.LJFF;
                if (r5.LJIILIIL()) {
                    return 0HBR.LIZLLL(new 1GlV(3));
                }
                if (!r5.LJIILL()) {
                    Exception excLJIIJ = r5.LJIIJ();
                    return excLJIIJ != null ? excLJIIJ instanceof C233291Plp ? 0HBR.LIZLLL(new 1GlV(2)) : 0HBR.LIZLLL(excLJIIJ) : 0HBR.LIZLLL(new 1GlV(3));
                }
                BaseBundle baseBundle = (BaseBundle) r5.LJIIJJI();
                int i = baseBundle.getInt("service_error_code", -1);
                String string = baseBundle.getString("service_error_message", "");
                return i > 0 ? !TextUtils.isEmpty(string) ? 0HBR.LIZLLL(new 1GlV(i, string)) : 0HBR.LIZLLL(new 1GlV(i)) : 0HBR.LJ(baseBundle);
            }
        });
    }
}

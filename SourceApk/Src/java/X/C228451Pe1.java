package X;

import X.12Uy;
import X.C228261Pdi;
import X.C228521Pe8;
import X.C228561PeC;
import X.InterfaceC228481Pe4;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.google.android.gms.maps.GoogleMapOptions;
import com.google.android.gms.maps.SupportMapFragment;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.map.core.LegacyGoogleMapFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import qb7.a;

/* renamed from: X.1Pe1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228451Pe1 implements 11Pk {
    public final 11t5 LIZ;
    public LegacyGoogleMapFragment LIZIZ;
    public C228411Pdx LIZJ;
    public LifecycleOwner LIZLLL;

    public C228451Pe1(11t5 r1) {
        this.LIZ = r1;
    }

    public final void n3(Function1<? super 11ac, Unit> function1) {
        final AwS380S0200000_39_I1 awS380S0200000_39_I1 = new AwS380S0200000_39_I1((Function1) function1, (Function1<? super 11ac, Unit>) this, (C228451Pe1) 25);
        LegacyGoogleMapFragment legacyGoogleMapFragment = this.LIZIZ;
        if (legacyGoogleMapFragment != null) {
            new ViewTreeObserverOnGlobalLayoutListenerC228321Pdo(legacyGoogleMapFragment, new AwS560S0100000_39_I1(awS380S0200000_39_I1, 66));
            return;
        }
        C228411Pdx c228411Pdx = this.LIZJ;
        if (c228411Pdx != null) {
            c228411Pdx.LIZ(new InterfaceC228301Pdm() { // from class: X.1Pe7
                @Override // X.InterfaceC228301Pdm
                public final void LIZ(C226741PbG c226741PbG) {
                    awS380S0200000_39_I1.invoke(c226741PbG);
                }
            });
        }
    }

    public final View o3(Context context, LifecycleOwner lifecycleOwner) {
        Context context2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZJ = new C228411Pdx(context, C227181Pby.LIZIZ(this.LIZ));
        C234811PoH.LJIILLIIL.getClass();
        C234811PoH.LJIIZILJ.compareAndSet(false, true);
        12Uv r2 = 12Uv.LIZ;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        r2.getClass();
        12Uv.LIZLLL(jElapsedRealtime2);
        C228411Pdx c228411Pdx = this.LIZJ;
        if (c228411Pdx != null && (context2 = c228411Pdx.getContext()) != null) {
            a.LIZLLL(context2);
        }
        final C228411Pdx c228411Pdx2 = this.LIZJ;
        if (c228411Pdx2 != null) {
            lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.map.core.MapHelperKt$attachLifecycle$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    switch (12Uy.LIZ[event.ordinal()]) {
                        case 1:
                            c228411Pdx2.LIZIZ();
                            break;
                        case 2:
                            C228261Pdi c228261Pdi = c228411Pdx2.LL;
                            c228261Pdi.getClass();
                            c228261Pdi.LJ(null, new C228521Pe8(c228261Pdi));
                            break;
                        case 3:
                            C228261Pdi c228261Pdi2 = c228411Pdx2.LL;
                            c228261Pdi2.getClass();
                            c228261Pdi2.LJ(null, new C228561PeC(c228261Pdi2));
                            break;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            C228261Pdi c228261Pdi3 = c228411Pdx2.LL;
                            InterfaceC228481Pe4 interfaceC228481Pe4 = c228261Pdi3.LIZ;
                            if (interfaceC228481Pe4 == null) {
                                c228261Pdi3.LIZLLL(5);
                                break;
                            } else {
                                interfaceC228481Pe4.onPause();
                                break;
                            }
                        case 5:
                            C228261Pdi c228261Pdi4 = c228411Pdx2.LL;
                            InterfaceC228481Pe4 interfaceC228481Pe42 = c228261Pdi4.LIZ;
                            if (interfaceC228481Pe42 == null) {
                                c228261Pdi4.LIZLLL(4);
                                break;
                            } else {
                                interfaceC228481Pe42.onStop();
                                break;
                            }
                        case 6:
                            C228261Pdi c228261Pdi5 = c228411Pdx2.LL;
                            InterfaceC228481Pe4 interfaceC228481Pe43 = c228261Pdi5.LIZ;
                            if (interfaceC228481Pe43 == null) {
                                c228261Pdi5.LIZLLL(1);
                                break;
                            } else {
                                interfaceC228481Pe43.onDestroy();
                                break;
                            }
                    }
                }
            });
        }
        this.LIZLLL = lifecycleOwner;
        return this.LIZJ;
    }

    public final Fragment p3() {
        Fragment fragmentLY;
        Object obj;
        Context context;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        LegacyGoogleMapFragment legacyGoogleMapFragment = new LegacyGoogleMapFragment();
        GoogleMapOptions googleMapOptionsLIZIZ = C227181Pby.LIZIZ(this.LIZ);
        03Iq r4 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkxatRaLbOwwFUt0xEOlaDr7SNNCCtbEd3SRuZ4jw2RvU50N5VOh1oJeW3VCeKWIReGTDBiACrtSt1f1W0id47zrRXKmuA+IYA==", (String[]) null);
        03OO r8 = new 03OO();
        Object[] objArr = {googleMapOptionsLIZIZ};
        03OU r15 = new 03OU(false, "(Lcom/google/android/gms/maps/GoogleMapOptions;)Lcom/google/android/gms/maps/SupportMapFragment;", r4);
        03Of r3 = r8.LIZIZ(11525, "com/google/android/gms/maps/SupportMapFragment", "newInstance", SupportMapFragment.class, objArr, "com.google.android.gms.maps.SupportMapFragment", r15);
        if (r3.LIZ) {
            r8.LIZ(11525, "com/google/android/gms/maps/SupportMapFragment", "newInstance", (Object) null, objArr, SupportMapFragment.class, r15, false);
            fragmentLY = (Fragment) r3.LIZIZ;
        } else {
            Object[] objArr2 = r3.LIZJ;
            if (objArr2 != null && (obj = objArr2[0]) != null) {
                googleMapOptionsLIZIZ = (GoogleMapOptions) obj;
            }
            fragmentLY = SupportMapFragment.LY(googleMapOptionsLIZIZ);
            r8.LIZ(11525, "com/google/android/gms/maps/SupportMapFragment", "newInstance", fragmentLY, objArr, SupportMapFragment.class, r15, true);
        }
        legacyGoogleMapFragment.setArguments(fragmentLY.getArguments());
        this.LIZIZ = legacyGoogleMapFragment;
        12Uv r32 = 12Uv.LIZ;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        r32.getClass();
        12Uv.LIZLLL(jElapsedRealtime2);
        LegacyGoogleMapFragment legacyGoogleMapFragment2 = this.LIZIZ;
        if (legacyGoogleMapFragment2 != null && (context = legacyGoogleMapFragment2.getContext()) != null) {
            a.LIZLLL(context);
        }
        return this.LIZIZ;
    }
}

package com.ss.android.ugc.tiktok.location.permission.core;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03SI;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.09vA;
import X.0A01;
import X.0AMD;
import X.0Aan;
import X.0Bgo;
import X.0HVJ;
import X.AnonymousClass1283;
import X.C12S5;
import X.C12TN;
import X.C14448127q;
import X.C14452127u;
import X.C1564112hL;
import X.C291911a4s;
import X.C291971a4y;
import X.InterfaceC1492412Py;
import android.app.Activity;
import android.content.DialogInterface;
import android.content.res.Resources;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.tiktok.location.utils.PoiExpLocationPopupManager$getLifecycleEventObserver$1;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS38S0200100_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LocationPermissionFetcherV2 {
    public final Activity LIZ;
    public final 0Bgo LIZIZ;
    public final Cert LIZJ;
    public LifecycleEventObserver LIZLLL;
    public boolean LJFF;
    public InterfaceC1492412Py LJII;
    public final 0A01 LJ = 09vA.LIZ;
    public final 02zH LJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1513));

    public final class GotoSettingsDialog extends C12S5 {
        public final InterfaceC1492412Py LIZ;

        public GotoSettingsDialog(InterfaceC1492412Py interfaceC1492412Py) {
            this.LIZ = interfaceC1492412Py;
        }

        @Override // X.C12S5
        public final void LIZ() {
        }

        @Override // X.C12S5
        public final void LIZJ(String str, String str2, final C12TN c12tn, C12TN c12tn2, String str3, JSONObject jSONObject, JSONObject jSONObject2) throws Resources.NotFoundException {
            String str4;
            String str5;
            String str6;
            String str7;
            String str8;
            String str9;
            FragmentManager supportFragmentManager;
            String string = str;
            String string2 = str2;
            if (!03SI.LJJJJJL(LocationPermissionFetcherV2.this.LIZJ.certToken(), C14448127q.LIZIZ().openSettingsCertTokenList)) {
                LocationPermissionFetcherV2 locationPermissionFetcherV2 = LocationPermissionFetcherV2.this;
                LifecycleEventObserver lifecycleEventObserver = locationPermissionFetcherV2.LIZLLL;
                if (lifecycleEventObserver != null) {
                    ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(lifecycleEventObserver);
                    locationPermissionFetcherV2.LIZLLL = null;
                }
                final long jCurrentTimeMillis = System.currentTimeMillis();
                if (string == null || string.length() == 0) {
                    string = LocationPermissionFetcherV2.this.LIZ.getResources().getString(2131827024);
                }
                LocationPermissionFetcherV2 locationPermissionFetcherV22 = LocationPermissionFetcherV2.this;
                C1564112hL c1564112hL = new C1564112hL(locationPermissionFetcherV22.LIZ);
                c1564112hL.LIZIZ = string;
                if (string2.length() == 0) {
                    string2 = locationPermissionFetcherV22.LIZ.getResources().getString(2131840635);
                }
                c1564112hL.LIZJ = string2;
                c1564112hL.LJIIJJI(new DialogInterface.OnClickListener() { // from class: X.12S8
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        C12TN c12tn3 = c12tn;
                        if (c12tn3 != null) {
                            c12tn3.LIZ();
                        }
                    }
                }, LocationPermissionFetcherV2.this.LIZ.getResources().getString(2131827021), true);
                String string3 = LocationPermissionFetcherV2.this.LIZ.getResources().getString(2131827022);
                final LocationPermissionFetcherV2 locationPermissionFetcherV23 = LocationPermissionFetcherV2.this;
                c1564112hL.LJIIJ = new C291971a4y(new DialogInterface.OnClickListener() { // from class: X.12S3
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        String str10;
                        String str11;
                        0Bgo r0 = locationPermissionFetcherV23.LIZIZ;
                        String str12 = null;
                        if (r0 != null) {
                            str10 = r0.LIZ;
                            str11 = r0.LIZIZ;
                            str12 = r0.LIZLLL;
                        } else {
                            str10 = null;
                            str11 = null;
                        }
                        0Aan.LJIIZILJ(0, System.currentTimeMillis() - jCurrentTimeMillis, (Integer) null, str10, str11, str12, new AwS549S0100000_28_I1(locationPermissionFetcherV23, 590), false);
                        InterfaceC1492412Py interfaceC1492412Py = this.LIZ;
                        if (interfaceC1492412Py != null) {
                            interfaceC1492412Py.LIZJ(1, "cancel in open settings dialog");
                        }
                    }
                }, string3, false);
                c1564112hL.LJII = false;
                c1564112hL.LIZLLL(new AwS549S0100000_28_I1(locationPermissionFetcherV23, 591));
                final C291911a4s c291911a4s = new C291911a4s(c1564112hL);
                final LocationPermissionFetcherV2 locationPermissionFetcherV24 = LocationPermissionFetcherV2.this;
                LifecycleEventObserver lifecycleEventObserver2 = new LifecycleEventObserver() { // from class: com.ss.android.ugc.tiktok.location.permission.core.LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        String str10;
                        String str11;
                        String str12;
                        if (event == Lifecycle.Event.ON_RESUME && 0HVJ.LIZ.LJIJ(0, locationPermissionFetcherV24.LIZ)) {
                            0Bgo r0 = locationPermissionFetcherV24.LIZIZ;
                            if (r0 != null) {
                                str10 = r0.LIZ;
                                str11 = r0.LIZIZ;
                                str12 = r0.LIZLLL;
                            } else {
                                str10 = null;
                                str11 = null;
                                str12 = null;
                            }
                            0Aan.LJIIZILJ(1, System.currentTimeMillis() - jCurrentTimeMillis, (Integer) null, str10, str11, str12, new AwS549S0100000_28_I1(locationPermissionFetcherV24, 592), false);
                            c291911a4s.LIZIZ((Object) null);
                            0AMD.LIZLLL().storeBoolean("location_permission_is_allow", true);
                            InterfaceC1492412Py interfaceC1492412Py = this.LIZ;
                            if (interfaceC1492412Py != null) {
                                interfaceC1492412Py.LIZ();
                            }
                            ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this);
                            locationPermissionFetcherV24.LIZLLL = null;
                        }
                    }
                };
                locationPermissionFetcherV24.LIZLLL = lifecycleEventObserver2;
                ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(lifecycleEventObserver2);
                0Bgo r0 = locationPermissionFetcherV24.LIZIZ;
                if (r0 != null) {
                    str4 = r0.LIZ;
                    str5 = r0.LIZIZ;
                    str6 = r0.LIZLLL;
                } else {
                    str4 = null;
                    str5 = null;
                    str6 = null;
                }
                0Aan.LJIJI((Integer) null, str4, str5, str6, r0 != null ? r0.LIZJ : null, false);
                c291911a4s.LIZLLL();
                return;
            }
            LocationPermissionFetcherV2 locationPermissionFetcherV25 = LocationPermissionFetcherV2.this;
            InterfaceC1492412Py interfaceC1492412Py = this.LIZ;
            LifecycleEventObserver lifecycleEventObserver3 = locationPermissionFetcherV25.LIZLLL;
            if (lifecycleEventObserver3 != null) {
                ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(lifecycleEventObserver3);
                locationPermissionFetcherV25.LIZLLL = null;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(locationPermissionFetcherV25, 1875);
            AwS38S0200100_28_I1 awS38S0200100_28_I1 = new AwS38S0200100_28_I1(locationPermissionFetcherV25, jCurrentTimeMillis2, interfaceC1492412Py, 3);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(locationPermissionFetcherV25, 1874);
            if (AnonymousClass1283.LIZ[C14448127q.LJ().ordinal()] == 1) {
                C14452127u c14452127u = C14452127u.LIZ;
                Activity activity = locationPermissionFetcherV25.LIZ;
                c14452127u.getClass();
                TuxSheet tuxSheetLIZJ = C14452127u.LIZJ(activity, awS518S0100000_28_I1, awS38S0200100_28_I1, awS518S0100000_28_I12);
                if (tuxSheetLIZJ == null) {
                    if (interfaceC1492412Py != null) {
                        interfaceC1492412Py.LIZJ(0, "open settings dialog fail");
                        return;
                    }
                    return;
                } else {
                    locationPermissionFetcherV25.LIZLLL = new PoiExpLocationPopupManager$getLifecycleEventObserver$1(locationPermissionFetcherV25.LIZ, locationPermissionFetcherV25.LIZIZ, jCurrentTimeMillis2, new AwS240S0300000_28_I1(tuxSheetLIZJ, interfaceC1492412Py, locationPermissionFetcherV25, 26));
                    02LM r02 = 04Ae.LIZIZ(locationPermissionFetcherV25.LIZ);
                    if (r02 != null && (supportFragmentManager = r02.getSupportFragmentManager()) != null) {
                        tuxSheetLIZJ.show(supportFragmentManager, "open_settings_intro");
                    }
                }
            } else {
                C14452127u c14452127u2 = C14452127u.LIZ;
                Activity activity2 = locationPermissionFetcherV25.LIZ;
                c14452127u2.getClass();
                04Ai r2 = C14452127u.LIZLLL(activity2, awS518S0100000_28_I1, awS38S0200100_28_I1, awS518S0100000_28_I12);
                if (r2 == null) {
                    if (interfaceC1492412Py != null) {
                        interfaceC1492412Py.LIZJ(0, "open settings dialog fail");
                        return;
                    }
                    return;
                }
                locationPermissionFetcherV25.LIZLLL = new PoiExpLocationPopupManager$getLifecycleEventObserver$1(locationPermissionFetcherV25.LIZ, locationPermissionFetcherV25.LIZIZ, jCurrentTimeMillis2, new AwS240S0300000_28_I1(r2, interfaceC1492412Py, locationPermissionFetcherV25, 27));
                r2.LIZLLL();
            }
            LifecycleEventObserver lifecycleEventObserver4 = locationPermissionFetcherV25.LIZLLL;
            if (lifecycleEventObserver4 != null) {
                ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(lifecycleEventObserver4);
            }
            0Bgo r03 = locationPermissionFetcherV25.LIZIZ;
            if (r03 != null) {
                str7 = r03.LIZ;
                str8 = r03.LIZIZ;
                str9 = r03.LIZLLL;
            } else {
                str7 = null;
                str8 = null;
                str9 = null;
            }
            0Aan.LJIJI((Integer) null, str7, str8, str9, r03 != null ? r03.LIZJ : null, false);
        }
    }

    public LocationPermissionFetcherV2(Activity activity, 0Bgo r4, Cert cert) {
        this.LIZ = activity;
        this.LIZIZ = r4;
        this.LIZJ = cert;
        00fM.K3(activity);
    }

    public static void LIZ(int i) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("key", "location_permission_callback");
            linkedHashMap.put("value_int1", String.valueOf(i));
            047M.LJIIZILJ("location_power_track", linkedHashMap);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}

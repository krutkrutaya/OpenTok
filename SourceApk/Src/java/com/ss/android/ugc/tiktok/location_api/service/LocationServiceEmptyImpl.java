package com.ss.android.ugc.tiktok.location_api.service;

import X.02y9;
import X.030A;
import X.032S;
import X.039i;
import X.03e4;
import X.09wo;
import X.0B1w;
import X.0Bgo;
import X.0ELv;
import X.0EM2;
import X.0EYs;
import X.0EZ4;
import X.0IAK;
import X.0hBm;
import X.InterfaceC1492412Py;
import X.InterfaceC1497412Rw;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.Address;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.i18n.location.api.ReversedGeo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.tiktok.location_api.service.jsb.RequestLocationData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LocationServiceEmptyImpl implements ILocationService {
    public final Map<String, String> LIZ() {
        return 02y9.LJII();
    }

    public final void LIZIZ(Fragment fragment, Aweme aweme, String str, boolean z) {
    }

    public final View LIZJ(Context context, 032S r3) {
        return null;
    }

    public final boolean LIZLLL() {
        return false;
    }

    public final 030A LJ() {
        return null;
    }

    public final boolean LJFF(String str, String str2) {
        return false;
    }

    public final void LJI(String str, String str2, Cert cert, Activity activity, 0Bgo r7, InterfaceC1492412Py interfaceC1492412Py, InterfaceC1497412Rw interfaceC1497412Rw, 09wo r10, JSONObject jSONObject) {
        if (interfaceC1492412Py != null) {
            interfaceC1492412Py.LIZJ(0, "empty impl");
        }
    }

    public final void LJII(View view, boolean z) {
    }

    public final View LJIIIIZZ(View view) {
        return null;
    }

    public final boolean LJIIIZ() {
        return false;
    }

    public final List<Class<? extends 0B1w<?, ?>>> LJIIJ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(0EYs.class);
        arrayList.add(0EZ4.class);
        arrayList.add(RequestLocationData.class);
        arrayList.add(0ELv.class);
        arrayList.add(0EM2.class);
        return arrayList;
    }

    public final void LJIIJJI() {
    }

    public final void LJIIL(Context context, View view, Function0 function0) {
    }

    public final boolean LJIILIIL() {
        return false;
    }

    public final boolean LJIILJJIL() {
        return false;
    }

    public final void LJIILL() {
    }

    public final boolean LJIILLIIL(String... strArr) {
        return false;
    }

    public final void LJIIZILJ(String str, String str2, Cert cert, Cert cert2, 0IAK r7, Long l) {
        r7.onError(-1001, "No implementation");
    }

    public final boolean LJIJ(int i, Context context) {
        return false;
    }

    public final LocationData LJIJI(TokenCert tokenCert, TokenCert tokenCert2) {
        return new LocationData(0.0d, 0.0d, 0L, -1001, "No implementation", 0, false, 0.0d, (String) null, 0, (String) null, (String) null, (ReversedGeo) null, (String) null, (String) null, (Address) null, (String) null, (String) null, (String) null, 524263, (DefaultConstructorMarker) null);
    }

    public final void LJIJJ(0hBm r1) {
    }

    public final 039i<? extends 03e4> LJIJJLI() {
        return null;
    }

    public final void LJIL(TokenCert tokenCert, Activity activity, Fragment fragment, 0Bgo r4, InterfaceC1492412Py interfaceC1492412Py, InterfaceC1497412Rw interfaceC1497412Rw, 09wo r7, JSONObject jSONObject) {
    }
}

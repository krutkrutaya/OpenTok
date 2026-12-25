package com.ss.android.ugc.aweme.service;

import X.02y4;
import X.02zF;
import X.02zH;
import X.032S;
import X.06mP;
import X.07QX;
import X.0Bgo;
import X.0DAe;
import X.122e;
import X.122y;
import X.122z;
import X.1234;
import X.123A;
import X.127T;
import X.12Py;
import X.C202610ck9;
import X.C202630ckB;
import X.C403409qo;
import X.C441509xZ;
import X.C46500A3g;
import X.C46530A3j;
import X.C46560A3m;
import X.C55420Aae;
import X.C61070Ajl;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody;
import com.ss.android.ugc.aweme.ui.LocationServicePreciseSettingCell;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.LocationServiceForM;
import fiq.a;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LocationServiceForPreciseProxy implements ILocationBaseServiceForMT {
    public final 02zH LIZ = 02zF.LIZJ(new C46500A3g());
    public final 02zH LIZIZ = 02zF.LIZJ(new C46530A3j());
    public final 02zH LIZJ = 02zF.LIZJ(new C46560A3m());

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final Map<String, String> LIZ() {
        return LJJIJLIJ().LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    @06mP
    public final void LIZIZ(String str, String str2, Cert cert, Activity activity, 0Bgo r14, 12Py r15, boolean z, boolean z2) {
        LJJIJLIJ().LIZIZ(str, str2, cert, activity, r14, r15, z, z2);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LIZJ(Context context) {
        return LJJIJLIJ().LIZJ(context);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final 123A LIZLLL(Context context, 032S r8, 122e r9, 122y r10, 122z r11) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getGpsBannerHeaderView: ");
        sbLIZ.append(LJJIJLIJ());
        02y4.LIZIZ(sbLIZ);
        return LJJIJLIJ().LIZLLL(context, r8, r9, r10, r11);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJ() {
        return LJJIJIL().LJIJI();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJFF() {
        LJJIJLIJ().LJFF();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final C202610ck9 LJI(String str) {
        return LJJIJLIJ().LJI(str);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    @06mP
    public final void LJII(String str, String str2, Activity activity, a aVar, Cert cert, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, String str3) {
        LJJIJLIJ().LJII(str, str2, activity, aVar, cert, function0, function02, function03, str3);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final CharSequence LJIIIIZZ(Context context) {
        return LJJIJL().LJIIIIZZ(context);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJIIIZ(Activity activity, Fragment fragment, 0Bgo r9, 0DAe r10, String str) {
        LJJIJLIJ().LJIIIZ(activity, fragment, r9, r10, str);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJIIJ(Context context, Map<String, String> map) {
        LJJIJLIJ().LJIIJ(context, map);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJIIJJI() {
        return LJJIJLIJ().LJIIJJI();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJIIL(Context context) {
        return LJJIJIL().LJIJJ(context);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final String LJIILIIL(Context context) {
        return LJJIJLIJ().LJIILIIL(context);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJIILJJIL(View view) {
        LJJIJL().LJIILJJIL(view);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJIILL() {
        LJJIJLIJ().LJIILL();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJIILLIIL(boolean z) {
        LJJIJLIJ().LJIILLIIL(z);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJIIZILJ(Activity activity, Fragment fragment, TokenCert tokenCert, 0Bgo r11, 0DAe r12, JSONObject jSONObject) {
        LJJIJLIJ().LJIIZILJ(activity, fragment, tokenCert, r11, r12, jSONObject);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJIJ(Context context) {
        return LJJIJIL().LJIJJLI(context);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final C202610ck9 LJIJI(String str) {
        return LJJIJLIJ().LJIJI(str);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final Class<? extends PowerCell<?>> LJIJJ() {
        LJJIJL().getClass();
        return LocationServicePreciseSettingCell.class;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJIJJLI() {
        return LJJIJLIJ().LJIJJLI();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final View LJIL(Context context, 032S r3, 1234 r4) {
        return LJJIJLIJ().LJIL(context, r3, r4);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJJ() {
        return C441509xZ.LIZ().maxAccuracyLevel == 2 ? LJJIJIL().LIZ() == 2 : LJJIJLIJ().LJJ();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final List<String> LJJI() {
        return LJJIJIL().LIZJ();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final CharSequence LJJIFFI() {
        LJJIJL().getClass();
        return 127T.LIZJ;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJJII(List<C202630ckB> list) {
        LJJIJLIJ().LJJII(list);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJJIII(C55420Aae c55420Aae, boolean z) {
        LJJIJLIJ().LJJIII(c55420Aae, z);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final 07QX LJJIIJ() {
        return LJJIJL().LJJIIJ();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJJIIJZLJL() {
        return LJJIJIL().LJIIJJI();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final PoiSearchRequestBody LJJIIZ(PoiSearchRequestBody poiSearchRequestBody) {
        return LJJIJLIJ().LJJIIZ(poiSearchRequestBody);
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJJIIZI() {
        LJJIJL().getClass();
        return 127T.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJJIJ() {
        LJJIJL().getClass();
        return 127T.LIZIZ;
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final boolean LJJIJIIJI() {
        return LJJIJLIJ().LJJIJIIJI();
    }

    @Override // com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT
    public final void LJJIJIIJIL(Context context) {
        LJJIJL().LJJIJIIJIL(context);
    }

    public final C403409qo LJJIJIL() {
        return (C403409qo) this.LIZ.getValue();
    }

    public final C61070Ajl LJJIJL() {
        return (C61070Ajl) this.LIZIZ.getValue();
    }

    public final ILocationBaseServiceForMT LJJIJLIJ() {
        return LJJIJIL().LJIILL() ? LJJIJL() : (LocationServiceForM) this.LIZJ.getValue();
    }
}

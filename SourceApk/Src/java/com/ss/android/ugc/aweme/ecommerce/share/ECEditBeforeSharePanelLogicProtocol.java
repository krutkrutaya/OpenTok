package com.ss.android.ugc.aweme.ecommerce.share;

import X.C0LYN;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTSharePanelLogicProtocol;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ECEditBeforeSharePanelLogicProtocol extends TTSharePanelLogicProtocol {
    public ECEditBeforeSharePanelLogicProtocol(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
    }

    public final C0LYN AY0() {
        return new C0LYN() { // from class: X.1O5N
            @Override // X.C0LYN
            public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r3) {
            }

            @Override // X.C0LYM
            public final void LIZIZ(0QGn r1, boolean z, BaseSharePackage baseSharePackage, Context context) {
            }

            @Override // X.C0LYN
            public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
            }

            @Override // X.C0LYM
            public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r9, 03z4 r10) throws JSONException {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                Uri.Builder builderAppendQueryParameter;
                Uri uriBuild;
                String string;
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("ec_share_link_chainkey_prepare_disable", false)) {
                    return Unit.LIZ;
                }
                Uri uri = UriProtector.parse(baseSharePackage != null ? baseSharePackage.url : null);
                if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "chain_key")) == null) {
                    return Unit.LIZ;
                }
                try {
                    JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    if (!Intrinsics.LJI(jSONObject.opt("sc"), "AFFILIATE_UTM")) {
                        return Unit.LIZ;
                    }
                    jSONObject.put("sc", r9.key());
                    String strI3 = 00fM.I3(jSONObject);
                    Uri.Builder builderBuildUpon = 0FER.LIZIZ(uri, "chain_key").buildUpon();
                    if (builderBuildUpon != null && (builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("chain_key", strI3)) != null && (uriBuild = builderAppendQueryParameter.build()) != null && (string = uriBuild.toString()) != null && baseSharePackage != null) {
                        baseSharePackage.url = string;
                    }
                    return Unit.LIZ;
                } catch (JSONException unused) {
                    return Unit.LIZ;
                }
            }

            @Override // X.C0LYN
            public final void LJ(BaseSharePackage baseSharePackage, Context context) {
            }

            @Override // X.C0LYN
            public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
            }

            @Override // X.C0LYN
            public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
            }

            @Override // X.C0LYN
            public final void LJII(View view, 0QHO r2, 0R2k r3) {
            }
        };
    }
}

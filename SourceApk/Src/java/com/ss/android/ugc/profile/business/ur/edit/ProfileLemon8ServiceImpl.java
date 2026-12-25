package com.ss.android.ugc.profile.business.ur.edit;

import X.00LE;
import X.018d;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.030C;
import X.03Cu;
import X.03Iq;
import X.03Ir;
import X.03PN;
import X.03SI;
import X.03Sb;
import X.03Tx;
import X.03j7;
import X.03wg;
import X.03zg;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04oH;
import X.05JF;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06BL;
import X.08k1;
import X.0LgR;
import X.0U7C;
import X.0Ute;
import X.0cz3;
import X.0dS7;
import X.0gpN;
import X.0u7g;
import X.0u7h;
import X.13Zx;
import X.13Zy;
import X.15LT;
import X.15LU;
import X.15LV;
import X.15LZ;
import X.15Le;
import X.15Ll;
import X.1MIb;
import X.1MIc;
import X.1MIl;
import X.1QXv;
import X.1X2M;
import X.1X2Q;
import X.1c9x;
import X.1c9y;
import X.1c9z;
import X.C00750Lvv;
import X.C00760Lvw;
import X.C0M45;
import X.C0M46;
import X.C1506412Vi;
import X.C1507712Vv;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lemon.ILemonService;
import com.ss.android.ugc.aweme.profile.IProfileLemon8Service;
import com.ss.android.ugc.aweme.profile.model.Lemon8Struct;
import com.ss.android.ugc.profile.business.ur.edit.api.Lemon8API;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ProfileLemon8ServiceImpl implements IProfileLemon8Service {
    public static volatile /* synthetic */ ProfileLemon8ServiceImpl LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C00760Lvw());

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIJ(java.lang.String r12, java.util.Map r13) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.edit.ProfileLemon8ServiceImpl.LJIJ(java.lang.String, java.util.Map):java.lang.String");
    }

    public static void LJIJI(ProfileLemon8ServiceImpl profileLemon8ServiceImpl, Activity activity, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        profileLemon8ServiceImpl.getClass();
        C00750Lvv.LIZIZ.LJIIJJI(activity, 02y9.LJIILJJIL(new Pair[]{new Pair("pid", "tiktok_connect"), new Pair("amp_extra", LJIJ(str, linkedHashMap))}));
    }

    public static void LJIJJLI(String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("result", str, r1);
        r2.LJI("enter_from", str2, r1);
        if (str3 != null) {
            r2.LJFF("error_reason", str3);
        }
        047M.LJIIZILJ("bind_half_page_show_result", r2.LIZ);
    }

    public static /* synthetic */ ProfileLemon8ServiceImpl LJIL() {
        ProfileLemon8ServiceImpl profileLemon8ServiceImpl;
        ProfileLemon8ServiceImpl profileLemon8ServiceImpl2 = LIZIZ;
        if (profileLemon8ServiceImpl2 != null) {
            return profileLemon8ServiceImpl2;
        }
        synchronized (ProfileLemon8ServiceImpl.class) {
            profileLemon8ServiceImpl = LIZIZ;
            if (profileLemon8ServiceImpl == null) {
                profileLemon8ServiceImpl = new ProfileLemon8ServiceImpl();
                LIZIZ = profileLemon8ServiceImpl;
            }
        }
        return profileLemon8ServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LIZ(Context context, Map<String, String> map) {
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse("snssdk2657://user_profile").buildUpon();
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            String str = (String) linkedHashMap.get("amp_extra");
            if (str != null && str.length() > 0) {
                builderBuildUpon.appendQueryParameter("amp_extra", str);
                map.remove("amp_extra");
            }
            String str2 = (String) linkedHashMap.get("tiktok_source_params");
            if (str2 != null && str2.length() > 0) {
                builderBuildUpon.appendQueryParameter("tiktok_source_params", str2);
                map.remove("tiktok_source_params");
            }
            String str3 = (String) linkedHashMap.get("profile_auto_action");
            if (str3 != null && str3.length() > 0) {
                builderBuildUpon.appendQueryParameter("profile_auto_action", str3);
                map.remove("profile_auto_action");
            }
            Intent intent = new Intent("android.intent.action.VIEW", builderBuildUpon.build());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                intent.putExtra((String) entry.getKey(), (String) entry.getValue());
            }
            05JF.LIZ().appendDataFlowId(intent, 1207962113);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDm+kq1akzVbaGIltgtWrHheu87rfU0k7Nz1bWP/v0LijTG2xskkJeNzn30tc+MpYk8Cg//lQ1QrGVmd610sRRMU7nKax8xPmLKKHAcEy41Y1FRrLmeJR89cZil38097K7oI0+JJPKOtg3leo9+DeTi5PGRo2/eLk46X6NDnN4/74bRXoXZ49rXFQVRhlTTiUkFErOJp5QNvfbs2C2QtX4QgJx9DnODI2KeYf6uQK613J67clIJJ747TZQhicmOG/pCmVUxJMFGRKdXVAGTlN//ZZ4ykiRrEZgFC5r9MCWahwxd+XbbTc=", (String[]) null));
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final boolean LIZIZ(02LM r3) {
        return Intrinsics.LJI(030C.LJIILJJIL, "local_test") ? 13Zx.LIZLLL(r3, "com.bd.nproject") || 13Zx.LIZLLL(r3, "com.bd.nproject.private") : 13Zx.LIZLLL(r3, "com.bd.nproject");
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final String LIZJ(String str, String str2, String str3) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("tt_ab_version_id", str), new Pair("app_id", String.valueOf(030C.LJIIIZ)), new Pair("from_user_id", str3)});
        if (!03Cu.LIZ(str2)) {
            03zg.LIZ(((LinkedHashMap) mapLJIILJJIL).get("tt_ab_vids"), str2);
        }
        return 03PN.LIZJ(mapLJIILJJIL);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LIZLLL(Activity activity, Map<String, String> map, Function0<Unit> function0, Function0<Unit> function02) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        String str = (String) linkedHashMap.get("from_scene");
        if (str == null) {
            str = "";
        }
        1X2M r4 = new 1X2M(this, str, function0, function02);
        ILemonService iLemonService = (ILemonService) PluggableExtentionKt.pluggableSpiForReal(ILemonService.class);
        if (iLemonService == null) {
            r4.LIZJ();
            return;
        }
        1X2Q r3 = new 1X2Q();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("pid", "tiktok_connect"), new Pair("amp_extra", LJIJ(str, map))});
        Object obj = linkedHashMap.get("lemon8_deep_link_value");
        if (obj != null) {
            mapLJIILJJIL.put("lemon8_deep_link_value", obj);
        }
        Object obj2 = linkedHashMap.get("entry");
        if (obj2 != null) {
            mapLJIILJJIL.put("entry", obj2);
        }
        Object obj3 = linkedHashMap.get("cpp_link");
        if (obj3 != null) {
            mapLJIILJJIL.put("cpp_link", obj3);
        }
        iLemonService.LIZ(activity, r3, mapLJIILJJIL, r4);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJ(String str, String str2, String str3, String str4, String str5, String str6) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("result", str2, r1);
        r2.LJI("previous_page", str3, r1);
        r2.LJI("group_id", str4, r1);
        r2.LJI("aweme_request_id", str5, r1);
        r2.LJI("to_user_id", str6, r1);
        047M.LJIIZILJ("click_lemon8_entrance_result", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJFF(ViewGroup viewGroup, 0U7C r4) {
        PopupManager.LJIJJ(new 15LV(viewGroup, r4), true);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final boolean LJI(02LM r2) {
        return 13Zx.LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJII(Activity activity, String str, boolean z) {
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setImageDrawable(new TuxIconDrawable(activity, 2130773292));
        C1507712Vv c1507712Vv = new C1507712Vv(activity);
        C1506412Vi c1506412Vi = new C1506412Vi(imageView, activity);
        c1506412Vi.LJFF = (int) 060E.LIZJ(72.0f, activity);
        c1506412Vi.LJI = (int) 060E.LIZJ(72.0f, activity);
        c1507712Vv.LJIIIZ = c1506412Vi;
        c1507712Vv.LJFF(z ? 2131822942 : 2131822945);
        c1507712Vv.LIZ(z ? 2131822941 : 2131822944);
        c1507712Vv.LJII = false;
        0cz3.LIZ(c1507712Vv, new 1MIl(z, str, this, activity));
        new 04Ai(c1507712Vv).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIIIIZZ(Context context, Lemon8Struct lemon8Struct) {
        String str;
        if (!13Zx.LIZIZ(context) || !13Zx.LIZJ(context)) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (!((Boolean) 1c9z.LIZJ.getValue()).booleanValue() || activityLIZ == null) {
                LJIJJ(context, lemon8Struct);
                return;
            }
            Pair[] pairArr = new Pair[1];
            pairArr[0] = new Pair("from_scene", (lemon8Struct == null || !lemon8Struct.isMine) ? "tiktok_otherhomepage_icon" : "tiktok_selfhomepage_icon");
            LIZLLL(activityLIZ, 02y9.LJIILJJIL(pairArr), new 1MIb(this, lemon8Struct), new 0u7h(this, context, lemon8Struct));
            return;
        }
        Pair[] pairArr2 = new Pair[3];
        pairArr2[0] = new Pair("pid", "tiktok_connect");
        if (lemon8Struct == null || (str = lemon8Struct.id) == null) {
            str = "";
        }
        pairArr2[1] = new Pair("open_id", str);
        pairArr2[2] = new Pair("from_scene", (lemon8Struct == null || !lemon8Struct.isMine) ? "tiktok_otherhomepage_icon" : "tiktok_selfhomepage_icon");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr2);
        String strLIZ = 1c9z.LIZ();
        if (03Tx.LIZ(strLIZ) && strLIZ != null) {
            mapLJIILJJIL.put("amp_extra", LIZJ(strLIZ, "", ""));
        }
        13Zx.LJFF(context, mapLJIILJJIL);
        LJ((lemon8Struct == null || !lemon8Struct.isMine) ? "others_homepage" : "personal_homepage", "jump", "", "", "", "");
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final boolean LJIIIZ() {
        Boolean boolValueOf;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (!Intrinsics.LJI(curUserId, 0LgR.LIZJ)) {
            0LgR.LIZJ = curUserId;
        }
        Boolean bool = ((ProfileLemon8AccountTag) 0LgR.LIZIZ.getValue()).isTTAuthorized;
        boolean zBooleanValue = ((Boolean) C0M46.LIZJ.getValue()).booleanValue();
        String lemon8OpenId = 03j7.LJFF().getCurUser().getLemon8OpenId();
        if (lemon8OpenId != null) {
            boolValueOf = Boolean.valueOf(lemon8OpenId.length() == 0);
        } else {
            boolValueOf = null;
        }
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2) || !zBooleanValue || !Intrinsics.LJI(boolValueOf, bool2)) {
            return false;
        }
        Keva kevaLIZ = 0LgR.LIZ();
        int i = kevaLIZ.getInt("key_show_count", 0);
        if (kevaLIZ.getBoolean("key_dismiss_forever", false)) {
            return false;
        }
        02zH r5 = 0LgR.LIZ;
        Integer num = ((ProfileLemon8BannerFreqParams) r5.getValue()).maxTime;
        if (i >= (num != null ? num.intValue() : 2)) {
            return false;
        }
        long jCurrentTimeMillis = (System.currentTimeMillis() - kevaLIZ.getLong("key_last_show_time", 0L)) / 86400000;
        int i2 = 03Sb.LIZ;
        06BL.LJI("profile lemon8 keva", String.valueOf(jCurrentTimeMillis));
        Integer num2 = ((ProfileLemon8BannerFreqParams) r5.getValue()).maxPerTimeRange;
        return jCurrentTimeMillis >= ((long) (num2 != null ? num2.intValue() : 14));
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIIJ(String str, 15LT r11, 15LZ r12) throws UnsupportedEncodingException {
        String strDecode = null;
        try {
            strDecode = URLDecoder.decode(str, "UTF-8");
        } catch (UnsupportedEncodingException unused) {
        }
        String str2 = "";
        if (strDecode != null) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJJZZIII(strDecode, "?", ""), new String[]{"&"}, 0, 6);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{"="}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ2.size() == 2) {
                    arrayList.add(new Pair(ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1)));
                }
            }
            String str3 = (String) 02y9.LJIJJ(arrayList).get("code");
            if (str3 != null) {
                str2 = str3;
            }
        }
        ((Lemon8API) this.LIZ.getValue()).LIZ(str2).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 15Ll(r11, r12));
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIIJJI(Context context, Map<String, String> map) {
        try {
            13Zx.LJ(context, map);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gotoAppStore exception: ");
            sbLIZ.append(e.getMessage());
            sbLIZ.append(' ');
            sbLIZ.append(e.getStackTrace());
            06BL.LJI("ProfileLemon8ServiceImpl", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIIL(int i, Activity activity) {
        ((Lemon8API) this.LIZ.getValue()).setUserSetting("lemon8_profile_settings", i).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 0Ute(activity));
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIILIIL(final 15LU r3, final 15Le r4) {
        ((Lemon8API) this.LIZ.getValue()).unBind().LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 08k1<BaseResponse>() { // from class: X.0ZhS
            public final void onError(Throwable th) {
                if (th instanceof 0Chs) {
                    Function1<String, Unit> function1 = r4;
                    if (function1 != null) {
                        function1.invoke(String.valueOf(((0Chr) th).getErrorCode()));
                        return;
                    }
                    return;
                }
                Function1<String, Unit> function12 = r4;
                if (function12 != null) {
                    String message = th.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    function12.invoke(message);
                }
            }

            public final void onSubscribe(03Bu r1) {
            }

            public final void onSuccess(Object obj) {
                Function0<Unit> function0 = r3;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIILJJIL(02LM r16, String str, Function1 function1, Function1 function12) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("pid", "tiktok_connect"), new Pair("from_scene", str), new Pair("client_key", "ley0x18l4s4en6er"), new Pair("response_type", "code"), new Pair("sdk_name", "tiktok_sdk_auth"), new Pair("auth_scope", 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{"user_info", "user_posts"}), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62))});
        ArrayList arrayList = new ArrayList();
        String str2 = (String) 1c9y.LIZLLL.getValue();
        if (03Tx.LIZ(str2) && str2 != null) {
            arrayList.add(str2);
        }
        String str3 = (String) 1c9x.LIZLLL.getValue();
        if (03Tx.LIZ(str3) && str3 != null) {
            arrayList.add(str3);
        }
        mapLJIILJJIL.put("amp_extra", LIZJ(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "", ""));
        try {
            13Zx.LIZ = new 0dS7(function1, function12);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("snssdk");
            String str4 = 13Zx.LIZIZ;
            sbLIZ.append(Intrinsics.LJI(str4, "com.bd.nproject") ? "2657" : Intrinsics.LJI(str4, "com.bd.nproject.private") ? "2657test" : "");
            sbLIZ.append("://auth_account");
            Uri.Builder builderBuildUpon = UriProtector.parse(02y4.LIZIZ(sbLIZ)).buildUpon();
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJIILJJIL;
            String str5 = (String) linkedHashMap.get("amp_extra");
            if (str5 != null && str5.length() > 0) {
                builderBuildUpon.appendQueryParameter("amp_extra", str5);
                mapLJIILJJIL.remove("amp_extra");
            }
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(builderBuildUpon.build().toString()));
            intent.setPackage(13Zx.LIZIZ);
            intent.putExtra("auth_caller_entity", "com.ss.n_project.opensdk_tt.ui.Lemon8AuthActivity");
            intent.putExtra("auth_caller_package_name", r16.getPackageName());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                intent.putExtra((String) entry.getKey(), (String) entry.getValue());
            }
            intent.putExtra("pns.sandbox.dataflow_id", 1207962113);
            13Zx.LIZ(r16, intent);
        } catch (Exception unused) {
            13Zy.LIZ((Intent) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIILL(02LM r7) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("pid", "tiktok_connect"), new Pair("from_scene", "tiktok_edit_profile"), new Pair("client_key", "ley0x18l4s4en6er"), new Pair("response_type", "code"), new Pair("sdk_name", "tiktok_sdk_auth")});
        String str = (String) 1c9y.LIZLLL.getValue();
        if (!03Tx.LIZ(str)) {
            str = null;
        }
        if (str != null) {
            mapLJIILJJIL.put("amp_extra", LIZJ(str, "", ""));
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("snssdk");
            String str2 = 13Zx.LIZIZ;
            sbLIZ.append(Intrinsics.LJI(str2, "com.bd.nproject") ? "2657" : Intrinsics.LJI(str2, "com.bd.nproject.private") ? "2657test" : "");
            sbLIZ.append("://integration_transit");
            Uri.Builder builderBuildUpon = UriProtector.parse(02y4.LIZIZ(sbLIZ)).buildUpon();
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJIILJJIL;
            String str3 = (String) linkedHashMap.get("amp_extra");
            if (str3 != null && str3.length() > 0) {
                builderBuildUpon.appendQueryParameter("amp_extra", str3);
                mapLJIILJJIL.remove("amp_extra");
            }
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(builderBuildUpon.build().toString()));
            intent.setPackage(13Zx.LIZIZ);
            intent.putExtra("auth_caller_entity", "com.ss.n_project.opensdk_tt.ui.Lemon8AuthActivity");
            intent.putExtra("auth_caller_package_name", r7.getPackageName());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                intent.putExtra((String) entry.getKey(), (String) entry.getValue());
            }
            intent.putExtra("pns.sandbox.dataflow_id", 1207962113);
            13Zx.LIZ(r7, intent);
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final boolean LJIILLIIL(02LM r2) {
        return 13Zx.LIZJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final String LJIIZILJ(String str, String str2) {
        String strLIZIZ = 0gpN.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "tiktok_connect"), new Pair("group_id", str), new Pair("previous_page_tt", str2)}));
        return strLIZIZ == null ? "" : strLIZIZ;
    }

    public final void LJIJJ(Context context, Lemon8Struct lemon8Struct) {
        LJ((lemon8Struct == null || !lemon8Struct.isMine) ? "others_homepage" : "personal_homepage", "in_app_viewer", "", "", "", "");
        StringBuilder sbLIZ = 02y4.LIZ();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ProfileLemon8AccountTag profileLemon8AccountTag = C0M45.LIZ;
        ProfileLemon8AccountTag profileLemon8AccountTag2 = (ProfileLemon8AccountTag) settingsManagerLIZLLL.LJIIIIZZ("lemon8_info", ProfileLemon8AccountTag.class, profileLemon8AccountTag);
        if (profileLemon8AccountTag2 != null) {
            profileLemon8AccountTag = profileLemon8AccountTag2;
        }
        sbLIZ.append(profileLemon8AccountTag.lemon8ProfileLink);
        sbLIZ.append('/');
        sbLIZ.append(lemon8Struct != null ? lemon8Struct.id : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("pid", "tiktok_connect");
        pairArr[1] = new Pair("region", lemon8Struct != null ? lemon8Struct.region : null);
        pairArr[2] = new Pair("_r", "1");
        pairArr[3] = new Pair("share_platform", "tiktok_connect");
        pairArr[4] = new Pair("from_scene", (lemon8Struct == null || !lemon8Struct.isMine) ? "tiktok_otherhomepage_icon" : "tiktok_selfhomepage_icon");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String strLIZ = 1c9z.LIZ();
        if (03Tx.LIZ(strLIZ) && strLIZ != null) {
            mapLJIILJJIL.put("tt_ab_version_id", strLIZ);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(((LinkedHashMap) mapLJIILJJIL).entrySet(), "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0u7g(), 30);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append('?');
        sbLIZ2.append(strLJJLIIIJLJLI);
        new 1QXv(new ThirdPartyBizCert(402665476)).LIZIZ(context, 02y4.LIZIZ(sbLIZ2), new 1MIc(), (00LE) null);
    }
}

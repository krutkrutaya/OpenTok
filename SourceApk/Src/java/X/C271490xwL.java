package X;

import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271490xwL {
    public static final C271490xwL LIZ = new C271490xwL();

    public static long LIZ(Intent intent) {
        Mission mission;
        String stringExtra;
        String missionId;
        if (intent == null) {
            return -1L;
        }
        Gson gson = ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson();
        try {
            try {
                stringExtra = intent.getStringExtra("mission_data");
            } catch (Exception unused) {
                stringExtra = null;
            }
            mission = (Mission) gson.LJI(stringExtra, Mission.class);
            030D.constructor-impl(mission);
        } catch (Throwable th) {
            mission = new 030F(th);
            030D.constructor-impl(mission);
        }
        Mission mission2 = 030D.isFailure-impl(mission) ? null : mission;
        if (mission2 == null || (missionId = mission2.getMissionId()) == null) {
            return -1L;
        }
        return CastLongProtector.parseLong(missionId);
    }

    public static boolean LIZIZ(Intent intent) {
        String stringExtra;
        if (intent == null) {
            return false;
        }
        String stringExtra2 = null;
        try {
            stringExtra = intent.getStringExtra("recordParam");
        } catch (Exception unused) {
            stringExtra = null;
        }
        try {
            stringExtra2 = intent.getStringExtra("type");
        } catch (Exception unused2) {
        }
        return Intrinsics.LJI(stringExtra, "mission") || Intrinsics.LJI(stringExtra2, "mission") || Intrinsics.LJI(stringExtra, "tcm");
    }

    public static boolean LIZJ(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "recordParam");
        return Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "mission") || Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "type"), "mission") || Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "tcm");
    }
}

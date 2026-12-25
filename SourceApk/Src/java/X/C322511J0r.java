package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.gecko.GeckoFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.msg.OnboardingContentFragment;
import com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS119S1100000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS52S2100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1J0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322511J0r {
    public static final C322511J0r LIZ = new C322511J0r();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(611));

    public static void LIZ(Context context, String str, String str2) throws JSONException {
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (shareFeatureLIZ != null) {
            shareFeatureLIZ.LJIJJ(context, str);
        }
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", "chat");
        jSONObject.put("enter_method", str2);
        r3.LIZ("enter_personal_detail", jSONObject);
        C304801IUo.LIZ(09RX.LIZIZ(), str2, "chat");
    }

    public static String LIZIZ(String str) {
        GeckoFeature geckoFeatureLIZ;
        try {
            geckoFeatureLIZ = GeckoFeature.LIZ.LIZ();
            030D.constructor-impl(geckoFeatureLIZ);
        } catch (Throwable th) {
            geckoFeatureLIZ = new 030F(th);
            030D.constructor-impl(geckoFeatureLIZ);
        }
        if (030D.isFailure-impl(geckoFeatureLIZ)) {
            geckoFeatureLIZ = null;
        }
        GeckoFeature geckoFeature = geckoFeatureLIZ;
        if (geckoFeature == null) {
            return null;
        }
        return geckoFeature.getForestFilePath("dm_common_channel_0", str);
    }

    public static String LIZJ(Context context, String str, String str2) {
        String str3 = (context.getResources().getConfiguration().uiMode & 48) == 32 ? str2 : str;
        String strLIZIZ = LIZIZ(str3);
        if (strLIZIZ != null) {
            return strLIZIZ;
        }
        if (Intrinsics.LJI(str3, str2)) {
            return LIZIZ(str);
        }
        return null;
    }

    public static void LIZLLL(Context context, String str, String str2) {
        String inviteShortUrl;
        GroupInviteInfoModel groupInviteInfoModelLIZJ = 0vIF.LIZJ(str);
        if (groupInviteInfoModelLIZJ == null || (inviteShortUrl = groupInviteInfoModelLIZJ.getInviteShortUrl()) == null) {
            0vIF.LIZ(str, new AwS119S1100000_35_I1(context, str2, 31), new C322551J0v(), true);
        } else {
            LIZ(context, inviteShortUrl, str2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJ(Context context, EnumC322481J0o enumC322481J0o, String str, String str2, Integer num, Function1 function1, Function0 function0) throws 09uT {
        C02LM c02lm;
        FragmentManager supportFragmentManager;
        String str3;
        if (enumC322481J0o != EnumC322481J0o.COPY_LINK) {
            String strLIZIZ = 09RX.LIZIZ();
            Keva keva = (Keva) LIZIZ.getValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            int i = C322491J0p.LIZ[enumC322481J0o.ordinal()];
            if (i == 1) {
                str3 = "key_popup_record_sticker_";
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                str3 = "key_popup_copy_link_";
            }
            sbLIZ.append(str3);
            sbLIZ.append(strLIZIZ);
            if (System.currentTimeMillis() - keva.getLong(C753602y4.LIZIZ(sbLIZ), 0L) < TimeUnit.DAYS.toMillis(10L)) {
                function0.invoke();
                return;
            }
        }
        Activity activityLIZIZ = 082f.LIZIZ(context);
        if (!(activityLIZIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZIZ) == null || (supportFragmentManager = c02lm.getSupportFragmentManager()) == null || !(!supportFragmentManager.LJLJJL())) {
            function0.invoke();
            return;
        }
        final 0Ngt r7 = new 0Ngt();
        r7.LJII = enumC322481J0o;
        r7.LJIIIIZZ = str;
        r7.LJIIJJI = new C322501J0q(enumC322481J0o);
        r7.LJIIIZ = new AwS52S2100000_35_I1(str2, str, num, 2);
        function1.invoke(r7);
        OnboardingContentFragment onboardingContentFragment = new OnboardingContentFragment();
        onboardingContentFragment.LL = r7;
        final 03KJ r3 = new 03KJ();
        0eSZ r1 = new 0eSZ();
        TuxPanel tuxPanel = r1.LIZ;
        tuxPanel.LLJJJJLIIL = true;
        tuxPanel.LLJJIJI = onboardingContentFragment;
        AwS376S0200000_35_I1 awS376S0200000_35_I1 = new AwS376S0200000_35_I1(r7, onboardingContentFragment, 85);
        TuxPanel tuxPanel2 = r1.LIZ;
        tuxPanel2.LLJJIJIL = awS376S0200000_35_I1;
        tuxPanel2.LLJJJ = new DialogInterface.OnDismissListener() { // from class: X.1J0s
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                TuxPanel tuxPanel3;
                02zD r0;
                0Ngt r2 = r7;
                if (r2.LJIIL || (tuxPanel3 = (TuxPanel) r3.element) == null) {
                    return;
                }
                if ((tuxPanel3.LLJLILLLLZIIL == null && (tuxPanel3 == null || tuxPanel3.LLJLL == null)) || (r0 = r2.LJIIJ) == null) {
                    return;
                }
                r0.invoke();
            }
        };
        r3.element = tuxPanel2;
        tuxPanel2.show(supportFragmentManager, "onboarding_action_popup");
    }
}

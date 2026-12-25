package Y;

import X.00fM;
import X.02y4;
import X.02y8;
import X.03A0;
import X.047M;
import X.04C1;
import X.0ByI;
import X.0JlH;
import X.AbstractC224461NAt;
import X.C063X;
import X.C0729063z;
import X.InterfaceC0727063x;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.viewerlist.ui.VideoViewHistoryAuthorizationFragment;
import com.ss.android.ugc.aweme.comment.viewerlist.ui.VideoViewHistoryAuthorizationFragmentV2;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewAuthorizationViewModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACListenerS66S0110000_37_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACListenerS66S0110000_37_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onClick$0(ACListenerS66S0110000_37_I1 aCListenerS66S0110000_37_I1, View view) throws JSONException {
        String str;
        Integer numLIZ;
        Integer numLIZ2;
        VideoViewHistoryAuthorizationFragment videoViewHistoryAuthorizationFragment = (VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0;
        0ByI.LJJIL("video_views_pop_up_click", videoViewHistoryAuthorizationFragment.LLJJL, Intrinsics.LJI(videoViewHistoryAuthorizationFragment.LLJJLIIIJLLLLLLLZ, Boolean.TRUE) ? "auto_scene" : "click_bar", aCListenerS66S0110000_37_I1.z1 ? "turn_off" : "not_now", "0", ((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0).QY(), "two_button", (String) null, (Map) null, 384);
        String str2 = TuxSheet._pnsPageId;
        04C1.LJFF((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0, new AbstractC224461NAt() { // from class: X.1NAu
        });
        if (((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0).SY().La3()) {
            C063X c063x = new C063X();
            str = Intrinsics.LJI(((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0).LLJJL, "personal_homepage") ? "video_views_page_self" : "video_views_page_others";
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str, c0729063z);
            c063x.LJI("action", "not_now", c0729063z);
            PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LJIIJ();
            c063x.LJI("to_status", (privacyUserSettingsV2LJIIJ == null || (numLIZ2 = privacyUserSettingsV2LJIIJ.LIZ("viewer_history")) == null || numLIZ2.intValue() != 1) ? "off" : "on", c0729063z);
            047M.LJIIZILJ("change_viewer_status", c063x.LIZ);
            return;
        }
        if (!aCListenerS66S0110000_37_I1.z1) {
            C063X c063x2 = new C063X();
            str = Intrinsics.LJI(((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0).LLJJL, "personal_homepage") ? "video_views_page_self" : "video_views_page_others";
            C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
            c063x2.LJI("enter_from", str, c0729063z2);
            c063x2.LJI("action", "not_now", c0729063z2);
            PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ2 = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LJIIJ();
            c063x2.LJI("to_status", (privacyUserSettingsV2LJIIJ2 == null || (numLIZ = privacyUserSettingsV2LJIIJ2.LIZ("video_view_history")) == null || numLIZ.intValue() != 1) ? "off" : "on", c0729063z2);
            047M.LJIIZILJ("change_video_views_status", c063x2.LIZ);
            return;
        }
        C063X c063x3 = new C063X();
        C0729063z c0729063z3 = InterfaceC0727063x.LIZ;
        c063x3.LJI("enter_from", "video_view", c0729063z3);
        c063x3.LJI("action", "change_status", c0729063z3);
        c063x3.LJI("to_status", "off", c0729063z3);
        047M.LJIIZILJ("change_viewer_status", c063x3.LIZ);
        IPrivacyService iPrivacyServiceLJJ = ComplianceServiceProvider.LJJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("viewer_history_setting", "2");
        iPrivacyServiceLJJ.LJJIII(2, "viewer_history", 02y8.LJ(new Pair("extra", 00fM.I3(jSONObject))));
    }

    public static final void onClick$1(ACListenerS66S0110000_37_I1 aCListenerS66S0110000_37_I1, View view) throws JSONException {
        Boolean bool = ((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0).LLJJLIIIJLLLLLLLZ;
        Boolean bool2 = Boolean.TRUE;
        String str = Intrinsics.LJI(bool, bool2) ? "auto_scene" : "click_bar";
        VideoViewHistoryAuthorizationFragment videoViewHistoryAuthorizationFragment = (VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0;
        0ByI.LJJIL("video_views_pop_up_click", videoViewHistoryAuthorizationFragment.LLJJL, str, "turn_on", "1", videoViewHistoryAuthorizationFragment.QY(), "two_button", (String) null, (Map) null, 384);
        if (((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0).SY().La3()) {
            C063X c063x = new C063X();
            String str2 = Intrinsics.LJI(((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0).LLJJL, "personal_homepage") ? "video_views_page_self" : "video_views_page_others";
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str2, c0729063z);
            c063x.LJI("to_status", "on", c0729063z);
            c063x.LJI("action", "change_status", c0729063z);
            047M.LJIIZILJ("change_viewer_status", c063x.LIZ);
        }
        ((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0).LY().setLoading(true);
        VideoViewAuthorizationViewModel videoViewAuthorizationViewModelSY = ((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0).SY();
        VideoViewHistoryAuthorizationFragment videoViewHistoryAuthorizationFragment2 = (VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0;
        String str3 = videoViewHistoryAuthorizationFragment2.LLJL;
        boolean zLJI = Intrinsics.LJI(videoViewHistoryAuthorizationFragment2.LLJJLIIIJLLLLLLLZ, bool2);
        String str4 = ((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0).LLJJL;
        if (str4 == null) {
            str4 = "";
        }
        videoViewAuthorizationViewModelSY.Ma3(str3, str4, zLJI, 1, str, "turn_on", "one_button");
        if (!aCListenerS66S0110000_37_I1.z1) {
            if (((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0).SY().La3()) {
                return;
            }
            C063X c063x2 = new C063X();
            String str5 = Intrinsics.LJI(((VideoViewHistoryAuthorizationFragment) aCListenerS66S0110000_37_I1.l0).LLJJL, "personal_homepage") ? "video_views_page_self" : "video_views_page_others";
            C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
            c063x2.LJI("enter_from", str5, c0729063z2);
            c063x2.LJI("action", "turn_on", c0729063z2);
            c063x2.LJI("to_status", "on", c0729063z2);
            047M.LJIIZILJ("change_video_views_status", c063x2.LIZ);
            return;
        }
        C063X c063x3 = new C063X();
        C0729063z c0729063z3 = InterfaceC0727063x.LIZ;
        c063x3.LJI("enter_from", "video_view", c0729063z3);
        c063x3.LJI("action", "change_status", c0729063z3);
        c063x3.LJI("to_status", "on", c0729063z3);
        047M.LJIIZILJ("change_viewer_status", c063x3.LIZ);
        IPrivacyService iPrivacyServiceLJJ = ComplianceServiceProvider.LJJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("viewer_history_setting", "1");
        iPrivacyServiceLJJ.LJJIII(2, "viewer_history", 02y8.LJ(new Pair("extra", 00fM.I3(jSONObject))));
    }

    public static final void onClick$2(ACListenerS66S0110000_37_I1 aCListenerS66S0110000_37_I1, View view) throws JSONException {
        String str;
        String str2;
        VideoViewHistoryAuthorizationFragmentV2 videoViewHistoryAuthorizationFragmentV2 = (VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0;
        videoViewHistoryAuthorizationFragmentV2.LLJJL = true;
        videoViewHistoryAuthorizationFragmentV2.LY().setLoading(true);
        Boolean bool = ((VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0).LLJJLIIIJLLLLLLLZ;
        Boolean bool2 = Boolean.TRUE;
        String str3 = Intrinsics.LJI(bool, bool2) ? "auto_scene" : "click_bar";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current status ");
        sbLIZ.append(((VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0).QY().isChecked());
        0JlH.LIZJ("VideoViewHistoryPopV2", 02y4.LIZIZ(sbLIZ));
        int i = ((VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0).QY().isChecked() ? 1 : 2;
        VideoViewAuthorizationViewModel videoViewAuthorizationViewModelRY = ((VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0).RY();
        VideoViewHistoryAuthorizationFragmentV2 videoViewHistoryAuthorizationFragmentV22 = (VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0;
        String str4 = videoViewHistoryAuthorizationFragmentV22.LLJL;
        boolean zLJI = Intrinsics.LJI(videoViewHistoryAuthorizationFragmentV22.LLJJLIIIJLLLLLLLZ, bool2);
        String str5 = ((VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0).LLJJJJLIIL;
        if (str5 == null) {
            str5 = "";
        }
        videoViewAuthorizationViewModelRY.Ma3(str4, str5, zLJI, i, str3, "save", "two_button");
        str = "on";
        if (((VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0).RY().La3()) {
            C063X c063x = new C063X();
            str2 = Intrinsics.LJI(((VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0).LLJJJJLIIL, "personal_homepage") ? "video_views_page_self" : "video_views_page_others";
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str2, c0729063z);
            c063x.LJI("to_status", ((VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0).QY().isChecked() ? "on" : "off", c0729063z);
            c063x.LJI("action", "change_status", c0729063z);
            047M.LJIIZILJ("change_viewer_status", c063x.LIZ);
            return;
        }
        if (!aCListenerS66S0110000_37_I1.z1) {
            C063X c063x2 = new C063X();
            str2 = Intrinsics.LJI(((VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0).LLJJJJLIIL, "personal_homepage") ? "video_views_page_self" : "video_views_page_others";
            C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
            c063x2.LJI("enter_from", str2, c0729063z2);
            c063x2.LJI("action", "save", c0729063z2);
            c063x2.LJI("to_status", ((VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0).LLJLIL ? "on" : "off", c0729063z2);
            047M.LJIIZILJ("change_video_views_status", c063x2.LIZ);
            return;
        }
        C063X c063x3 = new C063X();
        C0729063z c0729063z3 = InterfaceC0727063x.LIZ;
        c063x3.LJI("enter_from", "video_view", c0729063z3);
        c063x3.LJI("action", "change_status", c0729063z3);
        03A0 r0 = ((VideoViewHistoryAuthorizationFragmentV2) aCListenerS66S0110000_37_I1.l0).QY();
        if (r0 != null && !r0.isChecked()) {
            str = "off";
        }
        c063x3.LJI("to_status", str, c0729063z3);
        047M.LJIIZILJ("change_viewer_status", c063x3.LIZ);
        IPrivacyService iPrivacyServiceLJJ = ComplianceServiceProvider.LJJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("viewer_history_setting", String.valueOf(i));
        iPrivacyServiceLJJ.LJJIII(2, "viewer_history", 02y8.LJ(new Pair("extra", 00fM.I3(jSONObject))));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}

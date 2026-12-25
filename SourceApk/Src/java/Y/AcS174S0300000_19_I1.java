package Y;

import X.030D;
import X.03z4;
import X.04jJ;
import X.0BEM;
import X.0MIK;
import X.0NsZ;
import X.0SaX;
import X.0Spz;
import X.0TeI;
import X.0aMQ;
import X.C129460geR;
import X.C129520geX;
import X.C129610geg;
import X.C129700gep;
import X.C151200hDV;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.OuterMultiGuestLayoutChangeEvent;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AcS174S0300000_19_I1 implements 0MIK {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AcS174S0300000_19_I1(Object obj, IInteractService iInteractService, Function1<? super Boolean, Unit> function1, Fragment fragment) {
        this.$t = fragment;
        this.l0 = obj;
        this.l1 = iInteractService;
        this.l2 = function1;
    }

    public static final void LIZ$0(AcS174S0300000_19_I1 acS174S0300000_19_I1, LiveDialog liveDialog) throws JSONException {
        Object obj;
        Object obj2;
        Object obj3;
        0Spz r1 = 0Spz.LIZ;
        String string = acS174S0300000_19_I1.l0.toString();
        r1.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_toggle_popup_sec_click");
        c28860H0zLIZ.LJJIIZ("hide", "click_type");
        c28860H0zLIZ.LJJIIZ(string, "scene_type");
        c28860H0zLIZ.LIZ();
        liveDialog.dismiss();
        JSONObject jSONObject = new JSONObject();
        Map map = (Map) acS174S0300000_19_I1.l1;
        Object obj4 = acS174S0300000_19_I1.l2;
        jSONObject.put("isFromApp", 1);
        Object obj5 = "";
        if (map == null || (obj = map.get("gameId")) == null) {
            obj = "";
        }
        jSONObject.put("gameId", obj);
        if (map == null || (obj2 = map.get("taskId")) == null) {
            obj2 = "";
        }
        jSONObject.put("taskId", obj2);
        if (map != null && (obj3 = map.get("roomId")) != null) {
            obj5 = obj3;
        }
        jSONObject.put("roomId", obj5);
        jSONObject.put("gameName", obj4);
        0aMQ.LIZ("gamePartnershipFirstHideTask", jSONObject, System.currentTimeMillis(), false);
    }

    public static final void LIZ$1(AcS174S0300000_19_I1 acS174S0300000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((C129520geX) acS174S0300000_19_I1.l0).getClass();
        C129520geX.LIZLLL("agree");
        C129460geR.LIZIZ(((C129700gep) acS174S0300000_19_I1.l1).LIZIZ, "click_go_live");
        03z4 r1 = (03z4) acS174S0300000_19_I1.l2;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public static final void LIZ$2(AcS174S0300000_19_I1 acS174S0300000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C129610geg.LIZLLL(((C129700gep) acS174S0300000_19_I1.l1).LIZIZ, "go_live");
        03z4 r1 = (03z4) acS174S0300000_19_I1.l2;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public static final void LIZ$3(AcS174S0300000_19_I1 acS174S0300000_19_I1, LiveDialog liveDialog) {
        C129610geg.LIZLLL(((C129700gep) acS174S0300000_19_I1.l1).LIZIZ, "go_to_settings");
        liveDialog.dismiss();
        03z4 r1 = (03z4) acS174S0300000_19_I1.l2;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public static final void LIZ$4(AcS174S0300000_19_I1 acS174S0300000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Map) acS174S0300000_19_I1.l0).put("action_type", "yes");
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_blocklist_cancel_toast_click");
        c28860H0zLIZ.LJJIJIL((Map) acS174S0300000_19_I1.l0);
        c28860H0zLIZ.LIZ();
        IUserManageService iUserManageServiceLIZJ = 04jJ.LIZJ(IUserManageService.class);
        C151200hDV c151200hDV = (C151200hDV) acS174S0300000_19_I1.l1;
        Room room = c151200hDV.LLJJIJIL.LIZLLL;
        long id = room != null ? room.getId() : 0L;
        long id2 = ((User) acS174S0300000_19_I1.l2).getId();
        String str = Intrinsics.LJI(((C151200hDV) acS174S0300000_19_I1.l1).LLJJIJIL.LJIIIIZZ, "user_profile") ? "KickOutDialog" : "UnKickOutViewHolder";
        0BEM r0 = ((C151200hDV) acS174S0300000_19_I1.l1).LLJJIJIL.LJFF;
        iUserManageServiceLIZJ.Mf0(c151200hDV, false, id, id2, str, r0 != null ? Long.valueOf(r0.getMessageId()) : null);
        ((C151200hDV) acS174S0300000_19_I1.l1).LJIIJ("unblock");
    }

    public static final void LIZ$5(AcS174S0300000_19_I1 acS174S0300000_19_I1, LiveDialog liveDialog) {
        if (((IInteractService) acS174S0300000_19_I1.l0).LJIJJLI() > 4) {
            ((Function1) acS174S0300000_19_I1.l1).invoke(Boolean.FALSE);
            C2471410Sx.LJFF(2131844601);
        } else {
            DataChannel dataChannelLJ = 0SaX.LJ((Fragment) acS174S0300000_19_I1.l2);
            if (dataChannelLJ != null) {
                final 0NsZ r3 = ((IInteractService) acS174S0300000_19_I1.l0).dO2() ? 0NsZ.FLOAT_FIX : 0NsZ.FLOAT;
                final ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1 = new ARunnableS65S0100000_16_I1((Function1) acS174S0300000_19_I1.l1, 86);
                dataChannelLJ.L90(OuterMultiGuestLayoutChangeEvent.class, new Object(r3, aRunnableS65S0100000_16_I1) { // from class: X.0gOI
                    public final 0NsZ LIZ;
                    public final Runnable LIZIZ;

                    {
                        this.LIZ = r3;
                        this.LIZIZ = aRunnableS65S0100000_16_I1;
                    }
                });
            }
        }
        0TeI r2 = 0TeI.LIZ;
        DataChannel dataChannelLJ2 = 0SaX.LJ((Fragment) acS174S0300000_19_I1.l2);
        r2.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_pictionary_change_popup_click");
        c28860H0zLIZ.LJJI(dataChannelLJ2);
        c28860H0zLIZ.LJJIIZ("ok", "click_type");
        c28860H0zLIZ.LIZ();
        liveDialog.dismiss();
    }

    public final void LIZ(LiveDialog liveDialog) throws JSONException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case 5:
                LIZ$5(this, liveDialog);
                break;
        }
    }
}

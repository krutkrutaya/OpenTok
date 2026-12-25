package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.050n;
import X.06Q7;
import X.0Jwb;
import X.0MIK;
import X.16GU;
import X.1LRg;
import X.1VY4;
import X.C194110ifc;
import Y.AcS488S0100000_19_I1;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager;
import com.bytedance.android.livesdk.livesetting.linkmic.GroupChatGoLiveAgeVerifySafeSwitch;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS17S0120000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0120000_19_I1(OneTapGoLiveManager oneTapGoLiveManager, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = oneTapGoLiveManager;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0120000_19_I1(Object obj, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
        this.z2 = z2;
    }

    public static final Object invoke$0(AwS17S0120000_19_I1 awS17S0120000_19_I1) {
        Context context;
        if (GroupChatGoLiveAgeVerifySafeSwitch.INSTANCE.enable() && ((OneTapGoLiveManager) awS17S0120000_19_I1.l0).LJJIIJ("guide_create_info", null, false)) {
            ((OneTapGoLiveManager) awS17S0120000_19_I1.l0).LJJIFFI(0, "create_info_age_verify_block");
            DataChannelGlobal.LLJJIJIL.Xa3(1VY4.class);
            ((OneTapGoLiveManager) awS17S0120000_19_I1.l0).LJIIJ();
        } else if (awS17S0120000_19_I1.z1 && awS17S0120000_19_I1.z2) {
            OneTapGoLiveManager oneTapGoLiveManager = (OneTapGoLiveManager) awS17S0120000_19_I1.l0;
            if (!oneTapGoLiveManager.LLLIIII) {
                oneTapGoLiveManager.LJJII();
            } else if (oneTapGoLiveManager.LLLIIIIL) {
                oneTapGoLiveManager.LJIIJ();
                06Q7.LIZIZ("OneTapGoLiveManager", "show go live alert");
                WeakReference<Context> weakReference = oneTapGoLiveManager.LLLIIL;
                if (weakReference != null && (context = weakReference.get()) != null) {
                    16GU r3 = new 16GU(context);
                    r3.LIZJ = 050n.LJIJI(2131859422);
                    r3.LJIIJ(050n.LJIJI(2131859420));
                    r3.LJIILL(050n.LJIJI(2131859421), new AcS488S0100000_19_I1(oneTapGoLiveManager, 19));
                    r3.LJIIL(050n.LJIJI(2131859419), new 0MIK() { // from class: X.0imN
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    r3.LJIILL = false;
                    00fM.z4(r3.LIZ());
                }
            } else {
                06Q7.LIZIZ("OneTapGoLiveManager", "closeRoomAsAudienceAndStartLive");
                1LRg.LJIIJ().finishLivePlayActivityAndGoLiveActivity();
                oneTapGoLiveManager.LJJII();
            }
        } else {
            OneTapGoLiveManager oneTapGoLiveManager2 = (OneTapGoLiveManager) awS17S0120000_19_I1.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parse_create_info_error_");
            sbLIZ.append(awS17S0120000_19_I1.z1);
            sbLIZ.append('_');
            sbLIZ.append(awS17S0120000_19_I1.z2);
            oneTapGoLiveManager2.LJIILIIL(02y4.LIZIZ(sbLIZ));
            06Q7.LJ("OneTapGoLiveManager", "oneTapGoLive failed,roomCreateInfoSucc && notNeedApplyOrApplySuccis false");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S0120000_19_I1 awS17S0120000_19_I1) {
        if (C194110ifc.LIZ == 1) {
            C194110ifc.LIZIZ();
            C194110ifc.LIZ = 2;
            C194110ifc.LIZLLL = null;
            C194110ifc.LJ = awS17S0120000_19_I1.l0;
            C194110ifc.LJIIIIZZ = awS17S0120000_19_I1.z1;
            C194110ifc.LJIIIZ = awS17S0120000_19_I1.z2;
            0Jwb r2 = C194110ifc.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PSP registration upgraded entry -> preview scene=live_anchor_preview_preload preview=");
            sbLIZ.append(C194110ifc.LJIIIIZZ);
            sbLIZ.append(" room=");
            sbLIZ.append(C194110ifc.LJIIIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            06Q7.LIZIZ("PreviewWidgetPreload", strLIZIZ);
        } else {
            C194110ifc.LIZJ();
            C194110ifc.LJFF(2, null, awS17S0120000_19_I1.l0, awS17S0120000_19_I1.z1, awS17S0120000_19_I1.z2);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}

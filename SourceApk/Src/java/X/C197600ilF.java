package X;

import Y.AcS488S0100000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.text.Html;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.PreviewTitleChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewStartLiveContinueMsgChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewFixBackDialogBugSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ilF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197600ilF {
    public static final C197600ilF LIZ = new C197600ilF();
    public static C197360ikr LIZIZ;
    public static 037l LIZJ;

    public static String LIZ(LiveMode liveMode) {
        if (liveMode == null) {
            return null;
        }
        int i = C153310hGu.LIZ[liveMode.ordinal()];
        if (i == 1) {
            return 050n.LJIJI(2131844269);
        }
        if (i == 2) {
            return 050n.LJIJI(2131845992);
        }
        if (i == 3) {
            return 050n.LJIJI(2131857065);
        }
        if (i == 4) {
            return 050n.LJIJI(2131846027);
        }
        if (i == 5) {
            return 050n.LJIJI(2131846619);
        }
        return null;
    }

    public static void LIZIZ(DataChannel dataChannel, String str) {
        Object objFY;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_phone_verify_exit");
        c28860H0zLIZ.LJJI(dataChannel);
        if (dataChannel == null || (objFY = dataChannel.fY(PreviewTitleChannel.class)) == null) {
            objFY = "";
        }
        c28860H0zLIZ.LJJIIZ(objFY, "room_title");
        c28860H0zLIZ.LJJIIZ(str, "exit_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZJ(DataChannel dataChannel, String str) {
        Object objFY;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_phone_verify_success");
        c28860H0zLIZ.LJJI(dataChannel);
        if (dataChannel == null || (objFY = dataChannel.fY(PreviewTitleChannel.class)) == null) {
            objFY = "";
        }
        c28860H0zLIZ.LJJIIZ(objFY, "room_title");
        c28860H0zLIZ.LJJIIZ(str, "verify_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(Context context, final DataChannel dataChannel, final int i) {
        final LiveMode liveMode;
        CharSequence charSequenceFromHtml;
        if (context == null) {
            return;
        }
        switch (i) {
            case 4003205:
                liveMode = LiveMode.SCREEN_RECORD;
                break;
            case 4003206:
                liveMode = LiveMode.VIDEO;
                break;
            case 4003207:
                liveMode = LiveMode.THIRD_PARTY;
                break;
            case 4003208:
                liveMode = LiveMode.LIVE_STUDIO;
                break;
            default:
                liveMode = null;
                break;
        }
        04jJ.LIZJ(IHostConfig.class).TV0().isMockPopup();
        17YB r3 = new 17YB(context);
        r3.LJI(2131847219);
        if (i == 30005) {
            charSequenceFromHtml = 050n.LJIJI(2131847218);
        } else {
            Object[] objArr = new Object[2];
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("<b>");
            sbLIZ.append(LIZ(liveMode));
            sbLIZ.append("</b>");
            objArr[0] = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("<b>");
            sbLIZ2.append(LIZ(dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null));
            sbLIZ2.append("</b>");
            objArr[1] = 02y4.LIZIZ(sbLIZ2);
            charSequenceFromHtml = Html.fromHtml(050n.LJIJJ(2131857758, objArr));
        }
        r3.LJIIIIZZ = charSequenceFromHtml;
        r3.LJ(2131847216, new DialogInterface.OnClickListener() { // from class: X.0ilE
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                if (i == 30005) {
                    C197550ilA.LJJII(dataChannel, "end_live");
                    C197550ilA.LJJI(dataChannel, 1, "end_now");
                } else {
                    C197550ilA.LJJII(dataChannel, "end_live");
                    DataChannel dataChannel2 = dataChannel;
                    C197550ilA.LJJIFFI("end_now", dataChannel2, dataChannel2 != null ? (LiveMode) dataChannel2.fY(LiveModeChannel.class) : null, liveMode);
                }
                0P3J.LJI.getClass();
                0P3J.LJ((Handler) null, 3);
                DataChannel dataChannel3 = dataChannel;
                if (dataChannel3 != null) {
                    dataChannel3.Zk0(C196440ijN.class, Boolean.TRUE);
                }
                boolean z = 1FJV.LJ;
                C198510imi.LIZ().LIZJ();
                06Q7.LIZIZ("PreviewStartLiveExceptionHelper", "end now clicked");
                DataChannel dataChannel4 = dataChannel;
                if (dataChannel4 != null) {
                    dataChannel4.Pz1(PreviewStartLiveContinueMsgChannel.class, Boolean.TRUE);
                }
            }
        }, false);
        r3.LIZJ(2131847217, new DialogInterface.OnClickListener() { // from class: X.0ilG
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                if (i == 30005) {
                    C197550ilA.LJJII(dataChannel, "back");
                    C197550ilA.LJJI(dataChannel, 1, "cancel");
                } else {
                    C197550ilA.LJJII(dataChannel, "back");
                    DataChannel dataChannel2 = dataChannel;
                    C197550ilA.LJJIFFI("cancel", dataChannel2, dataChannel2 != null ? (LiveMode) dataChannel2.fY(LiveModeChannel.class) : null, liveMode);
                }
                boolean z = 1FJV.LJ;
                C198510imi.LIZ().LIZJ();
            }
        }, false);
        r3.LJJIIJ = false;
        037l r32 = r3.LIZ();
        boolean z = 1FJV.LJ;
        C198510imi.LIZ().LIZ(r32, 1Eov.MIDDLE, new InterfaceC198730in4() { // from class: X.0ilI
            @Override // X.InterfaceC198730in4
            public final void LIZ() {
                if (i == 30005) {
                    C197550ilA.LJJII(dataChannel, "show");
                    C197550ilA.LJJI(dataChannel, 1, "show");
                } else {
                    C197550ilA.LJJII(dataChannel, "show");
                    DataChannel dataChannel2 = dataChannel;
                    C197550ilA.LJJIFFI("show", dataChannel2, dataChannel2 != null ? (LiveMode) dataChannel2.fY(LiveModeChannel.class) : null, liveMode);
                }
            }
        }, (String) null);
    }

    public static void LJ(Context context, final DataChannel dataChannel) {
        if (context == null) {
            return;
        }
        04jJ.LIZJ(IHostConfig.class).TV0().isMockPopup();
        17YB r3 = new 17YB(context);
        r3.LJI(2131861430);
        r3.LIZIZ(2131861429);
        r3.LJ(2131847216, new DialogInterfaceOnClickListenerC204070ivg(dataChannel, 5), false);
        r3.LIZJ(2131847217, new DialogInterfaceOnClickListenerC204070ivg(dataChannel, 6), false);
        r3.LJJIIJ = false;
        037l r4 = r3.LIZ();
        if (AnchorPreviewFixBackDialogBugSetting.INSTANCE.enable()) {
            LIZJ = r4;
        }
        boolean z = 1FJV.LJ;
        C198510imi.LIZ().LIZ(r4, 1Eov.MIDDLE, new InterfaceC198730in4() { // from class: X.0ilT
            @Override // X.InterfaceC198730in4
            public final void LIZ() {
                C197550ilA.LJJI(dataChannel, 2, "show");
            }
        }, (String) null);
    }

    public static void LJFF(final DataChannel dataChannel, final Fragment fragment, final int i, final String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_phone_verify_show");
        c28860H0zLIZ.LJJI(dataChannel);
        Object objFY = dataChannel.fY(PreviewTitleChannel.class);
        if (objFY == null) {
            objFY = "";
        }
        c28860H0zLIZ.LJJIIZ(objFY, "room_title");
        c28860H0zLIZ.LIZ();
        04jJ.LIZJ(IHostConfig.class).TV0().isMockPopup();
        final Context context = fragment.getContext();
        if (context == null) {
            return;
        }
        16GU r2 = new 16GU(context);
        r2.LJIJ(2131847850);
        r2.LJIIIIZZ(2131847849);
        r2.LJIILJJIL(2131847847, new 0MIK() { // from class: X.0ilH
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                C197600ilF c197600ilF = C197600ilF.LIZ;
                DataChannel dataChannel2 = dataChannel;
                c197600ilF.getClass();
                C197600ilF.LIZIZ(dataChannel2, "verify");
                if (i != 4003101) {
                    final DataChannel dataChannel3 = dataChannel;
                    04jJ.LIZJ(IHostUser.class).popCaptchaV2(C30430H7a.LJ(context), str, new 1Qgn() { // from class: X.0ilJ
                        public final void LIZ() {
                        }

                        public final void LIZIZ() {
                        }

                        public final void LJJIJIIJIL() {
                        }

                        public final void onSuccess() {
                            DataChannel dataChannel4 = dataChannel3;
                            if (dataChannel4 != null) {
                                dataChannel4.Zk0(C197470il2.class, Boolean.TRUE);
                            }
                            C197600ilF c197600ilF2 = C197600ilF.LIZ;
                            DataChannel dataChannel5 = dataChannel3;
                            c197600ilF2.getClass();
                            C197600ilF.LIZJ(dataChannel5, "code_verify");
                        }
                    }, fragment);
                } else {
                    IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
                    02LM r22 = C30430H7a.LJ(context);
                    final DataChannel dataChannel4 = dataChannel;
                    iHostUserLIZJ.bindMobile(r22, (String) null, (String) null, (Bundle) null, new 1cDw() { // from class: X.0ilK
                        public final void onCancel() {
                        }

                        public final void onFailed() {
                        }

                        public final void onSuccess() {
                            DataChannel dataChannel5 = dataChannel4;
                            if (dataChannel5 != null) {
                                dataChannel5.Zk0(C197760ilV.class, Boolean.TRUE);
                            }
                            C197600ilF c197600ilF2 = C197600ilF.LIZ;
                            DataChannel dataChannel6 = dataChannel4;
                            c197600ilF2.getClass();
                            C197600ilF.LIZJ(dataChannel6, "bind_phone");
                        }
                    });
                }
            }
        });
        r2.LJIIJJI(2131847848, new AcS488S0100000_19_I1(dataChannel, 26));
        r2.LJIILL = false;
        00fM.z4(r2.LIZ());
    }
}

package X;

import Y.AcS90S1100000_19_I1;
import Y.AfS107S0200000_19_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.api.BroadcastRoomApi;
import com.bytedance.android.livesdk.broadcast.AgeBlockEvent;
import com.bytedance.android.livesdk.broadcast.AgeGateNotifyEvent;
import com.bytedance.android.livesdk.broadcast.LiveStatusPerceptionChannel;
import com.bytedance.android.livesdk.dataChannel.DOBChangedChannel;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastAgeThresholdSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveSdkAppealWebviewSetting;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.room.CreateInfoRequest;

/* renamed from: X.0ims, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198610ims {
    public static final C198610ims LIZ = new C198610ims();

    public static String LIZ() {
        String value = LiveSdkAppealWebviewSetting.INSTANCE.getValue();
        if (TextUtils.isEmpty(value)) {
            value = "sslocal://webcast_webview?url=https://webcast.tiktokv.com/falcon/webcast_mt/page/proactive_appeal_redirect/index.html?web_bg_color=#ffffffff&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0";
        }
        if (!TextUtils.isEmpty(value)) {
            try {
                Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
                builderBuildUpon.appendQueryParameter("enter_from", "toast");
                value = builderBuildUpon.build().toString();
                return value;
            } catch (Exception e) {
                06Q7.LJ("linkmic_appeal", e.toString());
            }
        }
        return value;
    }

    public static void LIZIZ(final 02LM r15, int i, final DataChannel dataChannel, boolean z) {
        if (i == 1) {
            LIZLLL(r15, "live_host", "live_takepage", new InterfaceC198720in3() { // from class: X.0gH1
                @Override // X.InterfaceC198720in3
                public final Unit LIZ() {
                    InterfaceC196080iin interfaceC196080iinLIZ = C202590itI.LIZ(dataChannel);
                    if (interfaceC196080iinLIZ != null) {
                        interfaceC196080iinLIZ.LLJILJIL();
                    }
                    return Unit.LIZ;
                }

                @Override // X.InterfaceC198720in3
                public final Unit LJJIIZ(String str, String str2) throws Exception {
                    Long l;
                    C2471410Sx.LJFF(2131844114);
                    dataChannel.Pz1(DOBChangedChannel.class, Boolean.TRUE);
                    Hashtag hashtag = (Hashtag) dataChannel.fY(HashtagChangedChannel.class);
                    long jLongValue = (hashtag == null || (l = hashtag.id) == null) ? 0L : l.longValue();
                    02zH r0 = 0Jnx.LIZIZ;
                    BroadcastRoomApi broadcastRoomApiLIZ = 0Jo0.LIZ().LIZ();
                    CreateInfoRequest createInfoRequest = new CreateInfoRequest();
                    createInfoRequest.lastTimeHashtagId = jLongValue;
                    HashMap<String, String> mapLIZ = InterfaceC198190imC.LIZ.LIZ();
                    if (mapLIZ == null) {
                        mapLIZ = new HashMap<>();
                    }
                    createInfoRequest.bannerShowStats = mapLIZ;
                    HashMap<String, String> mapLIZ2 = InterfaceC198190imC.LIZIZ.LIZ();
                    if (mapLIZ2 == null) {
                        mapLIZ2 = new HashMap<>();
                    }
                    createInfoRequest.bannerClickStats = mapLIZ2;
                    HashMap<String, String> mapLIZ3 = InterfaceC198190imC.LIZJ.LIZ();
                    if (mapLIZ3 == null) {
                        mapLIZ3 = new HashMap<>();
                    }
                    createInfoRequest.bannerCloseStats = mapLIZ3;
                    createInfoRequest.isTeen = 1LRg.LJIIL().isNeedProtectMinor();
                    createInfoRequest.inviterId = 0L;
                    createInfoRequest.hasEnteredTryMode = ((Boolean) InterfaceC32050HDg.Tg.LIZIZ()).booleanValue();
                    broadcastRoomApiLIZ.getPreviewRoomCreateInfo(createInfoRequest).LJLILLLLZI(0JBw.LIZIZ("preview_age_block_helper", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS107S0200000_19_I1(r15, dataChannel, 1), 0YZ8.LL);
                    return Unit.LIZ;
                }

                @Override // X.InterfaceC198720in3
                public final Unit onFailed(String str) {
                    if (str.length() > 0) {
                        C2471410Sx.LJIILIIL(str);
                    }
                    return Unit.LIZ;
                }
            });
            return;
        }
        if (i == 3) {
            LIZJ(r15, dataChannel);
            if (z || !0Jwc.LJII()) {
                return;
            }
            LIZ();
            String strLJIJJ = 050n.LJIJJ(2131844115, new Object[]{Integer.valueOf(LiveBroadcastAgeThresholdSetting.INSTANCE.getValue())});
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(050n.LJIJI(2131844107));
            sbLIZ.append(" >");
            dataChannel.Pz1(LiveStatusPerceptionChannel.class, new C194010ifS(0L, 0L, 0, new C198640imv(0L, strLJIJJ, 02y4.LIZIZ(sbLIZ), LIZ(), "", "", "")));
        }
    }

    public static final void LIZJ(final Activity activity, final DataChannel dataChannel) {
        dataChannel.Ua3(AgeBlockEvent.class);
        LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131844107));
        sbLIZ.append(" >");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(050n.LJIJJ(2131844115, new Object[]{Integer.valueOf(LiveBroadcastAgeThresholdSetting.INSTANCE.getValue())}));
        sbLIZ2.append('\n');
        sbLIZ2.append(strLIZIZ);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ2));
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.0imu
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_appeal_click");
                    c28860H0zLIZ.LJJI(dataChannel);
                    c28860H0zLIZ.LJJIIZ("age", "appeal_type");
                    c28860H0zLIZ.LJJIIZ("inapp", "source");
                    c28860H0zLIZ.LJJIIZ("live", "enter_from");
                    c28860H0zLIZ.LIZ();
                    C198610ims c198610ims = C198610ims.LIZ;
                    Context context = activity;
                    c198610ims.getClass();
                    String strLIZ = C198610ims.LIZ();
                    IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                    if (iActionHandlerServiceLIZJ != null) {
                        iActionHandlerServiceLIZJ.handle(context, strLIZ);
                    }
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                }
            }, spannableString.length() - strLIZIZ.length(), spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        0SBG.LJIIIIZZ(spannableString, spannableString.length() - strLIZIZ.length(), spannableString.length(), 17, 500);
        dataChannel.L90(AgeGateNotifyEvent.class, new C198780in9(0, EnumC198530imk.AGE_GATE_BLOCK, spannableString, 8));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_banned_toast_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJIILLIIL("show");
        c28860H0zLIZ.LJJIIZ("age_appeal", "show_scene");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(final Context context, final String str, final String str2, InterfaceC198720in3 interfaceC198720in3) {
        C198740in5 c198740in5 = C198740in5.LIZ;
        final C198660imx c198660imx = new C198660imx(interfaceC198720in3);
        final C198670imy c198670imy = new C198670imy(interfaceC198720in3);
        C198690in0 c198690in0 = new C198690in0(interfaceC198720in3);
        c198740in5.getClass();
        if (C198740in5.LIZIZ) {
            return;
        }
        16GU r2 = new 16GU(context);
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        r2.LJIJ(2131844113);
        r2.LJIIIIZZ(2131844112);
        r2.LJIILJJIL(2131844111, new 0MIK() { // from class: X.0imt
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                C198740in5 c198740in52 = C198740in5.LIZ;
                String str3 = str2;
                c198740in52.getClass();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_add_birth_popup_window_click");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ(str3, "request_page");
                c28860H0zLIZ.LJJIIZ("add", "click_type");
                c28860H0zLIZ.LIZ();
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ == null) {
                    return;
                }
                IHostAction iHostActionLJIIJ = 1LRg.LJIIJ();
                String str4 = str;
                final Function2<String, String, Unit> function2 = c198660imx;
                final Function1<String, Unit> function1 = c198670imy;
                iHostActionLJIIJ.goEditDoBAgeGatePage(activityLIZ, str4, new 1cLI() { // from class: X.0in1
                    public final void onFailed() {
                        function1.invoke("");
                    }

                    public final void onSuccess(String str5) {
                        function2.invoke(str5, "");
                    }
                });
            }
        });
        r2.LJIIJJI(2131844110, new AcS90S1100000_19_I1(c198690in0, str2, 0));
        r2.LJIJ = new DialogInterface.OnDismissListener() { // from class: X.0imw
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                C198740in5.LIZ.getClass();
                C198740in5.LIZIZ = false;
                boolean z = 1FJV.LJ;
                C198510imi.LIZ().LIZJ();
            }
        };
        r2.LJIIZILJ = new DialogInterface.OnShowListener() { // from class: X.0in2
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                C198740in5.LIZ.getClass();
                C198740in5.LIZIZ = true;
            }
        };
        LiveDialog liveDialogLIZ = r2.LIZ();
        boolean z = 1FJV.LJ;
        C198510imi.LIZ().LIZ(liveDialogLIZ, 1Eov.HIGH, (InterfaceC198730in4) null, (String) null);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_add_birth_popup_window_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(str2, "request_page");
        c28860H0zLIZ.LIZ();
    }
}

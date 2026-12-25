package com.ss.android.ugc.aweme.im.push.impl.alerttone.impl;

import X.00uC;
import X.02xh;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.030D;
import X.03M1;
import X.03NK;
import X.03SW;
import X.03US;
import X.03gM;
import X.03z4;
import X.040A;
import X.040F;
import X.07e7;
import X.07jk;
import X.09pb;
import X.09z5;
import X.0AQM;
import X.0Ccs;
import X.0cOq;
import X.0dwZ;
import X.0dwh;
import X.0fUa;
import X.0qkv;
import X.0vbi;
import X.0vdG;
import X.158z;
import X.159Q;
import X.1Q88;
import X.C0H3I;
import X.C0H3K;
import X.C31390HAs;
import X.C44110Hju;
import X.C44220Hk5;
import X.C44260Hk9;
import X.C45730HmW;
import X.C45740HmX;
import X.C45760HmZ;
import X.C45770Hma;
import X.C47980Hq9;
import X.C82420LCb;
import X.EnumC44150Hjy;
import android.app.Activity;
import android.app.Notification;
import android.net.Uri;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.MessageAlert;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse;
import com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.helper.AlertTonePlayer;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MessageAlertToneService implements IMessageAlertToneService {
    public static final C45730HmW LJ;
    public static final /* synthetic */ 02zm<Object>[] LJFF;
    public final 02zH LIZIZ = 02zF.LIZJ(new C45740HmX());
    public final 02zH LIZJ = 02zF.LIZJ(new C45760HmZ());
    public final 02zH LIZLLL = 02zF.LIZJ(new C45770Hma(this));

    static {
        03US r4 = new 03US(MessageAlertToneService.class, "hasInitInAppVibrationDefaultValueByUid", "getHasInitInAppVibrationDefaultValueByUid()Z", 0);
        02zz.LIZ.getClass();
        LJFF = new 02zm[]{r4};
        LJ = new C45730HmW();
    }

    public final AlertTonePlayer LIZ() {
        return (AlertTonePlayer) this.LIZLLL.getValue();
    }

    public final void LIZIZ() {
        if (C31390HAs.LIZIZ.LJII("in_app_im_msg_sound") == 1) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dwh(this, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final Map<String, String> LIZJ(String str, String str2) {
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("conversation_id", str), new Pair("enter_from", "chat_settings"), new Pair("chat_type", str2)});
        mapLJIILJJIL.putAll(159Q.LIZJ(str, str2));
        return mapLJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final void LIZLLL(Activity activity, String str) {
        String strLIZLLL;
        MessageNotificationToneChooseFragment.LLL.getClass();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("save_mode", "conversation");
        pairArr[1] = new Pair("conversation_id", str);
        pairArr[2] = new Pair("enter_from_source", "chat_settings");
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = C82420LCb.LIZ();
        if (iIMAnalyticsUtilLIZ == null || (strLIZLLL = iIMAnalyticsUtilLIZ.LIZLLL(str)) == null) {
            strLIZLLL = "private";
        }
        pairArr[3] = new Pair("chat_type", strLIZLLL);
        0Ccs.LIZ.LIZJ(activity, MessageNotificationToneChooseFragment.class, 00uC.LIZ(pairArr), Integer.MIN_VALUE, (0vdG) null, (Uri) null, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final void LJ() {
        LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final boolean LJFF(String str, MessageNotificationToneChooseFragment messageNotificationToneChooseFragment, String str2, boolean z) {
        return LIZ().LIZJ(str, messageNotificationToneChooseFragment, str2, z);
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final void LJI(int i, Notification notification, String str) {
        AlertTonePlayer alertTonePlayerLIZ = LIZ();
        alertTonePlayerLIZ.getClass();
        07e7.LJ(new 1Q88(alertTonePlayerLIZ, i, notification, str));
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final void LJII(String str, String str2) {
        Map mapLIZIZ = 159Q.LIZIZ(str, str2);
        mapLIZIZ.put("enter_from", "chat_settings");
        159Q.LJ("ttsocial_chat_alert_tones_btn_click", mapLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final boolean LJIIIIZZ(Uri uri, MessageNotificationToneChooseFragment messageNotificationToneChooseFragment, boolean z) throws IllegalStateException, IOException, IllegalArgumentException {
        AlertTonePlayer alertTonePlayerLIZ = LIZ();
        alertTonePlayerLIZ.getClass();
        boolean zLIZIZ = alertTonePlayerLIZ.LIZIZ(messageNotificationToneChooseFragment, new 0qkv(uri), z);
        if (zLIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("playToneByUri() called with: uri = ");
            sbLIZ.append(uri);
            sbLIZ.append(", successfully");
            02y4.LIZIZ(sbLIZ);
            return zLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("playToneByUri() called with: uri = ");
        sbLIZ2.append(uri);
        sbLIZ2.append(", error = play error");
        02y4.LIZIZ(sbLIZ2);
        return zLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final void LJIIIZ() {
        C0H3I c0h3iLJ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (c0h3iLJ = iMContactApiLIZ.LJ()) != null) {
            C0H3K c0h3k = C0H3K.MESSAGE_ALERT;
            MessageAlert messageAlert = (MessageAlert) c0h3iLJ.LIZ(c0h3k, null, null, c0h3k.getAllowUsingLocalStaleValue(), true);
            if (messageAlert != null && messageAlert.LIZIZ()) {
                C44110Hju c44110Hju = (C44110Hju) this.LIZJ.getValue();
                EnumC44150Hjy enumC44150Hjy = EnumC44150Hjy.USER;
                c44110Hju.getClass();
                09z5 r0 = new 09z5(new C44220Hk5(enumC44150Hjy, c44110Hju, null));
                03NK r3 = 03M1.LIZJ;
                07jk.LJJII(03SW.LIZ(r3), new 0AQM(new C44260Hk9(this, null), 07jk.LJJI(r0, r3)));
            }
        }
        LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final Uri LJIIJ(String str) {
        AlertTonePlayer alertTonePlayerLIZ = LIZ();
        String strLIZLLL = alertTonePlayerLIZ.LIZ.LIZLLL(str);
        new 02xh(strLIZLLL).exists();
        if (!new 02xh(strLIZLLL).exists()) {
            alertTonePlayerLIZ.LIZ.LIZ(0L, str, "push_fallback", false);
            return null;
        }
        if (((Boolean) alertTonePlayerLIZ.LJ.getValue()).booleanValue()) {
            if (!alertTonePlayerLIZ.LIZJ(str, null, "", false)) {
                return null;
            }
        } else if (!alertTonePlayerLIZ.LIZ.LJ(strLIZLLL)) {
            return null;
        }
        return alertTonePlayerLIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final void LJIIJJI() {
        LIZ().LJ();
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final void LJIIL(String str, String str2) {
        Map mapLIZIZ = 159Q.LIZIZ(str, str2);
        mapLIZIZ.put("enter_from", "chat_settings");
        159Q.LJ("ttsocial_chat_alert_tones_btn_show", mapLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final void LJIILIIL() {
        C0H3I c0h3iLJ;
        AlertTonePlayer alertTonePlayerLIZ = LIZ();
        alertTonePlayerLIZ.getClass();
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (c0h3iLJ = iMContactApiLIZ.LJ()) == null) {
            return;
        }
        C0H3K c0h3k = C0H3K.MESSAGE_ALERT;
        MessageAlert messageAlert = (MessageAlert) c0h3iLJ.LIZ(c0h3k, null, null, c0h3k.getAllowUsingLocalStaleValue(), true);
        if (messageAlert == null || !messageAlert.LIZ()) {
            return;
        }
        07e7.LJ(new 0fUa(alertTonePlayerLIZ));
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final void LJIILJJIL(List<158z> list) {
        ArrayList arrayList = new ArrayList();
        for (158z r1 : list) {
            if (r1.LIZ.length() > 0) {
                arrayList.add(r1);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            158z r12 = (158z) it.next();
            ((C47980Hq9) this.LIZIZ.getValue()).LIZ(0L, r12.LIZ, r12.LIZIZ, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final void LJIILL() {
        AlertTonePlayer alertTonePlayerLIZ = LIZ();
        AlertTonePlayer.ForegroundObserverForSilenceSound foregroundObserverForSilenceSound = alertTonePlayerLIZ.LIZLLL;
        if (foregroundObserverForSilenceSound != null) {
            alertTonePlayerLIZ.LIZLLL = null;
            07e7.LJ(new 0cOq(foregroundObserverForSilenceSound));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final 03gM<030D<GetAlertToneResponse>> LJIILLIIL(EnumC44150Hjy enumC44150Hjy) {
        C44110Hju c44110Hju = (C44110Hju) this.LIZJ.getValue();
        c44110Hju.getClass();
        return 07jk.LJJI(new 09z5(new C44220Hk5(enumC44150Hjy, c44110Hju, null)), 03M1.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final Object LJIIZILJ(String str, String str2, 03z4<? super Boolean> r7) {
        C44110Hju c44110Hju = (C44110Hju) this.LIZJ.getValue();
        c44110Hju.getClass();
        return 040A.LJI(r7, 03M1.LIZJ, new 0vbi(str, str2, c44110Hju, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService
    public final Object LJIJ(String str, 03z4<? super String> r6) {
        C44110Hju c44110Hju = (C44110Hju) this.LIZJ.getValue();
        c44110Hju.getClass();
        return 040A.LJI(r6, 03M1.LIZJ, new 0dwZ(c44110Hju, str, (03z4) null));
    }
}

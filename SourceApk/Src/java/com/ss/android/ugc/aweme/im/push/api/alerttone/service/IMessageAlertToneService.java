package com.ss.android.ugc.aweme.im.push.api.alerttone.service;

import X.030D;
import X.03gM;
import X.03z4;
import X.158z;
import X.C45710HmU;
import X.EnumC44150Hjy;
import android.app.Activity;
import android.app.Notification;
import android.net.Uri;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IMessageAlertToneService {
    public static final C45710HmU LIZ = C45710HmU.LIZ;

    Map<String, String> LIZJ(String str, String str2);

    void LIZLLL(Activity activity, String str);

    void LJ();

    boolean LJFF(String str, MessageNotificationToneChooseFragment messageNotificationToneChooseFragment, String str2, boolean z);

    void LJI(int i, Notification notification, String str);

    void LJII(String str, String str2);

    boolean LJIIIIZZ(Uri uri, MessageNotificationToneChooseFragment messageNotificationToneChooseFragment, boolean z);

    void LJIIIZ();

    Uri LJIIJ(String str);

    void LJIIJJI();

    void LJIIL(String str, String str2);

    void LJIILIIL();

    void LJIILJJIL(List<158z> list);

    void LJIILL();

    03gM<030D<GetAlertToneResponse>> LJIILLIIL(EnumC44150Hjy enumC44150Hjy);

    Object LJIIZILJ(String str, String str2, 03z4<? super Boolean> r3);

    Object LJIJ(String str, 03z4<? super String> r2);
}

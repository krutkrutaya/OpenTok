package X;

import android.content.Context;
import android.text.TextUtils;
import com.fcm.FcmPushAdapter;
import com.google.firebase.messaging.FirebaseMessaging;

/* renamed from: X.0HUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36510HUk {
    public static void LIZ(final Context context) {
        final FirebaseMessaging firebaseMessaging;
        0Bbj<String> r1;
        synchronized (FirebaseMessaging.class) {
            firebaseMessaging = FirebaseMessaging.getInstance(C35460HQj.LIZIZ());
        }
        InterfaceC33430HIo interfaceC33430HIo = firebaseMessaging.LIZIZ;
        if (interfaceC33430HIo != null) {
            r1 = interfaceC33430HIo.LIZIZ();
        } else {
            final 0BjF r2 = new 0BjF();
            firebaseMessaging.LJII.execute(new Runnable() { // from class: X.0HUZ
                @Override // java.lang.Runnable
                public final void run() {
                    FirebaseMessaging firebaseMessaging2 = firebaseMessaging;
                    0BjF r22 = r2;
                    firebaseMessaging2.getClass();
                    02xm.LIZ("FirebaseMessaging@b71a.getToken$1L");
                    try {
                        r22.LIZIZ(firebaseMessaging2.LIZ());
                    } catch (Exception e) {
                        r22.LIZ(e);
                    }
                    02xm.LIZIZ("FirebaseMessaging@b71a.getToken$1L");
                }
            });
            r1 = r2.LIZ;
        }
        r1.LIZIZ(new 0BMN<String>() { // from class: X.0HUb
            public final void LIZ(0Bbj<String> r6) {
                03fC r12 = 03fC.LJIIJ;
                r12.LJ("registerPush_fcm_androidx");
                r12.LIZLLL("registerPush_fcm_androidx");
                r12.LIZIZ("sdk_register_push");
                if (r6 == null || !r6.LJIILL() || r6.LJIIJJI() == null) {
                    03fC.LJIIJJI().LJIIIIZZ(FcmPushAdapter.getFcmPush(), 102, "0", "token is empty");
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FcmPushUtil.sendToken() -> getToken().onComplete(");
                sbLIZ.append((String) r6.LJIIJJI());
                sbLIZ.append(")");
                02y4.LIZIZ(sbLIZ);
                C36510HUk.LIZIZ(context, (String) r6.LJIIJJI());
            }
        });
    }

    public static void LIZIZ(Context context, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcmPushUtil.sendToken(");
        sbLIZ.append(str);
        sbLIZ.append(")");
        02y4.LIZIZ(sbLIZ);
        if (TextUtils.isEmpty(str)) {
            03fC.LJIIJJI().LJIIIIZZ(FcmPushAdapter.getFcmPush(), 102, "0", "token is empty");
        } else {
            03fC.LJIIZILJ().LIZJ(FcmPushAdapter.getFcmPush(), context, str);
        }
    }
}

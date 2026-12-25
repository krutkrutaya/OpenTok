package X;

import com.google.firebase.messaging.FirebaseMessaging;

/* renamed from: X.1PPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC223311PPv implements Runnable {
    public final /* synthetic */ FirebaseMessaging LL;
    public final /* synthetic */ 0BjF LLJJIJI;

    public /* synthetic */ RunnableC223311PPv(FirebaseMessaging firebaseMessaging, 0BjF r2) {
        this.LL = firebaseMessaging;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FirebaseMessaging firebaseMessaging = this.LL;
        0BjF r3 = this.LLJJIJI;
        firebaseMessaging.getClass();
        02xm.LIZ("FirebaseMessaging@b71a.deleteToken$1L");
        try {
            0HIo r1 = firebaseMessaging.LIZIZ;
            0HK9.LIZJ(firebaseMessaging.LIZ);
            r1.LIZ();
            r3.LIZIZ((Object) null);
        } catch (Exception e) {
            r3.LIZ(e);
        }
        02xm.LIZIZ("FirebaseMessaging@b71a.deleteToken$1L");
    }
}

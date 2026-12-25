package androidx.credentials.playservices;

import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.C753602y4;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CredentialProviderMetadataHolder extends Service {
    public final LocalBinder binder = new LocalBinder();

    public final class LocalBinder extends Binder {
        public LocalBinder() {
        }

        public final CredentialProviderMetadataHolder getService() {
            return CredentialProviderMetadataHolder.this;
        }
    }

    public static void androidx_credentials_playservices_CredentialProviderMetadataHolder_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(CredentialProviderMetadataHolder credentialProviderMetadataHolder, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        credentialProviderMetadataHolder.androidx_credentials_playservices_CredentialProviderMetadataHolder__attachBaseContext$___twin___(context);
    }

    public static void androidx_credentials_playservices_CredentialProviderMetadataHolder_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(CredentialProviderMetadataHolder credentialProviderMetadataHolder, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        androidx_credentials_playservices_CredentialProviderMetadataHolder_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(credentialProviderMetadataHolder, context);
    }

    public void androidx_credentials_playservices_CredentialProviderMetadataHolder__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        androidx_credentials_playservices_CredentialProviderMetadataHolder_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(this, context);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dTF6Tg0zW9KSVkUkQReKcn4kgXDyyNLqY3YzcCFcUcGFCbpHK/GcSRgCoZXCX1b8odfYsten3cj/Z37g2yuBECpeisi0oQ/5RBwWTXfi++e34wAxd87Cooi98avyq4esHHyzPwYvhY5nPjbvXloaS6Jcw/PSYzOX", new String[]{"01789"}));
        03Of r1 = r4.LIZIZ(11065, "androidx/credentials/playservices/CredentialProviderMetadataHolder", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "androidx/credentials/playservices/CredentialProviderMetadataHolder", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        LocalBinder localBinder = this.binder;
        r4.LIZ(11065, "androidx/credentials/playservices/CredentialProviderMetadataHolder", "onBind", localBinder, objArr, this, r11, true);
        return localBinder;
    }
}

package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import X.02zp;
import X.03Js;
import X.AbstractC320601Ow;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1 extends 03Js implements Function2<String, String, AbstractC320601Ow> {
    public CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1(Object obj) {
        super(2, obj, CredentialProviderBaseController.Companion.class, "createCredentialExceptionTypeToException", "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;", 0);
    }

    public final AbstractC320601Ow invoke(String str, String str2) {
        return ((CredentialProviderBaseController.Companion) ((02zp) this).receiver).createCredentialExceptionTypeToException$credentials_play_services_auth_release(str, str2);
    }
}

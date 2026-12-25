package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53580AUm extends 02zD implements Function0<0GQ3> {
    public C53580AUm() {
        super(0);
    }

    public final Object invoke() {
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = C399509pb.LIZ();
        if (iMContactApiLIZ != null) {
            return iMContactApiLIZ.getImMafService();
        }
        return null;
    }
}

package X;

import com.ss.android.ugc.aweme.qrcode.model.QRCodeInfo;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1QHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246501QHa {
    public static final 06Lk LIZ = 06Uh.LIZ(C138804kL.LIZJ);

    public static QRCodeInfo LIZ(int i, String str, String str2) {
        try {
            return (QRCodeInfo) ((InterfaceC246511QHb) LIZ.create(InterfaceC246511QHb.class)).LIZ(i, str, str2).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }
}

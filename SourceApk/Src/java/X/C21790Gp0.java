package X;

import android.os.Bundle;
import android.os.IBinder;
import com.ss.android.ugc.aweme.shortvideo.jsb.comment.IBinderWrapper;

/* renamed from: X.0Gp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21790Gp0 {
    public static AbstractBinderC21760Gox LIZ(Bundle bundle, String str) {
        if (bundle == null) {
            return null;
        }
        IBinderWrapper parcelable = bundle.getParcelable(str);
        IBinder iBinder = parcelable != null ? parcelable.iBinder : null;
        if (iBinder instanceof AbstractBinderC21760Gox) {
            return (AbstractBinderC21760Gox) iBinder;
        }
        return null;
    }
}

package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;

/* renamed from: X.1O5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O5M extends 0MEh {
    public final /* synthetic */ C0iXQ LIZ;

    public C1O5M(C0iXQ c0iXQ) {
        this.LIZ = c0iXQ;
    }

    public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r4) {
        this.LIZ.LJ(context);
    }

    public final void LIZIZ(0QGn r4, boolean z, BaseSharePackage baseSharePackage, Context context) {
        this.LIZ.LIZLLL(context, r4.key(), baseSharePackage != null ? baseSharePackage.extras : null, z);
    }

    public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
        this.LIZ.LIZIZ(context, baseSharePackage.extras);
    }

    public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r10, 03z4 r11) {
        String str;
        C0iXQ c0iXQ = this.LIZ;
        String strKey = r10.key();
        Bundle bundle = null;
        if (baseSharePackage != null) {
            str = baseSharePackage.url;
            bundle = baseSharePackage.extras;
        } else {
            str = null;
        }
        Object objLIZ = c0iXQ.LIZ(strKey, str, bundle, context, new 0QXJ(baseSharePackage), r11);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    public final void LJ(BaseSharePackage baseSharePackage, Context context) {
        this.LIZ.LIZJ(context, baseSharePackage.extras);
    }
}

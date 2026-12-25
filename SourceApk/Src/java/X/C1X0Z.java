package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* renamed from: X.1X0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X0Z extends LayoutInflater {
    public C1X0Z(Context context, LayoutInflater layoutInflater) {
        super(layoutInflater, context);
    }

    @Override // android.view.LayoutInflater
    public final LayoutInflater cloneInContext(Context context) {
        return 00fM.gf(context);
    }

    @Override // android.view.LayoutInflater
    public final View inflate(int i, ViewGroup viewGroup, boolean z) {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(this);
        }
        Context context = getContext();
        return 01I2.LIZLLL(i, context != null ? 04Ae.LIZ(context) : null, viewGroup, z);
    }
}

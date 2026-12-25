package v7m;

import X.00fM;
import X.C026804Hp;
import X.C2612059t;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class b0 extends LayoutInflater {
    public b0(Context context) {
        super(context);
    }

    @Override // android.view.LayoutInflater
    public final LayoutInflater cloneInContext(Context context) {
        return 00fM.gf(getContext()).cloneInContext(context);
    }

    @Override // android.view.LayoutInflater
    public final View inflate(int i, ViewGroup viewGroup, boolean z) {
        if (NxRewordManager.LJIILIIL) {
            C2612059t.LIZIZ(this);
        }
        return C026804Hp.LIZIZ(getContext(), i, viewGroup, z);
    }
}

package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.06oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C247406oi {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final Bundle LIZJ;

    static {
        new 0CWQ();
    }

    public C247406oi(Context context, LifecycleOwner lifecycleOwner, Bundle bundle) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = bundle;
    }

    public static 02LM LIZ(Context context) {
        ContextWrapper contextWrapper;
        Context baseContext;
        if (context instanceof 02LM) {
            return (02LM) context;
        }
        if (!(context instanceof ContextWrapper) || (contextWrapper = (ContextWrapper) context) == null || (baseContext = contextWrapper.getBaseContext()) == null) {
            return null;
        }
        return LIZ(baseContext);
    }

    public final 02LM LIZIZ() {
        Fragment fragment;
        02LM activity;
        02LM r0;
        02LM r1 = this.LIZIZ;
        return (!(r1 instanceof 02LM) || (r0 = r1) == null) ? (!(r1 instanceof Fragment) || (fragment = (Fragment) r1) == null || (activity = fragment.getActivity()) == null) ? LIZ(this.LIZ) : activity : r0;
    }
}

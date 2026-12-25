package ve4;

import X.02LM;
import X.02y4;
import X.03e4;
import X.04tK;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class c {
    public static final 02LM LIZ(Context context) {
        if (context instanceof 02LM) {
            return (02LM) context;
        }
        if (context instanceof ContextWrapper) {
            return ((ContextWrapper) context).getBaseContext();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("can not convert ");
        sbLIZ.append(context);
        sbLIZ.append(" to activity.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static final Fragment LIZIZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Fragment) {
            return (Fragment) lifecycleOwner;
        }
        if (!(lifecycleOwner instanceof 03e4)) {
            throw new IllegalStateException("can not find fragment.");
        }
        Fragment fragmentLJI = 04tK.LJI(lifecycleOwner);
        if (fragmentLJI == null) {
            throw new IllegalStateException("can not find fragment.");
        }
        return fragmentLJI;
    }
}

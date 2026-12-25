package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.awemepushlib.experiments.SystemBroadcastBlockIntervalExp;
import java.util.List;

/* renamed from: X.0Gly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19910Gly {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{Integer.valueOf(0DLX.UNFOLLOW.getValue()), Integer.valueOf(0DLX.UNFOLLOW_BUT_BE_FOLLOWED.getValue())});
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{Integer.valueOf(0DLX.FOLLOWED.getValue()), Integer.valueOf(0DLX.FOLLOW_MUTUAL.getValue()), Integer.valueOf(0DLX.FOLLOW_REQUESTED.getValue())});

    public static final 0DLX LIZ(int i) {
        switch (i) {
            case SystemBroadcastBlockIntervalExp.DEFAULT /* -1 */:
                return 0DLX.NONE;
            case 0:
                return 0DLX.UNFOLLOW;
            case 1:
                return 0DLX.FOLLOWED;
            case 2:
                return 0DLX.FOLLOW_MUTUAL;
            case 3:
                return 0DLX.SAME_USER;
            case 4:
                return 0DLX.FOLLOW_REQUESTED;
            case 5:
                return 0DLX.UNFOLLOW_BUT_BE_FOLLOWED;
            default:
                return 0DLX.NONE;
        }
    }

    @06mP
    public static final LifecycleOwner LIZIZ(Context context) {
        if (context instanceof Activity) {
            if (context instanceof LifecycleOwner) {
                return (LifecycleOwner) context;
            }
            return null;
        }
        if (!(context instanceof ContextWrapper)) {
            return null;
        }
        LifecycleOwner lifecycleOwnerLIZ = 0BeG.LIZ(((ContextWrapper) context).getBaseContext());
        if (lifecycleOwnerLIZ instanceof LifecycleOwner) {
            return lifecycleOwnerLIZ;
        }
        return null;
    }

    public static final ViewModelStoreOwner LIZJ(Context context) {
        if (context instanceof Activity) {
            if (context instanceof ViewModelStoreOwner) {
                return (ViewModelStoreOwner) context;
            }
            return null;
        }
        if (!(context instanceof ContextWrapper)) {
            return null;
        }
        ViewModelStoreOwner viewModelStoreOwnerLIZ = 0BeG.LIZ(((ContextWrapper) context).getBaseContext());
        if (viewModelStoreOwnerLIZ instanceof ViewModelStoreOwner) {
            return viewModelStoreOwnerLIZ;
        }
        return null;
    }
}

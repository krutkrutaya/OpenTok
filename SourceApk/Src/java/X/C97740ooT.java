package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;

/* renamed from: X.0ooT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97740ooT implements 19Se {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;

    public C97740ooT(Activity activity, LifecycleOwner lifecycleOwner) {
        this.LIZ = activity;
        if (lifecycleOwner == null) {
            lifecycleOwner = activity instanceof 02LM ? (01YK) activity : null;
        }
        this.LIZIZ = lifecycleOwner;
    }

    public final IDraftListener LIZ() {
        return null;
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final Context getContext() {
        return this.LIZ;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LIZIZ;
    }
}

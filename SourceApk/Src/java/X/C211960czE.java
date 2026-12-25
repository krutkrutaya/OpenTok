package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0czE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C211960czE extends 03Js implements Function1<Activity, LifecycleOwner> {
    public C211960czE(C212020czK c212020czK) {
        super(1, c212020czK, C212020czK.class, "defaultResolveLifecycleOwner", "defaultResolveLifecycleOwner(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;", 0);
    }

    public final Object invoke(Object obj) {
        02LM r3;
        02LM r32 = (Activity) obj;
        ((02zp) this).receiver.getClass();
        if (!(r32 instanceof 038D)) {
            if (r32 instanceof LifecycleOwner) {
                return r32;
            }
            return null;
        }
        if (!(r32 instanceof 02LM) || (r3 = r32) == null) {
            return null;
        }
        return SAFExtensionKt.LJFF(r3);
    }
}

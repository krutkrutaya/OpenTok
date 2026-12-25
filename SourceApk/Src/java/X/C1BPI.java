package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BPI extends 02zD implements Function1<Fragment, Fragment> {
    public C1BPI() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return ((Fragment) obj).getParentFragment();
    }
}

package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.057t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2560057t {
    public static final AnonymousClass0585 LIZ = new Function0() { // from class: X.0585
        public final Object invoke() {
            return 084n.LIZ;
        }
    };

    public static final Function0<ViewModelProvider.Factory> LIZ(final HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory) {
        return hasDefaultViewModelProviderFactory != null ? new Function0() { // from class: X.058A
            public final Object invoke() {
                return hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory();
            }
        } : LIZ;
    }
}

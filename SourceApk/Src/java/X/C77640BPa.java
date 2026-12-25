package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77640BPa {
    public static final /* synthetic */ int LIZ = 0;

    public static ViewModel LIZ(Class cls, ViewModelStoreOwner viewModelStoreOwner, Function0 function0) {
        return new ViewModelProvider(viewModelStoreOwner, function0 != null ? new 0m3a(function0) : new ViewModelProvider.NewInstanceFactory()).get(cls);
    }
}

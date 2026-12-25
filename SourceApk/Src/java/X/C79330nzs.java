package X;

import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.jedi.arch.JediViewModel;

/* renamed from: X.0nzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79330nzs {
    public final ViewModelProvider LIZ;

    public C79330nzs(ViewModelStore viewModelStore, 17in r3) {
        this.LIZ = new ViewModelProvider(viewModelStore, r3);
    }

    public final <T extends JediViewModel> T LIZ(Class<T> cls) {
        if (cls.getCanonicalName() == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        return (T) this.LIZ.get(cls.getName(), cls);
    }
}

package androidx.lifecycle;

import X.C02LM;
import android.app.Application;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ViewModelProviders {

    public static class DefaultFactory extends ViewModelProvider.AndroidViewModelFactory {
        public DefaultFactory(Application application) {
            super(application);
        }
    }

    public static ViewModelProvider of(C02LM c02lm) {
        return new ViewModelProvider(c02lm);
    }

    public static ViewModelProvider of(C02LM c02lm, ViewModelProvider.Factory factory) {
        if (factory == null) {
            factory = c02lm.getDefaultViewModelProviderFactory();
        }
        return new ViewModelProvider(c02lm.getViewModelStore(), factory);
    }

    public static ViewModelProvider of(Fragment fragment) {
        return new ViewModelProvider(fragment);
    }

    public static ViewModelProvider of(Fragment fragment, ViewModelProvider.Factory factory) {
        if (factory == null) {
            factory = fragment.getDefaultViewModelProviderFactory();
        }
        return new ViewModelProvider(fragment.getViewModelStore(), factory);
    }
}

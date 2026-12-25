package androidx.lifecycle;

import X.02zz;
import X.039i;
import X.03BU;
import X.03cf;
import X.06Fg;
import X.0m0v;
import X.AbstractC2761017t;
import X.C01D6;
import X.C2763017v;
import X.C2764017w;
import X.C473501tz;
import X.C473601u0;
import X.C487501wF;
import X.C753602y4;
import X.InterfaceC2760017s;
import android.app.Application;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ViewModelProvider {
    public static final Companion Companion = new Companion();
    public static final InterfaceC2760017s<String> VIEW_MODEL_KEY = new InterfaceC2760017s<String>() { // from class: androidx.lifecycle.ViewModelProvider$special$$inlined$Key$1
    };
    public final C2764017w impl;
    public Object store;

    public static class AndroidViewModelFactory extends NewInstanceFactory {
        public static AndroidViewModelFactory _instance;
        public final Application application;
        public static final Companion Companion = new Companion();
        public static final InterfaceC2760017s<Application> APPLICATION_KEY = new InterfaceC2760017s<Application>() { // from class: androidx.lifecycle.ViewModelProvider$AndroidViewModelFactory$special$$inlined$Key$1
        };

        public static final class Companion {
            public final AndroidViewModelFactory getInstance(Application application) {
                if (AndroidViewModelFactory._instance == null) {
                    AndroidViewModelFactory._instance = new AndroidViewModelFactory(application);
                }
                return AndroidViewModelFactory._instance;
            }
        }

        public AndroidViewModelFactory() {
            this(null, 0);
        }

        public AndroidViewModelFactory(Application application) {
            this(application, 0);
        }

        public AndroidViewModelFactory(Application application, int i) {
            this.application = application;
        }

        private final <T extends ViewModel> T create(Class<T> cls, Application application) {
            if (!AndroidViewModel.class.isAssignableFrom(cls)) {
                return (T) super.create(cls);
            }
            try {
                return cls.getConstructor(Application.class).newInstance(application);
            } catch (IllegalAccessException e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Cannot create an instance of ");
                sbLIZ.append(cls);
                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ), e);
            } catch (InstantiationException e2) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Cannot create an instance of ");
                sbLIZ2.append(cls);
                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2), e2);
            } catch (NoSuchMethodException e3) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Cannot create an instance of ");
                sbLIZ3.append(cls);
                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ3), e3);
            } catch (InvocationTargetException e4) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("Cannot create an instance of ");
                sbLIZ4.append(cls);
                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ4), e4);
            }
        }

        public static final AndroidViewModelFactory getInstance(Application application) {
            return Companion.getInstance(application);
        }

        @Override // androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
        public <T extends ViewModel> T create(Class<T> cls) {
            Application application = this.application;
            if (application != null) {
                return (T) create(cls, application);
            }
            throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        }

        @Override // androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
        public <T extends ViewModel> T create(Class<T> cls, AbstractC2761017t abstractC2761017t) {
            if (this.application != null) {
                return (T) create(cls);
            }
            Application application = (Application) abstractC2761017t.LIZ(APPLICATION_KEY);
            if (application != null) {
                return (T) create(cls, application);
            }
            if (AndroidViewModel.class.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
            }
            return (T) super.create(cls);
        }
    }

    public static final class Companion {
        public static ViewModelProvider create$default(Companion companion, ViewModelStoreOwner viewModelStoreOwner, Factory factory, AbstractC2761017t abstractC2761017t, int i, Object obj) {
            if ((i & 2) != 0) {
                factory = viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) viewModelStoreOwner).getDefaultViewModelProviderFactory() : C487501wF.LIZ;
            }
            if ((i & 4) != 0) {
                abstractC2761017t = viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) viewModelStoreOwner).getDefaultViewModelCreationExtras() : C473501tz.LIZJ;
            }
            return companion.create(viewModelStoreOwner, factory, abstractC2761017t);
        }

        public final ViewModelProvider create(ViewModelStore viewModelStore, Factory factory, AbstractC2761017t abstractC2761017t) {
            return new ViewModelProvider(viewModelStore, factory, abstractC2761017t);
        }

        public final ViewModelProvider create(ViewModelStoreOwner viewModelStoreOwner, Factory factory, AbstractC2761017t abstractC2761017t) {
            return new ViewModelProvider(viewModelStoreOwner.getViewModelStore(), factory, abstractC2761017t);
        }
    }

    public interface Factory {
        public static final Companion Companion = Companion.$$INSTANCE;

        public static final class Companion {
            public static final /* synthetic */ Companion $$INSTANCE = new Companion();

            public final Factory from(C2763017v<?>... c2763017vArr) {
                C2763017v[] c2763017vArr2 = (C2763017v[]) Arrays.copyOf(c2763017vArr, c2763017vArr.length);
                return new C473601u0((C2763017v[]) Arrays.copyOf(c2763017vArr2, c2763017vArr2.length));
            }
        }

        <T extends ViewModel> T create(039i<T> r1, AbstractC2761017t abstractC2761017t);

        <T extends ViewModel> T create(Class<T> cls);

        <T extends ViewModel> T create(Class<T> cls, AbstractC2761017t abstractC2761017t);
    }

    public static class NewInstanceFactory implements Factory {
        public static final Companion Companion = new Companion();
        public static final InterfaceC2760017s<String> VIEW_MODEL_KEY = ViewModelProvider.VIEW_MODEL_KEY;
        public static NewInstanceFactory _instance;

        public static final class Companion {
            public static /* synthetic */ void getInstance$annotations() {
            }

            public final NewInstanceFactory getInstance() {
                if (NewInstanceFactory._instance == null) {
                    NewInstanceFactory._instance = new NewInstanceFactory();
                }
                return NewInstanceFactory._instance;
            }
        }

        public static final NewInstanceFactory getInstance() {
            return Companion.getInstance();
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public <T extends ViewModel> T create(039i<T> r2, AbstractC2761017t abstractC2761017t) {
            return (T) create(03cf.LIZ(r2), abstractC2761017t);
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public <T extends ViewModel> T create(Class<T> cls) {
            return (T) C01D6.LIZ(cls);
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public <T extends ViewModel> T create(Class<T> cls, AbstractC2761017t abstractC2761017t) {
            return (T) create(cls);
        }
    }

    public static class OnRequeryFactory {
        public void onRequery(ViewModel viewModel) {
        }
    }

    public ViewModelProvider(C2764017w c2764017w) {
        this.impl = c2764017w;
    }

    public ViewModelProvider(ViewModelStore viewModelStore, Factory factory) {
        this(viewModelStore, factory, C473501tz.LIZJ);
    }

    public ViewModelProvider(ViewModelStore viewModelStore, Factory factory, AbstractC2761017t abstractC2761017t) {
        this(new C2764017w(viewModelStore, factory, abstractC2761017t));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ViewModelProvider(ViewModelStoreOwner viewModelStoreOwner) {
        Factory defaultViewModelProviderFactory;
        AbstractC2761017t defaultViewModelCreationExtras;
        ViewModelStore viewModelStore = viewModelStoreOwner.getViewModelStore();
        if (viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory) {
            defaultViewModelProviderFactory = ((HasDefaultViewModelProviderFactory) viewModelStoreOwner).getDefaultViewModelProviderFactory();
            defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) viewModelStoreOwner).getDefaultViewModelCreationExtras();
        } else {
            defaultViewModelProviderFactory = C487501wF.LIZ;
            defaultViewModelCreationExtras = C473501tz.LIZJ;
        }
        this(viewModelStore, defaultViewModelProviderFactory, defaultViewModelCreationExtras);
    }

    public ViewModelProvider(ViewModelStoreOwner viewModelStoreOwner, Factory factory) {
        this(viewModelStoreOwner.getViewModelStore(), factory, viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) viewModelStoreOwner).getDefaultViewModelCreationExtras() : C473501tz.LIZJ);
    }

    public static ViewModel androidx_lifecycle_ViewModelProvider_com_ss_android_ugc_aweme_main_lancet_KtSafLancet_hookGet(ViewModelProvider viewModelProvider, String str, Class cls) {
        Object obj = viewModelProvider.store;
        if (obj instanceof 06Fg) {
            String name = cls.getName();
            if (!w.LJJIIZ(name, "androidx.", false) && 03BU.LJJJIL(cls, 0m0v.LIZ) < 0) {
                ((06Fg) obj).LIZ(name);
            }
        }
        return viewModelProvider.androidx_lifecycle_ViewModelProvider__get$___twin___(str, cls);
    }

    public static final ViewModelProvider create(ViewModelStore viewModelStore, Factory factory, AbstractC2761017t abstractC2761017t) {
        return Companion.create(viewModelStore, factory, abstractC2761017t);
    }

    public static final ViewModelProvider create(ViewModelStoreOwner viewModelStoreOwner, Factory factory, AbstractC2761017t abstractC2761017t) {
        return Companion.create(viewModelStoreOwner, factory, abstractC2761017t);
    }

    public <T extends ViewModel> T androidx_lifecycle_ViewModelProvider__get$___twin___(String str, Class<T> cls) {
        return (T) this.impl.LIZ(str, 02zz.LIZ(cls));
    }

    public final <T extends ViewModel> T get(039i<T> r5) {
        String strLJI;
        C2764017w c2764017w = this.impl;
        if (r5 == null || (strLJI = r5.LJI()) == null) {
            "Local and anonymous classes can not be ViewModels".toString();
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("androidx.lifecycle.ViewModelProvider.DefaultKey:");
        sbLIZ.append(strLJI);
        return (T) c2764017w.LIZ(C753602y4.LIZIZ(sbLIZ), r5);
    }

    public <T extends ViewModel> T get(Class<T> cls) {
        return (T) get((039i) 02zz.LIZ(cls));
    }

    public final <T extends ViewModel> T get(String str, 039i<T> r3) {
        return (T) this.impl.LIZ(str, r3);
    }

    public ViewModel get(String str, Class cls) {
        return androidx_lifecycle_ViewModelProvider_com_ss_android_ugc_aweme_main_lancet_KtSafLancet_hookGet(this, str, cls);
    }
}

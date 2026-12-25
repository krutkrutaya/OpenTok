package androidx.loader.app;

import X.C00HJ;
import X.C00HK;
import X.C00XH;
import X.C2751017j;
import X.C294601Ew;
import X.C347801Zi;
import X.C347901Zj;
import X.C753602y4;
import X.InterfaceC294501Ev;
import android.os.Bundle;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.loader.app.LoaderManagerImpl;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LoaderManagerImpl extends C00HK {
    public final LifecycleOwner LIZ;
    public final LoaderViewModel LIZIZ;

    public static class LoaderInfo<D> extends MutableLiveData<D> implements InterfaceC294501Ev<D> {
        public final Bundle mArgs;
        public final int mId;
        public LifecycleOwner mLifecycleOwner;
        public final C294601Ew<D> mLoader;
        public C347901Zj<D> mObserver;
        public C294601Ew<D> mPriorLoader;

        public LoaderInfo(int i, Bundle bundle, C294601Ew<D> c294601Ew, C294601Ew<D> c294601Ew2) {
            this.mId = i;
            this.mArgs = bundle;
            this.mLoader = c294601Ew;
            this.mPriorLoader = c294601Ew2;
            if (c294601Ew.LIZIZ != null) {
                throw new IllegalStateException("There is already a listener registered");
            }
            c294601Ew.LIZIZ = this;
            c294601Ew.LIZ = i;
        }

        public C294601Ew<D> destroy(boolean z) {
            this.mLoader.LIZ();
            this.mLoader.LJ = true;
            C347901Zj<D> c347901Zj = this.mObserver;
            if (c347901Zj != null) {
                removeObserver(c347901Zj);
                if (z && c347901Zj.LLJJIJI) {
                    c347901Zj.LL.LIZIZ();
                }
            }
            C294601Ew<D> c294601Ew = this.mLoader;
            InterfaceC294501Ev<D> interfaceC294501Ev = c294601Ew.LIZIZ;
            if (interfaceC294501Ev == null) {
                throw new IllegalStateException("No listener register");
            }
            if (interfaceC294501Ev != this) {
                throw new IllegalArgumentException("Attempting to unregister the wrong listener");
            }
            c294601Ew.LIZIZ = null;
            if ((c347901Zj == null || c347901Zj.LLJJIJI) && !z) {
                return c294601Ew;
            }
            c294601Ew.LJFF();
            c294601Ew.LJFF = true;
            c294601Ew.LIZLLL = false;
            c294601Ew.LJ = false;
            c294601Ew.LJI = false;
            c294601Ew.LJII = false;
            return this.mPriorLoader;
        }

        public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
            printWriter.print(str);
            printWriter.print("mId=");
            printWriter.print(this.mId);
            printWriter.print(" mArgs=");
            printWriter.println(this.mArgs);
            printWriter.print(str);
            printWriter.print("mLoader=");
            printWriter.println(this.mLoader);
            C294601Ew<D> c294601Ew = this.mLoader;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("  ");
            c294601Ew.LIZJ(C753602y4.LIZIZ(sbLIZ), fileDescriptor, printWriter, strArr);
            if (this.mObserver != null) {
                printWriter.print(str);
                printWriter.print("mCallbacks=");
                printWriter.println(this.mObserver);
                C347901Zj<D> c347901Zj = this.mObserver;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("  ");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                c347901Zj.getClass();
                printWriter.print(strLIZIZ);
                printWriter.print("mDeliveredData=");
                printWriter.println(c347901Zj.LLJJIJI);
            }
            printWriter.print(str);
            printWriter.print("mData=");
            C294601Ew<D> loader = getLoader();
            D value = getValue();
            loader.getClass();
            StringBuilder sb = new StringBuilder(64);
            C2751017j.LIZ(value, sb);
            sb.append("}");
            printWriter.println(sb.toString());
            printWriter.print(str);
            printWriter.print("mStarted=");
            printWriter.println(hasActiveObservers());
        }

        public C294601Ew<D> getLoader() {
            return this.mLoader;
        }

        public boolean isCallbackWaitingForData() {
            C347901Zj<D> c347901Zj;
            return (!hasActiveObservers() || (c347901Zj = this.mObserver) == null || c347901Zj.LLJJIJI) ? false : true;
        }

        public void markForRedelivery() {
            LifecycleOwner lifecycleOwner = this.mLifecycleOwner;
            C347901Zj<D> c347901Zj = this.mObserver;
            if (lifecycleOwner == null || c347901Zj == null) {
                return;
            }
            super.removeObserver(c347901Zj);
            observe(lifecycleOwner, c347901Zj);
        }

        @Override // androidx.lifecycle.LiveData
        public void onActive() {
            C294601Ew<D> c294601Ew = this.mLoader;
            c294601Ew.LIZLLL = true;
            c294601Ew.LJFF = false;
            c294601Ew.LJ = false;
            c294601Ew.LJI();
        }

        @Override // androidx.lifecycle.LiveData
        public void onInactive() {
            C294601Ew<D> c294601Ew = this.mLoader;
            c294601Ew.LIZLLL = false;
            c294601Ew.LJII();
        }

        @Override // X.InterfaceC294501Ev
        public void onLoadComplete(C294601Ew<D> c294601Ew, D d) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                setValue(d);
            } else {
                postValue(d);
            }
        }

        @Override // androidx.lifecycle.LiveData
        public void removeObserver(Observer<? super D> observer) {
            super.removeObserver(observer);
            this.mLifecycleOwner = null;
            this.mObserver = null;
        }

        public C294601Ew<D> setCallback(LifecycleOwner lifecycleOwner, C00HJ<D> c00hj) {
            C347901Zj<D> c347901Zj = new C347901Zj<>(this.mLoader, c00hj);
            observe(lifecycleOwner, c347901Zj);
            C347901Zj<D> c347901Zj2 = this.mObserver;
            if (c347901Zj2 != null) {
                removeObserver(c347901Zj2);
            }
            this.mLifecycleOwner = lifecycleOwner;
            this.mObserver = c347901Zj;
            return this.mLoader;
        }

        @Override // androidx.lifecycle.MutableLiveData, androidx.lifecycle.LiveData
        public void setValue(D d) {
            super.setValue(d);
            C294601Ew<D> c294601Ew = this.mPriorLoader;
            if (c294601Ew != null) {
                c294601Ew.LJFF();
                c294601Ew.LJFF = true;
                c294601Ew.LIZLLL = false;
                c294601Ew.LJ = false;
                c294601Ew.LJI = false;
                c294601Ew.LJII = false;
                this.mPriorLoader = null;
            }
        }

        public String toString() {
            StringBuilder sb = new StringBuilder(64);
            sb.append("LoaderInfo{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" #");
            sb.append(this.mId);
            sb.append(" : ");
            C2751017j.LIZ(this.mLoader, sb);
            sb.append("}}");
            return sb.toString();
        }
    }

    public static class LoaderViewModel extends ViewModel {
        public static final C347801Zi LLJJIJIIJIL = new ViewModelProvider.Factory() { // from class: X.01Zi
            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
                return C00HI.LIZJ(this, r2, abstractC2761017t);
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final <T extends ViewModel> T create(Class<T> cls) {
                return new LoaderManagerImpl.LoaderViewModel();
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
                return C00HI.LIZIZ(this, cls, abstractC2761017t);
            }
        };
        public final C00XH<LoaderInfo> LL = new C00XH<>();
        public boolean LLJJIJI = false;

        @Override // androidx.lifecycle.ViewModel
        public final void onCleared() {
            super.onCleared();
            int iLJII = this.LL.LJII();
            for (int i = 0; i < iLJII; i++) {
                this.LL.LJIIIIZZ(i).destroy(true);
            }
            this.LL.LIZIZ();
        }
    }

    public LoaderManagerImpl(LifecycleOwner lifecycleOwner, ViewModelStore viewModelStore) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = (LoaderViewModel) new ViewModelProvider(viewModelStore, LoaderViewModel.LLJJIJIIJIL).get(LoaderViewModel.class);
    }

    @Override // X.C00HK
    public final void LIZ(int i) {
        if (this.LIZIZ.LLJJIJI) {
            throw new IllegalStateException("Called while creating a loader");
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            throw new IllegalStateException("destroyLoader must be called on the main thread");
        }
        LoaderInfo loaderInfoLIZLLL = this.LIZIZ.LL.LIZLLL(i);
        if (loaderInfoLIZLLL != null) {
            loaderInfoLIZLLL.destroy(true);
            this.LIZIZ.LL.LJI(i);
        }
    }

    @Override // X.C00HK
    public final <D> C294601Ew<D> LIZJ(int i, Bundle bundle, C00HJ<D> c00hj) {
        if (this.LIZIZ.LLJJIJI) {
            throw new IllegalStateException("Called while creating a loader");
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            throw new IllegalStateException("initLoader must be called on the main thread");
        }
        LoaderInfo loaderInfoLIZLLL = this.LIZIZ.LL.LIZLLL(i);
        if (loaderInfoLIZLLL != null) {
            return loaderInfoLIZLLL.setCallback(this.LIZ, c00hj);
        }
        try {
            this.LIZIZ.LLJJIJI = true;
            C294601Ew c294601EwLIZJ = c00hj.LIZJ(bundle);
            if (c294601EwLIZJ == null) {
                throw new IllegalArgumentException("Object returned from onCreateLoader must not be null");
            }
            if (!c294601EwLIZJ.getClass().isMemberClass() || Modifier.isStatic(c294601EwLIZJ.getClass().getModifiers())) {
                LoaderInfo loaderInfo = new LoaderInfo(i, bundle, c294601EwLIZJ, null);
                this.LIZIZ.LL.LJFF(i, loaderInfo);
                this.LIZIZ.LLJJIJI = false;
                return loaderInfo.setCallback(this.LIZ, c00hj);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Object returned from onCreateLoader must not be a non-static inner member class: ");
            sbLIZ.append(c294601EwLIZJ);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            this.LIZIZ.LLJJIJI = false;
            throw th;
        }
    }

    public final void LIZLLL(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        LoaderViewModel loaderViewModel = this.LIZIZ;
        if (loaderViewModel.LL.LJII() > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("    ");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            for (int i = 0; i < loaderViewModel.LL.LJII(); i++) {
                LoaderInfo loaderInfoLJIIIIZZ = loaderViewModel.LL.LJIIIIZZ(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(loaderViewModel.LL.LJ(i));
                printWriter.print(": ");
                printWriter.println(loaderInfoLJIIIIZZ.toString());
                loaderInfoLJIIIIZZ.dump(strLIZIZ, fileDescriptor, printWriter, strArr);
            }
        }
    }

    public final void LJ() {
        LoaderViewModel loaderViewModel = this.LIZIZ;
        int iLJII = loaderViewModel.LL.LJII();
        for (int i = 0; i < iLJII; i++) {
            loaderViewModel.LL.LJIIIIZZ(i).markForRedelivery();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        C2751017j.LIZ(this.LIZ, sb);
        sb.append("}}");
        return sb.toString();
    }
}

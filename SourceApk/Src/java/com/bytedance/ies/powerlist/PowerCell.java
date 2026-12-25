package com.bytedance.ies.powerlist;

import X.00HC;
import X.00fM;
import X.017t;
import X.01I0;
import X.01I2;
import X.02LM;
import X.02y4;
import X.032c;
import X.03FD;
import X.04tM;
import X.07QX;
import X.08Yr;
import X.08Ys;
import X.09FF;
import X.09Ku;
import X.09MM;
import X.09Mb;
import X.0D0I;
import X.0JP8;
import X.InterfaceC108606Hs;
import X.InterfaceC108706Ht;
import X.InterfaceC108806Hu;
import X.InterfaceC109006Hw;
import X.InterfaceC114506Jz;
import X.InterfaceC233106mP;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.PowerContextImpl;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class PowerCell<T extends 07QX> extends RecyclerView.ViewHolder implements LifecycleOwner, LifecycleEventObserver, InterfaceC108606Hs<PowerCell<T>, T>, InterfaceC108706Ht, InterfaceC108806Hu, HasDefaultViewModelProviderFactory, InterfaceC109006Hw {
    public 09Ku adapterManager;
    public RecyclerView attachView;
    public final 08Ys<PowerCell<T>, T> child;
    public boolean isLifecycleObserved;
    public boolean isPreloading;
    public boolean isResumed;
    public boolean isUnBind;
    public T item;
    public final LifecycleRegistry lifecycleRegistry;
    public LifecycleOwner parent;
    public View preloadView;
    public 08Yr<PowerCell<T>, T> proxy;
    public InterfaceC114506Jz stub;
    public final PowerCell<T> vmReceiver;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PowerCell() {
        this((View) 04tM.LIZJ.getValue());
        04tM r1 = 04tM.LIZ;
        if (!04tM.LIZLLL) {
            synchronized (r1) {
                if (!04tM.LIZLLL) {
                    ServiceManager.get();
                    Application application = ((IPowerContext) PowerContextImpl.spi$get$com_bytedance_ies_powerlist_IPowerContext(false)).getApplication();
                    if (application != null) {
                        04tM.LIZIZ = application;
                    }
                    04tM.LIZLLL = true;
                }
            }
        }
    }

    public PowerCell(View view) {
        super(view);
        this.lifecycleRegistry = new LifecycleRegistry(this);
        this.vmReceiver = this;
    }

    public static /* synthetic */ void getStub$annotations() {
    }

    public static /* synthetic */ View inflateItemView$default(PowerCell powerCell, ViewGroup viewGroup, int i, boolean z, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: inflateItemView");
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return powerCell.inflateItemView(viewGroup, i, z);
    }

    private final void moveToResume() {
        tryObserveLifecycle();
        moveToResumeState();
    }

    private final void moveToResumeState() {
        this.isResumed = true;
        int i = 0JP8.LIZIZ[getLifecycle().getCurrentState().ordinal()];
        if (i == 1) {
            dispatchStart();
            dispatchResume(false);
        } else {
            if (i != 2) {
                return;
            }
            dispatchResume(false);
        }
    }

    private final void moveToStop() {
        moveToStopState();
    }

    private final void moveToStopState() {
        int i = 0JP8.LIZIZ[getLifecycle().getCurrentState().ordinal()];
        if (i == 1 || i == 2) {
            dispatchStop();
        } else if (i == 3) {
            dispatchPause();
            dispatchStop();
        }
        this.isResumed = false;
    }

    public final void bindItem$powerlist_release(T t) {
        this.item = t;
    }

    public final void detachFromHost$powerlist_release() {
        Lifecycle lifecycle;
        if (this.isLifecycleObserved) {
            LifecycleOwner parent = getParent();
            if (parent != null && (lifecycle = parent.getLifecycle()) != null) {
                lifecycle.removeObserver(this);
            }
            this.isLifecycleObserved = false;
        }
        setParent(null);
        this.adapterManager = null;
        this.attachView = null;
        this.stub = null;
    }

    public void dispatchCreate() {
        getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        onCreate();
    }

    public void dispatchDestroy() {
        Lifecycle lifecycle;
        moveToStopState();
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        LifecycleOwner parent = getParent();
        if (parent != null && (lifecycle = parent.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        onDestroy();
    }

    public void dispatchPause() {
        if (this.isResumed) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
            onPause();
        }
    }

    public void dispatchResume(boolean z) {
        if (this.isResumed) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
            onResume(z);
        }
    }

    public void dispatchStart() {
        if (this.isResumed) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_START);
            onStart();
        }
    }

    public void dispatchStop() {
        if (this.isResumed) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            onStop();
        }
    }

    @Override // X.InterfaceC108706Ht
    public <T extends ViewModel> T getActivityViewModel(Class<T> cls, ViewModelProvider.Factory factory) {
        02LM currentActivity;
        09Ku r0 = this.adapterManager;
        if (r0 == null || (currentActivity = r0.getCurrentActivity()) == null) {
            return null;
        }
        return ViewModelProviders.of(currentActivity, factory).get(cls);
    }

    public final 09Ku getAdapterManager$powerlist_release() {
        return this.adapterManager;
    }

    public final RecyclerView getAttachView$powerlist_release() {
        return this.attachView;
    }

    @Override // X.InterfaceC108606Hs
    public 08Ys<PowerCell<T>, T> getChild() {
        return this.child;
    }

    public final 09FF getChunk() {
        09FF r1;
        InterfaceC114506Jz interfaceC114506Jz = this.stub;
        if (interfaceC114506Jz == null || (r1 = interfaceC114506Jz.LJIIL()) == null || !(!(r1 instanceof 09Mb))) {
            return null;
        }
        return r1;
    }

    @Override // X.InterfaceC108806Hu
    public Context getContext() {
        return ((RecyclerView.ViewHolder) this).itemView.getContext();
    }

    @InterfaceC233106mP
    public final <T extends 032c> T getControl() {
        if (getStub() == null) {
            return null;
        }
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public final 02LM getCurrentActivity() {
        09Ku r0 = this.adapterManager;
        if (r0 != null) {
            return r0.getCurrentActivity();
        }
        return null;
    }

    public final Fragment getCurrentFragment() {
        09Ku r0 = this.adapterManager;
        if (r0 != null) {
            return r0.getCurrentFragment();
        }
        return null;
    }

    @Override // X.InterfaceC108806Hu
    public LifecycleOwner getCurrentLifeCycleOwner() {
        return getCurrentLifecycleOwner();
    }

    public final LifecycleOwner getCurrentLifecycleOwner() {
        09Ku r0 = this.adapterManager;
        if (r0 != null) {
            return r0.getLifecycleOwner();
        }
        return null;
    }

    public final /* synthetic */ 017t getDefaultViewModelCreationExtras() {
        return 00HC.LIZ(this);
    }

    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return new ViewModelProvider.NewInstanceFactory();
    }

    @Override // X.InterfaceC108706Ht
    public <T extends ViewModel> T getFragmentViewModel(Class<T> cls, ViewModelProvider.Factory factory) {
        Fragment currentFragment;
        09Ku r0 = this.adapterManager;
        if (r0 == null || (currentFragment = r0.getCurrentFragment()) == null) {
            return null;
        }
        return ViewModelProviders.of(currentFragment, factory).get(cls);
    }

    public final T getItem() {
        return this.item;
    }

    public final int getItemCount() {
        09Ku r0 = this.adapterManager;
        if (r0 != null) {
            return r0.getItemCount();
        }
        return 0;
    }

    public int getLayoutId() {
        return 0;
    }

    public Lifecycle getLifecycle() {
        return getLifecycleRegistry();
    }

    @Override // X.InterfaceC109006Hw
    public LifecycleRegistry getLifecycleRegistry() {
        return this.lifecycleRegistry;
    }

    public LifecycleOwner getParent() {
        return this.parent;
    }

    public final View getPreloadView() {
        return this.preloadView;
    }

    @Override // X.InterfaceC108606Hs
    public 08Yr<PowerCell<T>, T> getProxy() {
        return this.proxy;
    }

    public final InterfaceC114506Jz getStub() {
        return this.stub;
    }

    public PowerCell<T> getVmReceiver() {
        return this.vmReceiver;
    }

    public final View inflateItemView(ViewGroup viewGroup, int i, boolean z) {
        09MM r0;
        09MM r02;
        09Ku r03 = this.adapterManager;
        if (r03 == null || (r02 = r03.LLJI()) == null || !r02.LJI) {
            09Ku r04 = this.adapterManager;
            Context contextLIZIZ = (r04 == null || (r0 = r04.LLJI()) == null || !r0.LJIIZILJ) ? 0D0I.LIZIZ(viewGroup.getContext()) : viewGroup.getContext();
            return 00fM.xe(i, z ? 00fM.gf(contextLIZIZ).cloneInContext(contextLIZIZ) : 00fM.gf(contextLIZIZ), viewGroup, false);
        }
        02LM r2 = 0D0I.LIZIZ(viewGroup.getContext());
        if (!(r2 instanceof Activity)) {
            "context is not an Activity??".toString();
            throw new IllegalStateException("context is not an Activity??");
        }
        01I0.LIZ(i);
        View viewLIZJ = 01I2.LIZJ(i, r2);
        if (!01I2.LIZ(i, r2)) {
            01I2.LJI(i, r2);
        }
        return viewLIZJ;
    }

    public final boolean isPreloading() {
        return this.isPreloading;
    }

    public final boolean isResumed$powerlist_release() {
        return this.isResumed;
    }

    public void onBindItemView(T t) {
        onBindItemView(t, 03FD.INSTANCE);
    }

    public void onBindItemView(T t, List<? extends Object> list) {
    }

    public final void onBindViewHolder(T t, List<? extends Object> list) {
        this.isUnBind = false;
        moveToStopState();
        moveToResume();
        if (t == null) {
            return;
        }
        if (list == null || list.isEmpty()) {
            onBindItemView(t);
        } else {
            onBindItemView(t, list);
        }
    }

    @Override // X.InterfaceC108906Hv
    public void onCreate() {
    }

    public View onCreateItemView(ViewGroup viewGroup) {
        View viewInflateItemView;
        Integer numValueOf = Integer.valueOf(getLayoutId());
        if (numValueOf.intValue() != 0 && (viewInflateItemView = inflateItemView(viewGroup, numValueOf.intValue(), this.isPreloading)) != null) {
            return viewInflateItemView;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateItemView layoutId is invalid, class name: ");
        sbLIZ.append(getClass().getName());
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public View onCreateItemView(ViewGroup viewGroup, int i) {
        View view = this.preloadView;
        return view == null ? onCreateItemView(viewGroup) : view;
    }

    @Override // X.InterfaceC108906Hv
    public void onDestroy() {
    }

    public void onItemViewCreated() {
    }

    public void onItemViewCreated(Object obj) {
    }

    @Override // X.InterfaceC108906Hv
    public void onPause() {
    }

    public void onPreload() {
    }

    @Override // X.InterfaceC108906Hv
    public void onResume(boolean z) {
    }

    @Override // X.InterfaceC108906Hv
    public void onStart() {
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        switch (0JP8.LIZ[event.ordinal()]) {
            case 1:
                dispatchCreate();
                break;
            case 2:
                dispatchStart();
                break;
            case 3:
                dispatchResume(true);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                dispatchPause();
                break;
            case 5:
                dispatchStop();
                break;
            case 6:
                dispatchDestroy();
                break;
        }
    }

    @Override // X.InterfaceC108906Hv
    public void onStop() {
    }

    public void onVMSubscribeForReusedReceiver() {
    }

    public void onViewAttachedToWindow() {
        moveToResumeState();
        tryObserveLifecycle();
    }

    public void onViewDetachedFromWindow() {
        moveToStopState();
    }

    public final void setAdapterManager$powerlist_release(09Ku r1) {
        this.adapterManager = r1;
    }

    public final void setAttachView$powerlist_release(RecyclerView recyclerView) {
        this.attachView = recyclerView;
    }

    public final void setItem(T t) {
        this.item = t;
    }

    public void setParent(LifecycleOwner lifecycleOwner) {
        this.parent = lifecycleOwner;
    }

    public final void setPreloadView(View view) {
        this.preloadView = view;
    }

    public final void setPreloading(boolean z) {
        this.isPreloading = z;
    }

    @Override // X.InterfaceC108606Hs
    public void setProxy(08Yr<PowerCell<T>, T> r1) {
        this.proxy = r1;
    }

    public final void setResumed$powerlist_release(boolean z) {
        this.isResumed = z;
    }

    public final void setStub(InterfaceC114506Jz interfaceC114506Jz) {
        this.stub = interfaceC114506Jz;
    }

    public final void tryObserveLifecycle() {
        Lifecycle lifecycle;
        if (this.isLifecycleObserved) {
            return;
        }
        LifecycleOwner parent = getParent();
        if (parent != null && (lifecycle = parent.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        this.isLifecycleObserved = true;
    }

    public void unBind() {
    }

    public final void unBindViewHolder$powerlist_release() {
        if (this.isUnBind) {
            return;
        }
        this.isUnBind = true;
        unBind();
    }
}

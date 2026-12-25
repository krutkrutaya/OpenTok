package com.bytedance.ies.foundation.fragment;

import X.02LM;
import X.02zF;
import X.02zH;
import X.0377;
import X.0U8C;
import X.C053C;
import X.C053S;
import X.C053W;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.foundation.activity.BaseActivityViewModel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseFragment extends Fragment implements 0377 {
    public static final C053S LLJJIJIL = new Object() { // from class: X.053S
    };
    public static Class<? extends BaseFragmentViewModel> LLJJJ = BaseFragmentViewModel.class;
    public static final C053W LLJJJIL = new C053W();
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9Lio5JysyPCHELIOSwjJ2E1OiQrJCo9PGsOKDw2DjctLiI2JjE=";
    public boolean LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0U8C(this));
    public WeakReference<BaseFragment> LLJJIJIIJIL;
    public long mDestroyTime;

    private final BaseFragmentViewModel NY() {
        return (BaseFragmentViewModel) this.LLJJIJI.getValue();
    }

    public void LY() {
    }

    public void MY(Function1<? super C053C, Unit> function1) {
        function1.invoke(OY());
    }

    public final BaseFragmentViewModel OY() {
        return (BaseFragmentViewModel) ViewModelProviders.of(this).get(LLJJJ);
    }

    /* renamed from: QY, reason: merged with bridge method [inline-methods] */
    public BaseFragmentViewModel provideBaseViewModel() {
        return NY();
    }

    public void activityConfiguration(Function1<? super C053C, Unit> function1) {
        BaseActivity baseActivity;
        BaseActivityViewModel viewModel;
        BaseActivity activity = getActivity();
        if (!(activity instanceof BaseActivity) || (baseActivity = activity) == null || (viewModel = baseActivity.getViewModel()) == null) {
            return;
        }
        function1.invoke(viewModel);
    }

    public final boolean isActive() {
        Lifecycle lifecycle = getLifecycle();
        return (lifecycle != null ? lifecycle.getCurrentState() : null) == Lifecycle.State.RESUMED;
    }

    public final boolean isViewValid() {
        return this.LL;
    }

    public void onAttach(Context context) {
        FragmentManager supportFragmentManager;
        super.onAttach(context);
        this.LLJJIJIIJIL = new WeakReference<>(this);
        BaseFragmentViewModel baseFragmentViewModelNY = NY();
        if (!baseFragmentViewModelNY.LLJJIJIIJIL) {
            LY();
            baseFragmentViewModelNY.init();
        }
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || getParentFragment() != null) {
            return;
        }
        supportFragmentManager.LL(LLJJJIL, true);
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LL = false;
    }

    public void onDestroy() {
        this.mDestroyTime = System.currentTimeMillis();
        super.onDestroy();
        this.LL = false;
    }

    public void onDestroyView() {
        super.onDestroyView();
        this.LL = false;
    }

    public void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("WORKAROUND_FOR_BUG_19917_KEY", true);
        super.onSaveInstanceState(bundle);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LL = true;
    }
}

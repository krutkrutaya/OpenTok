package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.038D;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04J8;
import X.04Og;
import X.04mY;
import X.04nX;
import X.05w0;
import X.06lK;
import X.0OQr;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1IMD;
import X.C282101Ab;
import X.C753602y4;
import X.InterfaceC284101Av;
import Y.ACListenerS350S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.story.feed.immersive.protocol.IStoryGalleryProtocol;
import com.ss.android.ugc.aweme.story.feed.immersive.protocol.StoryGalleryActivityScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGalleryFragment extends BaseFragment implements 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZiMpLCt9ISHELIOSghLD0gITMpZygyJCkpOzZ9GzEjOzYUKSkgLD0qDjctLiI2JjE=";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 723));

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{StoryGalleryActivityScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(StoryGalleryActivityScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(StoryGalleryActivityScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Context context = getContext();
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            Fragment parentFragment = this;
            while (!(parentFragment instanceof 04J8)) {
                parentFragment = parentFragment.getParentFragment();
                if (parentFragment != null) {
                }
            }
            return;
        }
        MY(AFwS222S0000000_35_I1.get$arr$(319));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(((IStoryGalleryProtocol) this.LLJJJJ.getValue()).getLayoutId(), layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroyView() {
        View view = getView();
        if (view != null) {
            C282101Ab.LJIILIIL(view, null);
        }
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (C1IMD.LIZ != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - C1IMD.LIZ;
            String str = C1IMD.LIZIZ;
            String str2 = C1IMD.LIZJ;
            String str3 = C1IMD.LIZLLL;
            C1IMD.LIZ = 0L;
            C1IMD.LIZIZ = "";
            C1IMD.LIZJ = "";
            C1IMD.LIZLLL = "legacy";
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("report duration=");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(", enterFrom:");
            sbLIZ.append(str);
            sbLIZ.append(", enterMethod: ");
            sbLIZ.append(str2);
            sbLIZ.append(", safMode: ");
            sbLIZ.append(str3);
            C753602y4.LIZIZ(sbLIZ);
            040A.LIZLLL(C1IMD.LJ, (CoroutineContext) null, (040F) null, new 0OQr(jCurrentTimeMillis, str, str2, str3, (03z4) null), 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(final View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS350S0100000_35_I1(this, 10));
        } else if (isAdded() && getView() != null) {
            ((IStoryGalleryProtocol) this.LLJJJJ.getValue()).Gu2(this);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            C282101Ab.LJIILIIL(view, new InterfaceC284101Av() { // from class: X.1HjZ
                @Override // X.InterfaceC284101Av
                public final C01AQ LIZ(View view2, C01AQ c01aq) {
                    view.setPadding(0, c01aq.LIZIZ(519).LIZIZ, 0, 0);
                    return c01aq;
                }
            });
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}

package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.PageProp;
import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import com.bytedance.android.btm.impl.setting.BugfixModel;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01dX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C371501dX extends AbstractC069800Qk<Fragment> {
    public static final C371501dX LIZ = new C371501dX();

    public static C442501oz LJII(Fragment fragment, boolean z, boolean z2, Bundle bundle) {
        InterfaceC442201ow.LLIL.getClass();
        C02AZ c02az = new C02AZ(fragment);
        c02az.LLJJJIL = z;
        c02az.LLJJJJ = z2;
        if (bundle != null) {
            String string = bundle.getString("node_id");
            if (string != null) {
                c02az.LJFF(string, null);
            }
            String string2 = bundle.getString("page_node");
            if (string2 != null) {
                c02az.LJ(string2);
            }
        }
        C02LM activity = fragment.getActivity();
        if (activity == null) {
            return null;
        }
        03KJ r4 = new 03KJ();
        C442501oz c442501ozLIZIZ = C235600wi.LIZIZ(activity);
        r4.element = c442501ozLIZIZ;
        if (c442501ozLIZIZ == null) {
            C442501oz c442501oz = new C442501oz(activity);
            C02AZ c02az2 = c442501oz.LLJJIJIIJIL;
            c02az2.LLJJJIL = false;
            c02az2.LLJJJJ = false;
            r4.element = c442501oz;
            C235600wi.LIZLLL(c442501oz);
        }
        if (fragment.getParentFragment() == null) {
            C442501oz c442501oz2 = (C442501oz) r4.element;
            c442501oz2.LJ(c02az, c442501oz2.LLJJIJIIJIL);
        } else {
            for (Fragment parentFragment = fragment.getParentFragment(); parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
                if (C2658013u.LIZ(parentFragment) == null) {
                    C01QR c01qr = C01QR.LIZ;
                    if (!C01QR.LIZ(parentFragment)) {
                    }
                }
                for (InterfaceC442201ow interfaceC442201ow : ((C442501oz) r4.element).LJIIIIZZ()) {
                    if (interfaceC442201ow.LIZ() == parentFragment) {
                        ((C442501oz) r4.element).LJ(c02az, interfaceC442201ow);
                        BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
                        bugfixModelLIZIZ.getClass();
                        Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_add_node", Integer.valueOf(bugfixModelLIZIZ.fixAddNode));
                        if (!(objLIZIZ instanceof Integer)) {
                            objLIZIZ = null;
                        }
                        Integer num = (Integer) objLIZIZ;
                        int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixAddNode;
                        bugfixModelLIZIZ.fixAddNode = iIntValue;
                        if (iIntValue == 1) {
                            break;
                        }
                    }
                }
            }
            C442501oz c442501oz3 = (C442501oz) r4.element;
            c442501oz3.LJ(c02az, c442501oz3.LLJJIJIIJIL);
        }
        C209800sY.LJI("FragmentFilter_buildPageTree", new C02OI(fragment.getClass().getName(), z, z2, r4));
        return (C442501oz) r4.element;
    }

    public static void LJIIIZ(final Fragment fragment, Bundle bundle, PageProp pageProp) {
        PageProp pageProp2;
        String sourceBtmToken;
        String name = fragment.getClass().getName();
        C01QU c01qu = C01QU.LIZ;
        c01qu.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(fragment);
        BufferBtm bufferBtmLIZJ = null;
        if (pageInfoStackLJIIIZ != null && bundle == null) {
            C209800sY.LJI("FragmentFilter_onCreated", new C02OS(name));
            FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
            featureModelLIZJ.getClass();
            Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "enable_set_pre_when_repeat", Integer.valueOf(featureModelLIZJ.enableSetPreWhenRepeat));
            Integer num = (Integer) (objLIZIZ instanceof Integer ? objLIZIZ : null);
            int iIntValue = num != null ? num.intValue() : featureModelLIZJ.enableSetPreWhenRepeat;
            featureModelLIZJ.enableSetPreWhenRepeat = iIntValue;
            if (iIntValue != 1 || pageProp == null || (sourceBtmToken = pageProp.getSourceBtmToken()) == null || sourceBtmToken.length() <= 0 || pageInfoStackLJIIIZ.current().getBtmPreIsToken()) {
                return;
            }
            BtmSDK.INSTANCE.updateBtmPage(fragment, pageProp.getSourceBtmToken());
            return;
        }
        C209800sY.LJI("FragmentFilter_onCreated", new C02OT(name, bundle, pageProp));
        C226700vH.LIZ.getClass();
        PageInfoStack pageInfoStack = (PageInfoStack) C226700vH.LIZIZ(bundle, "page_info_stack", PageInfoStack.class);
        if (pageInfoStack == null || (pageProp2 = pageInfoStack.getPageProp()) == null) {
            if (pageProp == null) {
                pageProp = C2658013u.LIZ(fragment);
            }
            pageProp2 = pageProp;
        }
        C209800sY.LJI("FragmentFilter_onCreated", new C02OU(pageProp2, name));
        boolean z = pageProp2 != null;
        C01QR c01qr = C01QR.LIZ;
        boolean zLIZ = C01QR.LIZ(fragment);
        if (z) {
            bufferBtmLIZJ = C085500Wl.LIZJ(fragment, pageProp2, zLIZ, pageInfoStack);
        } else {
            C209800sY.LJI("FragmentFilter_onCreated", new C02OV(name));
        }
        if (zLIZ) {
            c01qu.getClass();
            C01QU.LJIIJJI(fragment);
        }
        if (!z && !zLIZ) {
            C209800sY.LJI("FragmentFilter_onCreated", new C02OX(name));
            return;
        }
        String name2 = fragment.getClass().getName();
        C209800sY.LJI("FragmentFilter_observeView", new C02OY(name2));
        if (fragment.getView() != null) {
            C209800sY.LJI("FragmentFilter_observeView", new C02OZ(name2));
            LJIIJJI(fragment.getView(), fragment);
        } else {
            C209800sY.LJI("FragmentFilter_observeView", new C573202Oa(name2));
            fragment.getViewLifecycleOwnerLiveData().observeForever(new Observer<LifecycleOwner>() { // from class: X.01dY
                @Override // androidx.lifecycle.Observer
                public final void onChanged(LifecycleOwner lifecycleOwner) {
                    if (lifecycleOwner == null) {
                        if (C179100nb.LIZ.LIZIZ().LJ() == 0) {
                            fragment.getViewLifecycleOwnerLiveData().removeObserver(this);
                        }
                    } else if (fragment.getView() != null) {
                        Fragment fragment2 = fragment;
                        C371501dX.LJIIJJI(fragment2.getView(), fragment2);
                        if (C179100nb.LIZ.LIZIZ().LJ() == 0) {
                            fragment.getViewLifecycleOwnerLiveData().removeObserver(this);
                        }
                    }
                }
            });
        }
        try {
            AbstractC069800Qk.LIZ(fragment, LJII(fragment, z, zLIZ, bundle), bufferBtmLIZJ);
        } catch (Exception e) {
            C502801yi.LIZ.LIZ(1498, "", null, null, false, new C02OW(pageProp2, e));
        }
    }

    public static void LJIIJ(Fragment fragment) {
        AbstractC069800Qk.LIZJ(fragment);
        C2663013z c2663013z = new C2663013z(fragment);
        C01QU.LIZ.getClass();
        Iterator<Map.Entry<C2663013z<View>, C2663013z<DialogFragment>>> it = C01QU.LJIILL.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<C2663013z<View>, C2663013z<DialogFragment>> next = it.next();
            if (Intrinsics.LJI(next.getValue(), c2663013z)) {
                C01QU.LIZ.getClass();
                C01QU.LJIILL.remove(next.getKey());
                break;
            }
        }
        if (C179100nb.LIZ.LIZLLL().LJJIFFI() != 1) {
            C01QU.LIZ.getClass();
            for (Map.Entry<C2663013z<View>, C2663013z<Fragment>> entry : C01QU.LJIILIIL.entrySet()) {
                if (Intrinsics.LJI(entry.getValue(), c2663013z)) {
                    C01QU.LIZ.getClass();
                    C01QU.LJIILIIL.remove(entry.getKey());
                    return;
                }
            }
        }
    }

    public static void LJIIJJI(View view, Fragment fragment) {
        C209800sY.LJI("FragmentFilter_onFragmentViewCreated", new C573402Oc(fragment.getClass().getName(), view.getClass().getName()));
        C01QU.LIZ.getClass();
        if (C179100nb.LIZ.LIZLLL().LJJIFFI() == 1) {
            C01QU.LJIILJJIL.put(view, new C2663013z<>(fragment));
        } else {
            C01QU.LJIILIIL.put(new C2663013z<>(view), new C2663013z<>(fragment));
        }
    }

    @Override // X.AbstractC069800Qk
    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final EnumC329901Sl LIZIZ(Fragment fragment, EnumC235800wk enumC235800wk) {
        String name = fragment.getClass().getName();
        C209800sY.LJI("FragmentFilter_isResumeFiltered", new C02OJ(name, enumC235800wk));
        EnumC329901Sl enumC329901SlLIZIZ = super.LIZIZ(fragment, enumC235800wk);
        if (enumC329901SlLIZIZ != null) {
            C209800sY.LJI("FragmentFilter_isResumeFiltered", new C02OK(name, enumC329901SlLIZIZ));
            return enumC329901SlLIZIZ;
        }
        C01QU.LIZ.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(fragment);
        if (pageInfoStackLJIIIZ == null) {
            C209800sY.LJI("FragmentFilter_isResumeFiltered", new C02OR(name));
            return EnumC329901Sl.InfoStackNull;
        }
        if (!fragment.isAdded() || fragment.isRemoving() || fragment.isDetached()) {
            C209800sY.LJI("FragmentFilter_isResumeFiltered", new C02OL(name));
            return EnumC329901Sl.FragmentNotAttach;
        }
        if (enumC235800wk.isManual()) {
            C209800sY.LJI("FragmentFilter_isResumeFiltered", new C02OM(name));
            return null;
        }
        if (pageInfoStackLJIIIZ.getNativeState() != BtmPageLifecycle.State.RESUMED) {
            C209800sY.LJI("FragmentFilter_isResumeFiltered", new C02ON(name));
            return EnumC329901Sl.NativeStateError;
        }
        if (enumC235800wk == EnumC235800wk.UserVisibleHint) {
            C209800sY.LJI("FragmentFilter_isResumeFiltered", new C02OO(name));
            return null;
        }
        05Kr r5 = new 05Kr();
        r5.element = fragment.getUserVisibleHint();
        for (Fragment parentFragment = fragment.getParentFragment(); parentFragment != null && r5.element; parentFragment = parentFragment.getParentFragment()) {
            r5.element = parentFragment.getUserVisibleHint();
        }
        if (C179100nb.LIZ.LIZIZ().LIZ() != 1 ? !((pageInfoStackLJIIIZ.getUserVisibleHint() == null && r5.element) || Intrinsics.LJI(pageInfoStackLJIIIZ.getUserVisibleHint(), Boolean.TRUE)) : !r5.element) {
            C209800sY.LJI("FragmentFilter_isResumeFiltered", new C02OQ(name, r5, pageInfoStackLJIIIZ));
            return EnumC329901Sl.Invisible;
        }
        C209800sY.LJI("FragmentFilter_isResumeFiltered", new C02OP(name));
        return null;
    }
}

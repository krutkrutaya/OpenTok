package com.bytedance.scene;

import X.00XH;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0BhG;
import X.0nxo;
import X.0nxr;
import X.0nzI;
import X.C04VF;
import X.InterfaceC236551Pr5;
import android.app.Fragment;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SceneActivityCompatibilityLayerFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs/Kio9LWsfKio9LQQvPSYlHELIOSITE1CiA+OCQ4IC06JCw4MAMyMSA+Dz0yLygpJzs=";
    public final 00XH<InterfaceC236551Pr5> LL = new 00XH<>();
    public final 00XH<0nzI> LLJJIJI = new 00XH<>();
    public final List<0nxr> LLJJIJIIJIL = new ArrayList();
    public final Set<0nxo> LLJJIJIL = new HashSet();

    public final void LIZ(LifecycleOwner lifecycleOwner, 0nxr r4) {
        if (LIZIZ(lifecycleOwner)) {
            ((ArrayList) this.LLJJIJIIJIL).add(r4);
            lifecycleOwner.getLifecycle().addObserver(new 4(this, lifecycleOwner, r4));
        }
    }

    public final boolean LIZIZ(LifecycleOwner lifecycleOwner) {
        C04VF.LIZ();
        return 0BhG.LJ(getActivity()) && lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED;
    }

    public final void LIZJ(final LifecycleOwner lifecycleOwner, String[] strArr, final int i, 0nzI r28) {
        String[] strArr2;
        Fragment fragment;
        int iIntValue;
        if (LIZIZ(lifecycleOwner)) {
            this.LLJJIJI.LJFF(i, r28);
            03Iq r4 = new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1osGTSAPuJI2YoCQdCJpIi+A/pfWQ1r7R3kmWd8nPa05a3Ez9wz3m0AVFVzwcz5Sld1oLk379ywgzEH1usl7MqEEsdpC66VNkjKdBeR45hmrmPxwwAD42bYrMiTqgjdDK0QIeemapf6sGHEXQINoBGE5cAGxy6xB4bwbPxlcjtAvak8nnf+AbXVtxRF2bkVRSgPz+QyZk6wSg7Xi0OFKf5ulK2SDl2FLiU78RIwAqG+6dqbNo8", (String[]) null);
            03OO r7 = new 03OO();
            Object[] objArr = {strArr, Integer.valueOf(i)};
            03OU r14 = new 03OU(false, "([Ljava/lang/String;I)V", r4);
            03Of r3 = r7.LIZIZ(10060, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "requestPermissions", this, objArr, "void", r14);
            if (r3.LIZ) {
                r7.LIZ(10060, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "requestPermissions", (Object) null, objArr, this, r14, false);
            } else {
                Object[] objArr2 = r3.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    fragment = obj != null ? (Fragment) obj : this;
                    Object obj2 = objArr2[1];
                    strArr2 = obj2 != null ? (String[]) obj2 : strArr;
                    Object obj3 = objArr2[2];
                    if (obj3 != null) {
                        iIntValue = ((Integer) obj3).intValue();
                    }
                    fragment.requestPermissions(strArr2, iIntValue);
                    r7.LIZ(10060, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "requestPermissions", (Object) null, objArr, fragment, r14, true);
                } else {
                    strArr2 = strArr;
                    fragment = this;
                }
                iIntValue = i;
                fragment.requestPermissions(strArr2, iIntValue);
                r7.LIZ(10060, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "requestPermissions", (Object) null, objArr, fragment, r14, true);
            }
            lifecycleOwner.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.bytedance.scene.SceneActivityCompatibilityLayerFragment.3
                @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                public void onDestroy() {
                    lifecycleOwner.getLifecycle().removeObserver(this);
                    SceneActivityCompatibilityLayerFragment.this.LLJJIJI.LJI(i);
                }

                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        onDestroy();
                    }
                }
            });
        }
    }

    public final void LIZLLL(final LifecycleOwner lifecycleOwner, Intent intent, final int i, Bundle bundle, InterfaceC236551Pr5 interfaceC236551Pr5) {
        Bundle bundle2;
        Intent intent2;
        Fragment fragment;
        int iIntValue;
        if (LIZIZ(lifecycleOwner)) {
            if (i < 0) {
                03Ir.LLLIZZ(this, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1osGTSAPuJI2YoCQdCJpIi+A/pfWQ1r7R3kmWd8nPa05a3Ez9wz3m0AEBFyCm8RWOPOOmpLWf1DPtu/vI4+CclvEvMuf3rc0V0iwJEPVM1q/5DhoOxhGrfFJSnBg+ZRN/4JnDPcnqrTEkUGwKeiShOK/egKHA41+vbWT54oIzP1KALL5xDXHwW5R3+lQ1DQHfAo+o1wEVTko1j1dal2DOu3VpiVmyI0eGBolLR5HZDQvA7iWZojZUC1p6j9Dz61JiaxWRSlmPMjXdkhmMljpY=", (String[]) null));
                return;
            }
            this.LL.LJFF(i, interfaceC236551Pr5);
            03Iq r10 = new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1osGTSAPuJI2YoCQdCJpIi+A/pfWQ1r7R3kmWd8nPa05a3Ez9wz3m0AEBFyCm8RWOPOOmpLWf1DPtu/vI4+CclvEvMuf3rc0V0iwJEPVM1q/5DhoOxhGrfFJSnBg+ZRN/4JnDPcnqrTEkUGwKeiShOK/egKHA41+vbWT54oIzP1KALL5xDXHwW5R3+lQ1DQHfAo+o1wEVTko1j1dal2DOu3VpiVmyI0eGBolLR5HZDQvA7iWZojZUC1p6j9Dz61JiaxWRSlmPMjXdkhmMljpY=", (String[]) null);
            03OO r13 = new 03OO();
            Object[] objArr = {intent, Integer.valueOf(i), bundle};
            03OU r3 = new 03OU(false, "(Landroid/content/Intent;ILandroid/os/Bundle;)V", r10);
            03Of r11 = r13.LIZIZ(11085, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "startActivityForResult", this, objArr, "void", r3);
            if (r11.LIZ) {
                r13.LIZ(11085, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "startActivityForResult", (Object) null, objArr, this, r3, false);
            } else {
                Object[] objArr2 = r11.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    fragment = obj != null ? (Fragment) obj : this;
                    Object obj2 = objArr2[1];
                    intent2 = obj2 != null ? (Intent) obj2 : intent;
                    Object obj3 = objArr2[2];
                    iIntValue = obj3 != null ? ((Integer) obj3).intValue() : i;
                    Object obj4 = r11.LIZJ[3];
                    bundle2 = obj4 != null ? (Bundle) obj4 : bundle;
                } else {
                    bundle2 = bundle;
                    intent2 = intent;
                    fragment = this;
                    iIntValue = i;
                }
                fragment.startActivityForResult(intent2, iIntValue, bundle2);
                r13.LIZ(11085, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "startActivityForResult", (Object) null, objArr, fragment, r3, true);
            }
            lifecycleOwner.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.bytedance.scene.SceneActivityCompatibilityLayerFragment.2
                @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                public void onDestroy() {
                    lifecycleOwner.getLifecycle().removeObserver(this);
                    SceneActivityCompatibilityLayerFragment.this.LL.LJI(i);
                }

                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        onDestroy();
                    }
                }
            });
        }
    }

    public final void LJ(final LifecycleOwner lifecycleOwner, Intent intent, final int i, InterfaceC236551Pr5 interfaceC236551Pr5) {
        Intent intent2;
        Fragment fragment;
        int iIntValue;
        if (LIZIZ(lifecycleOwner)) {
            if (i < 0) {
                03Ir.LLLIZZ(this, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1osGTSAPuJI2YoCQdCJpIi+A/pfWQ1r7R3kmWd8nPa05a3Ez9wz3m0AEBFyCm8RWOPOOmpLWf1DPtu/vI4+CclvEvMuf3rc0V0iwJEPVM1q/5DhoOxhGrfFJSnBg+ZRN/4JnDPcnqrTEkUGwKeiShOK/egKHA41+vbWT54oIzP1KALL5xBXXVL6A3u30M4z7RYcxziAjYiEwe/VFWFAF6AvqCdqM+CRLh9s2xNvaCIlqrsd9Pt9qXLAl++5g==", (String[]) null));
                return;
            }
            this.LL.LJFF(i, interfaceC236551Pr5);
            03Iq r4 = new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1osGTSAPuJI2YoCQdCJpIi+A/pfWQ1r7R3kmWd8nPa05a3Ez9wz3m0AEBFyCm8RWOPOOmpLWf1DPtu/vI4+CclvEvMuf3rc0V0iwJEPVM1q/5DhoOxhGrfFJSnBg+ZRN/4JnDPcnqrTEkUGwKeiShOK/egKHA41+vbWT54oIzP1KALL5xBXXVL6A3u30M4z7RYcxziAjYiEwe/VFWFAF6AvqCdqM+CRLh9s2xNvaCIlqrsd9Pt9qXLAl++5g==", (String[]) null);
            03OO r8 = new 03OO();
            Object[] objArr = {intent, Integer.valueOf(i)};
            03OU r15 = new 03OU(false, "(Landroid/content/Intent;I)V", r4);
            03Of r42 = r8.LIZIZ(11085, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "startActivityForResult", this, objArr, "void", r15);
            if (r42.LIZ) {
                r8.LIZ(11085, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "startActivityForResult", (Object) null, objArr, this, r15, false);
            } else {
                Object[] objArr2 = r42.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    fragment = obj != null ? (Fragment) obj : this;
                    Object obj2 = objArr2[1];
                    intent2 = obj2 != null ? (Intent) obj2 : intent;
                    Object obj3 = objArr2[2];
                    if (obj3 != null) {
                        iIntValue = ((Integer) obj3).intValue();
                    }
                    fragment.startActivityForResult(intent2, iIntValue);
                    r8.LIZ(11085, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "startActivityForResult", (Object) null, objArr, fragment, r15, true);
                } else {
                    intent2 = intent;
                    fragment = this;
                }
                iIntValue = i;
                fragment.startActivityForResult(intent2, iIntValue);
                r8.LIZ(11085, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "startActivityForResult", (Object) null, objArr, fragment, r15, true);
            }
            lifecycleOwner.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.bytedance.scene.SceneActivityCompatibilityLayerFragment.1
                @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                public void onDestroy() {
                    lifecycleOwner.getLifecycle().removeObserver(this);
                    SceneActivityCompatibilityLayerFragment.this.LL.LJI(i);
                }

                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        onDestroy();
                    }
                }
            });
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        Iterator it2 = new HashSet(this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            ((0nxo) it2.next()).LJIL();
        }
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        InterfaceC236551Pr5 interfaceC236551Pr5 = (InterfaceC236551Pr5) this.LL.LIZLLL(i);
        if (interfaceC236551Pr5 != null) {
            interfaceC236551Pr5.LIZ(i2, intent);
            this.LL.LJI(i);
        }
    }

    @Override // android.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        ArrayList arrayList = new ArrayList(this.LLJJIJIIJIL);
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            0nxr r0 = (0nxr) ListProtector.get(arrayList, size);
            if (r0 != null) {
                r0.onConfigurationChanged(configuration);
            }
        }
    }

    @Override // android.app.Fragment
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        03Of r1 = new 03OO().LIZIZ(11052, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new 03OU(false, "(I[Ljava/lang/String;[I)V", new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1osGTSAPuJI2YoCQdCJpIi+A/pfWQ1r7R3kmWd8nPa05a3Ez9wz3m0HFp235OHtqc3Tyfn+ume6A0iFK6z2VfcpgOSxMooaCzer5iIBVMgzs3r2poXvRb5fUWRGw==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        super.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
        0nzI r0 = (0nzI) this.LLJJIJI.LIZLLL(iIntValue);
        if (r0 != null) {
            r0.LIZ(iArr2);
            this.LLJJIJI.LJI(iIntValue);
        }
    }
}

package com.bytedance.ies.sdk.widgets;

import X.0005;
import X.0006;
import X.00G4;
import X.00H0;
import X.00fM;
import X.018d;
import X.02LM;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.ies.sdk.widgets.Widget;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class WidgetManager extends Fragment {
    public static final String TAG = WidgetManager.class.getCanonicalName();
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9OyEnZzHELIOSg6LCIpPTx9HywoLionBSQiKCg2Og==";
    public 0006 asyncLayoutInflater;
    public boolean configured;
    public View contentView;
    public Context context;
    public DataCenter dataCenter;
    public Fragment parentFragment;
    public LayoutInflater syncLayoutInflater;
    public Widget.WidgetCallback widgetCallback = new Widget.WidgetCallback() { // from class: com.bytedance.ies.sdk.widgets.WidgetManager.1
        public static void INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragment(WidgetManager widgetManager, Intent intent, int i) {
            Fragment fragment;
            int iIntValue = i;
            Intent intent2 = intent;
            018d.LIZ(intent2, widgetManager);
            C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5Ytm9Driz5ePP6APtYIe+cfZRpMQdZNtKQDpfmvdDwmn64TUyu4wKD/xoA6bnJs5Ovqzd6CNNEciQR2IzDK7gTJjF3ZU3s9BwqXDacZ/w2UjAQ0WTBDIqfdRd2RslTo+zOQOMk5F1qiwZKTFDaXIQxkWB4ZZbB6ulTP9LVa1E5i/emvTgWsonloMh+Klqcva9xlgISx+U2XMwJZX9fyD7KMishYIeQTuKIb7h+0nN6ShWqLryqkM6vT7R091MYQsNswEAMrkXHPUlwI3mAtkjczsK5kTGR3jvc8xaiyxCdBOr41fcAopW+xcfQnAWBpXY/sMTd", null);
            C03OO c03oo = new C03OO();
            Object[] objArr = {intent2, Integer.valueOf(iIntValue)};
            C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)V", c051903Iq);
            C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11087, "com/bytedance/ies/sdk/widgets/WidgetManager", "startActivityForResult", widgetManager, objArr, "void", c03ou);
            if (c066403OfLIZIZ.LIZ) {
                c03oo.LIZ(11087, "com/bytedance/ies/sdk/widgets/WidgetManager", "startActivityForResult", null, objArr, widgetManager, c03ou, false);
                return;
            }
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                fragment = obj != null ? (Fragment) obj : widgetManager;
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    intent2 = (Intent) obj2;
                }
                Object obj3 = objArr2[2];
                if (obj3 != null) {
                    iIntValue = ((Integer) obj3).intValue();
                }
            } else {
                fragment = widgetManager;
            }
            fragment.startActivityForResult(intent2, iIntValue);
            c03oo.LIZ(11087, "com/bytedance/ies/sdk/widgets/WidgetManager", "startActivityForResult", null, objArr, fragment, c03ou, true);
        }

        public static void INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragmentX(WidgetManager widgetManager, Intent intent, int i, Bundle bundle) {
            Bundle bundle2;
            Fragment fragment;
            int iIntValue = i;
            Intent intent2 = intent;
            018d.LIZ(intent2, widgetManager);
            C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5Ytm9Driz5ePP6APtYIe+cfZRpMQdZNtKQDpfmvdDwmn64TUyu4wKD/xoA6bnJs5Ovqzd6CNNEciQR2IzDK7gTJjF3ZU3s9BwqXDacZ/w2UjAQ0WTBDIqfdRd2RslTo+zOQOMk5F1qiwZKTFDaXIQxkWB4ZZbB6ulTP9LVa1E5i/emvTgWsonloMh+Klqcva9xlgISx+U2XMwJZX9fyD7KMishYIeQTuKIb8N1tlx2GRIPovux65/dsCm3PVyA+iK42Vkkz3HFpri66xs3w9w/gj0eMveT3YPcBZaglvhW7sLXGj4Sb5bV6RefCzuLy4+Q/NywRApFoc/zo/DJC934d1M16V10zKk=", null);
            C03OO c03oo = new C03OO();
            Object[] objArr = {intent2, Integer.valueOf(iIntValue), bundle};
            C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;ILandroid/os/Bundle;)V", c051903Iq);
            C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11087, "com/bytedance/ies/sdk/widgets/WidgetManager", "startActivityForResult", widgetManager, objArr, "void", c03ou);
            if (c066403OfLIZIZ.LIZ) {
                c03oo.LIZ(11087, "com/bytedance/ies/sdk/widgets/WidgetManager", "startActivityForResult", null, objArr, widgetManager, c03ou, false);
                return;
            }
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                fragment = obj != null ? (Fragment) obj : widgetManager;
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    intent2 = (Intent) obj2;
                }
                Object obj3 = objArr2[2];
                if (obj3 != null) {
                    iIntValue = ((Integer) obj3).intValue();
                }
                Object obj4 = c066403OfLIZIZ.LIZJ[3];
                bundle2 = obj4 != null ? (Bundle) obj4 : bundle;
            } else {
                bundle2 = bundle;
                fragment = widgetManager;
            }
            fragment.startActivityForResult(intent2, iIntValue, bundle2);
            c03oo.LIZ(11087, "com/bytedance/ies/sdk/widgets/WidgetManager", "startActivityForResult", null, objArr, fragment, c03ou, true);
        }

        public static void INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityFragmentXLancet(WidgetManager widgetManager, Intent intent) {
            Intent intent2 = intent;
            Fragment fragment = widgetManager;
            018d.LIZ(intent2, fragment);
            C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5Ytm9Driz5ePP6APtYIe+cfZRpMQdZNtKQDpfmvdDwmn64TUyu4wKD/xoA6bnJs5Ovqzd6CNNEciQR2IzDK7gTJjF3ZU3s9BwqXDacZ/w2UjAQ0WTBDIqfdRd2RslTo+zOQOMk5F1qiwZKTFDaXIQxkWB4ZZbB6ulTP9LVa1E5i/emvTgWsonloMh+Klqcva9xlgISx+U2XNEaUHdJ0yYnk3tA55+6sqUuYc58aBrJah6oqxwDF4OUQ8s/qtgxHeBdW2r/og39gCPBL0vltuy1iAO8DC1Fj7lWBtJZtbM1WjU8EKUqXyyGY4pbSJRMcg==", null);
            C03OO c03oo = new C03OO();
            Object[] objArr = {intent2};
            C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
            C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11088, "com/bytedance/ies/sdk/widgets/WidgetManager", "startActivity", fragment, objArr, "void", c03ou);
            if (c066403OfLIZIZ.LIZ) {
                c03oo.LIZ(11088, "com/bytedance/ies/sdk/widgets/WidgetManager", "startActivity", null, objArr, fragment, c03ou, false);
                return;
            }
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    fragment = (Fragment) obj;
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    intent2 = (Intent) obj2;
                }
            }
            fragment.startActivity(intent2);
            c03oo.LIZ(11088, "com/bytedance/ies/sdk/widgets/WidgetManager", "startActivity", null, objArr, fragment, c03ou, true);
        }

        public static void INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityFragmentXLancet(WidgetManager widgetManager, Intent intent, Bundle bundle) {
            Bundle bundle2;
            Fragment fragment;
            Intent intent2 = intent;
            018d.LIZ(intent2, widgetManager);
            C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5Ytm9Driz5ePP6APtYIe+cfZRpMQdZNtKQDpfmvdDwmn64TUyu4wKD/xoA6bnJs5Ovqzd6CNNEciQR2IzDK7gTJjF3ZU3s9BwqXDacZ/w2UjAQ0WTBDIqfdRd2RslTo+zOQOMk5F1qiwZKTFDaXIQxkWB4ZZbB6ulTP9LVa1E5i/emvTgWsonloMh+Klqcva9xlgISx+U2XNEaUHdJ0yYnk3tA55+6sqUuYc58aBrJah6oqxwDF4OUQ8s/qtgxHeBdW2r/og39gCPBL0vltuy1iAO8DC1Fj7lWBtJZtbM1WjU8EKUqXyyGY4pbSJQpRVDfdu/q/58irc5fQDdI7LpE558=", null);
            C03OO c03oo = new C03OO();
            Object[] objArr = {intent2, bundle};
            C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;Landroid/os/Bundle;)V", c051903Iq);
            C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11088, "com/bytedance/ies/sdk/widgets/WidgetManager", "startActivity", widgetManager, objArr, "void", c03ou);
            if (c066403OfLIZIZ.LIZ) {
                c03oo.LIZ(11088, "com/bytedance/ies/sdk/widgets/WidgetManager", "startActivity", null, objArr, widgetManager, c03ou, false);
                return;
            }
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                fragment = obj != null ? (Fragment) obj : widgetManager;
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    intent2 = (Intent) obj2;
                }
                Object obj3 = objArr2[2];
                bundle2 = obj3 != null ? (Bundle) obj3 : bundle;
            } else {
                bundle2 = bundle;
                fragment = widgetManager;
            }
            fragment.startActivity(intent2, bundle2);
            c03oo.LIZ(11088, "com/bytedance/ies/sdk/widgets/WidgetManager", "startActivity", null, objArr, fragment, c03ou, true);
        }

        @Override // com.bytedance.ies.sdk.widgets.Widget.WidgetCallback
        public Fragment getFragment() {
            return WidgetManager.this;
        }

        @Override // com.bytedance.ies.sdk.widgets.Widget.WidgetCallback
        public <T extends ViewModel> T getViewModel(Class<T> cls) {
            WidgetManager widgetManager = WidgetManager.this;
            Fragment fragment = widgetManager.parentFragment;
            return fragment != null ? (T) ViewModelProviders.of(fragment).get(cls) : (T) ViewModelProviders.of(widgetManager.getActivity()).get(cls);
        }

        @Override // com.bytedance.ies.sdk.widgets.Widget.WidgetCallback
        public <T extends ViewModel> T getViewModel(Class<T> cls, ViewModelProvider.Factory factory) {
            WidgetManager widgetManager = WidgetManager.this;
            Fragment fragment = widgetManager.parentFragment;
            return fragment != null ? (T) ViewModelProviders.of(fragment, factory).get(cls) : (T) ViewModelProviders.of(widgetManager.getActivity(), factory).get(cls);
        }

        @Override // com.bytedance.ies.sdk.widgets.Widget.WidgetCallback
        public void startActivity(Intent intent) {
            INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityFragmentXLancet(WidgetManager.this, intent);
        }

        @Override // com.bytedance.ies.sdk.widgets.Widget.WidgetCallback
        public void startActivity(Intent intent, Bundle bundle) {
            INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityFragmentXLancet(WidgetManager.this, intent, bundle);
        }

        @Override // com.bytedance.ies.sdk.widgets.Widget.WidgetCallback
        public void startActivityForResult(Intent intent, int i) {
            INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragment(WidgetManager.this, intent, i);
        }

        @Override // com.bytedance.ies.sdk.widgets.Widget.WidgetCallback
        public void startActivityForResult(Intent intent, int i, Bundle bundle) {
            INVOKEVIRTUAL_com_bytedance_ies_sdk_widgets_WidgetManager$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragmentX(WidgetManager.this, intent, i, bundle);
        }
    };
    public List<Widget> widgets = new CopyOnWriteArrayList();
    public Map<Widget, ViewGroup> widgetViewGroupHashMap = new HashMap();
    public 00G4 parentDestroyedCallback = new 00G4() { // from class: com.bytedance.ies.sdk.widgets.WidgetManager.2
        public void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            WidgetManager widgetManager = WidgetManager.this;
            if (fragment == widgetManager.parentFragment) {
                fragmentManager.LLIL(widgetManager.parentDestroyedCallback);
                00H0 r1 = fragment.getChildFragmentManager().LJIIJ();
                r1.LJIJ(WidgetManager.this);
                r1.LJIILIIL();
            }
        }
    };

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$load$0(Widget widget, ViewGroup viewGroup, View view, int i, ViewGroup viewGroup2) {
        if (isRemoving() || isDetached() || getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        continueLoad(widget, viewGroup, view);
    }

    public static WidgetManager of(02LM r2, View view) {
        WidgetManager widgetManager = new WidgetManager();
        widgetManager.config(r2, null, view, r2);
        return widgetManager;
    }

    public static WidgetManager of(Fragment fragment, View view) {
        WidgetManager widgetManager = new WidgetManager();
        widgetManager.config(null, fragment, view, fragment.getContext());
        return widgetManager;
    }

    public void config(02LM r5, Fragment fragment, View view, Context context) {
        FragmentManager childFragmentManager;
        if (this.configured) {
            return;
        }
        if (r5 != null) {
            childFragmentManager = r5.getSupportFragmentManager();
        } else if (fragment == null) {
            return;
        } else {
            childFragmentManager = fragment.getChildFragmentManager();
        }
        this.parentFragment = fragment;
        this.contentView = view;
        this.context = context;
        this.asyncLayoutInflater = new 0006(context);
        this.syncLayoutInflater = 00fM.gf(context);
        if (fragment != null && fragment.getFragmentManager() != null) {
            fragment.getFragmentManager().LL(this.parentDestroyedCallback, false);
        }
        00H0 r1 = childFragmentManager.LJIIJ();
        r1.LJ(this, TAG);
        r1.LJIILIIL();
        this.configured = true;
    }

    public void continueLoad(Widget widget, ViewGroup viewGroup, View view) {
        if (widget.containerView == null) {
            return;
        }
        widget.contentView = view;
        if (viewGroup != null && view != null) {
            viewGroup.addView(view);
        }
        this.widgets.add(widget);
        getLifecycle().addObserver(widget);
    }

    public DataCenter getDataCenter() {
        return this.dataCenter;
    }

    public WidgetManager load(int i, Widget widget) {
        load(i, widget, true);
        return this;
    }

    public WidgetManager load(int i, final Widget widget, boolean z) {
        if (widget == null) {
            return this;
        }
        widget.setWidgetCallback(this.widgetCallback);
        widget.context = this.context;
        widget.dataCenter = this.dataCenter;
        final ViewGroup viewGroup = (ViewGroup) this.contentView.findViewById(i);
        widget.containerView = viewGroup;
        this.widgetViewGroupHashMap.put(widget, viewGroup);
        if (widget.getLayoutId() == 0) {
            continueLoad(widget, viewGroup, null);
            return this;
        }
        if (z) {
            this.asyncLayoutInflater.LIZ(widget.getLayoutId(), viewGroup, new 0005() { // from class: X.13ka
                public final void onInflateFinished(View view, int i2, ViewGroup viewGroup2) {
                    this.LIZ.lambda$load$0(widget, viewGroup, view, i2, viewGroup2);
                }
            });
            return this;
        }
        continueLoad(widget, viewGroup, 00fM.xe(widget.getLayoutId(), this.syncLayoutInflater, viewGroup, false));
        return this;
    }

    public WidgetManager load(Widget widget) {
        if (widget == null) {
            return this;
        }
        widget.setWidgetCallback(this.widgetCallback);
        widget.context = this.context;
        widget.dataCenter = this.dataCenter;
        this.widgets.add(widget);
        getLifecycle().addObserver(widget);
        return this;
    }

    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator<Widget> it = this.widgets.iterator();
        while (it.hasNext()) {
            it.next().onActivityResult(i, i2, intent);
        }
    }

    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator<Widget> it = this.widgets.iterator();
        while (it.hasNext()) {
            it.next().onConfigurationChanged(configuration);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        this.parentFragment = null;
        this.widgets.clear();
        this.widgetViewGroupHashMap.clear();
        this.dataCenter = null;
    }

    public WidgetManager setDataCenter(DataCenter dataCenter) {
        this.dataCenter = dataCenter;
        Iterator<Widget> it = this.widgets.iterator();
        while (it.hasNext()) {
            it.next().dataCenter = dataCenter;
        }
        return this;
    }

    public WidgetManager unload(Widget widget) {
        if (widget == null) {
            return this;
        }
        getLifecycle().removeObserver(widget);
        if (widget.isViewValid) {
            int i = 3.$SwitchMap$android$arch$lifecycle$Lifecycle$State[getLifecycle().getCurrentState().ordinal()];
            if (i != 2) {
                if (i == 3) {
                    widget.onDestroy();
                } else if (i == 4) {
                    widget.onStop();
                    widget.onDestroy();
                } else if (i == 5) {
                    widget.onPause();
                    widget.onStop();
                    widget.onDestroy();
                }
            } else if (!widget.isDestroyed) {
                widget.onDestroy();
            }
        }
        widget.containerView = null;
        widget.context = null;
        widget.widgetCallback = null;
        widget.dataCenter = null;
        this.widgets.remove(widget);
        if (this.widgetViewGroupHashMap.containsKey(widget)) {
            00fM.LJJJI(this.widgetViewGroupHashMap.get(widget));
            this.widgetViewGroupHashMap.remove(widget);
        }
        return this;
    }
}

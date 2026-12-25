package com.ss.android.ugc.aweme.notification;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.032S;
import X.03z4;
import X.040A;
import X.040F;
import X.05ha;
import X.05w0;
import X.0Jjc;
import X.0ql1;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C263021GmW;
import X.C752902xx;
import Y.ACListenerS113S0100000_34_I1;
import Y.AObserverS200S0100000_34_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupUnsubscribeSetting;
import com.ss.android.ugc.aweme.notification.vh.SystemNotificationCategorySettingCell;
import com.ss.android.ugc.aweme.notification.vh.SystemNotificationChannelSettingCell;
import com.ss.android.ugc.aweme.notification.vh.SystemNotificationDetailTitleCell;
import com.ss.android.ugc.aweme.notification.vh.SystemNotificationInnerSpaceCell;
import com.ss.android.ugc.aweme.notification.vm.UnsubscribeChannelSettingViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SystemNotificationUnsubscribeDetailSettingFragment extends AmeBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSY8JmsfMDwnLSgCHELIOSJjs6LiwvKDs6JysZJzwmKjYvOyYxLQEpPS46JBYpPTs6JiIKOy40JSAiPQ==";
    public 032S LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public Integer LLJJJ;
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(258), "enter_from", String.class);
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 789));

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559513, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        String string;
        super.onViewCreated(view, bundle);
        ((UnsubscribeChannelSettingViewModel) this.LLJJJIL.getValue()).LL = (String) this.LL.getValue();
        Bundle arguments = getArguments();
        GroupUnsubscribeSetting groupUnsubscribeSetting = null;
        this.LLJJJ = (arguments == null || (string = arguments.getString("channel_id")) == null) ? null : C752902xx.LJIIJJI(string);
        Bundle arguments2 = getArguments();
        Boolean boolValueOf = arguments2 != null ? Boolean.valueOf(arguments2.getBoolean("use_exit_data", false)) : null;
        View view2 = getView();
        if (view2 != null) {
            view2.setPadding(0, 05ha.LIZJ(requireActivity()), 0, 0);
        }
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131100588);
        tuxImmersionBarLIZLLL.LJ(2131100588);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view3 = getView();
            viewFindViewById = view3 != null ? view3.findViewById(2131364329) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById;
        }
        C128000fM.j9((TuxIconView) viewFindViewById, new ACListenerS113S0100000_34_I1(this, 118));
        ((UnsubscribeChannelSettingViewModel) this.LLJJJIL.getValue()).LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS200S0100000_34_I1(this, 31));
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view4 = getView();
            viewFindViewById2 = view4 != null ? view4.findViewById(2131387392) : null;
            this.LLJJIJI = (032S) viewFindViewById2;
        }
        032S r3 = (032S) viewFindViewById2;
        if (r3 != null) {
            r3.LJIL(new Class[]{SystemNotificationDetailTitleCell.class, SystemNotificationInnerSpaceCell.class, SystemNotificationCategorySettingCell.class, SystemNotificationChannelSettingCell.class});
            r3.setItemAnimator(null);
        }
        ((UnsubscribeChannelSettingViewModel) this.LLJJJIL.getValue()).LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS200S0100000_34_I1(this, 30));
        if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            UnsubscribeChannelSettingViewModel unsubscribeChannelSettingViewModel = (UnsubscribeChannelSettingViewModel) this.LLJJJIL.getValue();
            Integer num = this.LLJJJ;
            unsubscribeChannelSettingViewModel.getClass();
            if (num != null) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(unsubscribeChannelSettingViewModel), (CoroutineContext) null, (040F) null, new 0ql1(unsubscribeChannelSettingViewModel, num, (03z4) null), 3);
                return;
            }
            return;
        }
        UnsubscribeChannelSettingViewModel unsubscribeChannelSettingViewModel2 = (UnsubscribeChannelSettingViewModel) this.LLJJJIL.getValue();
        Integer num2 = this.LLJJJ;
        unsubscribeChannelSettingViewModel2.getClass();
        if (num2 != null) {
            List<GroupUnsubscribeSetting> list = C263021GmW.LIZ;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((GroupUnsubscribeSetting) next).group == num2.intValue()) {
                        groupUnsubscribeSetting = next;
                        break;
                    }
                }
                groupUnsubscribeSetting = groupUnsubscribeSetting;
            }
            unsubscribeChannelSettingViewModel2.LLJJIJI = groupUnsubscribeSetting;
            unsubscribeChannelSettingViewModel2.Ka3(num2.intValue());
            MutableLiveData<String> mutableLiveData = unsubscribeChannelSettingViewModel2.LLJJIJIL;
            GroupUnsubscribeSetting groupUnsubscribeSetting2 = unsubscribeChannelSettingViewModel2.LLJJIJI;
            if (groupUnsubscribeSetting2 == null || (str = groupUnsubscribeSetting2.name) == null) {
                str = "";
            }
            mutableLiveData.postValue(str);
        }
    }
}

package com.ss.android.ugc.aweme.notification.vh;

import X.035H;
import X.07QX;
import X.0iSe;
import X.153A;
import X.C128000fM;
import X.C263141Gmi;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ChannelSetting;
import com.ss.android.ugc.aweme.notification.vh.SystemNotificationChannelSettingCell;
import com.ss.android.ugc.aweme.notification.vm.UnsubscribeChannelSettingViewModel;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SystemNotificationChannelSettingCell extends PowerCell<C263141Gmi> {
    public 035H LL;
    public 0iSe LLJJIJI;

    public final void g6(C263141Gmi c263141Gmi) {
        0iSe r3 = this.LLJJIJI;
        if (r3 != null) {
            ChannelSetting channelSetting = c263141Gmi.LLJJIJI;
            r3.LJIILJJIL(channelSetting != null ? Intrinsics.LJI(channelSetting.isSubscribe, Boolean.TRUE) : false);
        }
        0iSe r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJIIJJI(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r4) {
        final 0iSe r2;
        final C263141Gmi c263141Gmi = (C263141Gmi) r4;
        super.onBindItemView(c263141Gmi);
        Context context = getContext();
        if (context != null) {
            this.itemView.setBackground(context.getDrawable(2130969737));
            035H r1 = this.LL;
            if (r1 != null) {
                r1.setTitle(context.getString(2131853702));
            }
            035H r0 = this.LL;
            153A accessory = r0 != null ? r0.getAccessory() : null;
            if (!(accessory instanceof 0iSe) || (r2 = (0iSe) accessory) == null) {
                return;
            }
            r2.LJIILLIIL((CompoundButton.OnCheckedChangeListener) null);
            ChannelSetting channelSetting = c263141Gmi.LLJJIJI;
            r2.LJIILJJIL(channelSetting != null ? Intrinsics.LJI(channelSetting.isSubscribe, Boolean.TRUE) : false);
            r2.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1Gmk
                /* JADX WARN: Type inference failed for: r9v0, types: [X.0qXk, X.1Gmj] */
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    SystemNotificationChannelSettingCell systemNotificationChannelSettingCell = this.LL;
                    String str = c263141Gmi.LLJJIJIIJIL;
                    systemNotificationChannelSettingCell.getClass();
                    Pair[] pairArr = new Pair[3];
                    pairArr[0] = new Pair("enter_from", "notification_page");
                    if (str == null) {
                        str = "";
                    }
                    pairArr[1] = new Pair("account_type", str);
                    pairArr[2] = new Pair("action_type", z ? "batch_subscribed" : "batch_unsubscribed");
                    047M.LJI().execute(new ARunnableS67S0100000_18_I1(C754102y9.LJIILJJIL(pairArr), 19));
                    ViewModel fragmentViewModel = this.LL.getFragmentViewModel(UnsubscribeChannelSettingViewModel.class, (ViewModelProvider.Factory) null);
                    if (fragmentViewModel != null) {
                        final C263141Gmi c263141Gmi2 = c263141Gmi;
                        int i = c263141Gmi2.LL;
                        final 0iSe r12 = r2;
                        final SystemNotificationChannelSettingCell systemNotificationChannelSettingCell2 = this.LL;
                        ?? r9 = new 0qXk() { // from class: X.1Gmj
                            public final void LIZ() {
                                r12.LJIIJJI(true);
                            }

                            public final void onFailure() {
                                systemNotificationChannelSettingCell2.g6(c263141Gmi2);
                            }

                            public final void onSuccess() {
                                systemNotificationChannelSettingCell2.g6(c263141Gmi2);
                                UnsubscribeChannelSettingViewModel unsubscribeChannelSettingViewModel = (UnsubscribeChannelSettingViewModel) systemNotificationChannelSettingCell2.getFragmentViewModel(UnsubscribeChannelSettingViewModel.class, (ViewModelProvider.Factory) null);
                                if (unsubscribeChannelSettingViewModel != null) {
                                    unsubscribeChannelSettingViewModel.Ka3(c263141Gmi2.LL);
                                }
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("onSuccess subscribe_combine_setting/update/v1,groupId=");
                                sbLIZ.append(c263141Gmi2.LL);
                                sbLIZ.append(",isChecked=");
                                ChannelSetting channelSetting2 = c263141Gmi2.LLJJIJI;
                                sbLIZ.append(channelSetting2 != null ? channelSetting2.isSubscribe : null);
                                C753602y4.LIZIZ(sbLIZ);
                            }
                        };
                        r9.LIZ();
                        040A.LIZLLL(ViewModelKt.getViewModelScope(fragmentViewModel), (CoroutineContext) null, (040F) null, new 0qXg(i, (Integer) null, z, (0qXk) r9, (03z4) null), 3);
                    }
                }
            });
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559512, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        035H r0 = viewXe.findViewById(2131400464);
        this.LL = r0;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        this.LLJJIJI = accessory instanceof 0iSe ? (0iSe) accessory : null;
        return viewXe;
    }
}

package com.ss.android.ugc.aweme.notification.vh;

import X.035H;
import X.07QX;
import X.09uT;
import X.0iSe;
import X.153A;
import X.C128000fM;
import X.C263181Gmm;
import X.C263201Gmo;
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
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.CategorySetting;
import com.ss.android.ugc.aweme.notification.vh.SystemNotificationCategorySettingCell;
import com.ss.android.ugc.aweme.notification.vm.UnsubscribeChannelSettingViewModel;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SystemNotificationCategorySettingCell extends PowerCell<C263181Gmm> {
    public 035H LL;
    public 0iSe LLJJIJI;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(X.C263181Gmm r5) {
        /*
            r4 = this;
            X.0iSe r3 = r4.LLJJIJI
            r2 = 0
            if (r3 == 0) goto L11
            com.ss.android.ugc.aweme.notice.repo.list.bean.CategorySetting r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L19
            boolean r1 = r0.isSubscribe
            r0 = 1
            if (r1 != r0) goto L19
        Le:
            r3.LJIILJJIL(r0)
        L11:
            X.0iSe r0 = r4.LLJJIJI
            if (r0 == 0) goto L18
            r0.LJIIJJI(r2)
        L18:
            return
        L19:
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.vh.SystemNotificationCategorySettingCell.g6(X.1Gmm):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r5) throws 09uT {
        int i;
        035H r2;
        final C263181Gmm c263181Gmm = (C263181Gmm) r5;
        super.onBindItemView(c263181Gmm);
        Context context = getContext();
        if (context != null) {
            int i2 = C263201Gmo.LIZ[c263181Gmm.LLJJIJI.ordinal()];
            if (i2 == 1) {
                i = 2130969738;
            } else if (i2 == 2) {
                i = 2130969736;
            } else if (i2 == 3) {
                i = 2130969735;
            } else {
                if (i2 != 4) {
                    throw new 09uT();
                }
                i = 2130969737;
            }
            this.itemView.setBackground(context.getDrawable(i));
            035H r1 = this.LL;
            if (r1 != null) {
                r1.setTitle(c263181Gmm.LLJJIJIIJIL.labelTitle);
            }
            UrlModel urlModel = c263181Gmm.LLJJIJIIJIL.icon;
            if (urlModel != null && (r2 = this.LL) != null) {
                r2.setIcon(new AwS538S0100000_17_I1(urlModel, 66));
            }
            final 0iSe r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.LJIILLIIL((CompoundButton.OnCheckedChangeListener) null);
                g6(c263181Gmm);
                r12.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1Gml
                    /* JADX WARN: Type inference failed for: r9v0, types: [X.0qXk, X.1Gmn] */
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        String str;
                        C263181Gmm c263181Gmm2 = (C263181Gmm) this.LL.getItem();
                        if (c263181Gmm2 == null || (str = c263181Gmm2.LLJJJ) == null) {
                            str = "notification_page";
                        }
                        C263181Gmm c263181Gmm3 = c263181Gmm;
                        String str2 = c263181Gmm3.LLJJIJIL;
                        CategorySetting categorySetting = c263181Gmm3.LLJJIJIIJIL;
                        Integer num = categorySetting.label;
                        String str3 = categorySetting.clientKey;
                        this.LL.getClass();
                        Pair[] pairArr = new Pair[5];
                        pairArr[0] = new Pair("enter_from", str);
                        if (str2 == null) {
                            str2 = "";
                        }
                        pairArr[1] = new Pair("account_type", str2);
                        pairArr[2] = new Pair("category_type", num != null ? num.toString() : null);
                        pairArr[3] = new Pair("action_type", z ? "subscribed" : "unsubscribed");
                        pairArr[4] = new Pair("client_key", str3);
                        047M.LJI().execute(new ARunnableS67S0100000_18_I1(C754102y9.LJIILJJIL(pairArr), 18));
                        ViewModel fragmentViewModel = this.LL.getFragmentViewModel(UnsubscribeChannelSettingViewModel.class, (ViewModelProvider.Factory) null);
                        if (fragmentViewModel != null) {
                            final C263181Gmm c263181Gmm4 = c263181Gmm;
                            int i3 = c263181Gmm4.LL;
                            Integer num2 = c263181Gmm4.LLJJIJIIJIL.label;
                            final 0iSe r13 = r12;
                            final SystemNotificationCategorySettingCell systemNotificationCategorySettingCell = this.LL;
                            ?? r9 = new 0qXk() { // from class: X.1Gmn
                                public final void LIZ() {
                                    r13.LJIIJJI(true);
                                }

                                public final void onFailure() {
                                    systemNotificationCategorySettingCell.g6(c263181Gmm4);
                                }

                                public final void onSuccess() {
                                    systemNotificationCategorySettingCell.g6(c263181Gmm4);
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append("onSuccess subscribe_combine_setting/update/v1,isChecked=");
                                    CategorySetting categorySetting2 = c263181Gmm4.LLJJIJIIJIL;
                                    sbLIZ.append(categorySetting2 != null ? Boolean.valueOf(categorySetting2.isSubscribe) : null);
                                    C753602y4.LIZIZ(sbLIZ);
                                }
                            };
                            r9.LIZ();
                            040A.LIZLLL(ViewModelKt.getViewModelScope(fragmentViewModel), (CoroutineContext) null, (040F) null, new 0qXg(i3, num2, z, (0qXk) r9, (03z4) null), 3);
                        }
                    }
                });
            }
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

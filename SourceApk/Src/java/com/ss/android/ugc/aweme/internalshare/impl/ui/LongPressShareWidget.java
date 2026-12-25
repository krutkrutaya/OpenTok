package com.ss.android.ugc.aweme.internalshare.impl.ui;

import X.00fM;
import X.02y4;
import X.02zH;
import X.030l;
import X.03z4;
import X.086T;
import X.0HYl;
import X.0KAP;
import X.0KAZ;
import X.0MyM;
import X.0OzL;
import X.0QxD;
import X.0Qxh;
import X.0Qxu;
import X.0Qyj;
import X.0Qyy;
import X.0Qzs;
import X.0R2i;
import X.0vL7;
import X.13Qw;
import X.13bO;
import X.1Scy;
import X.1T3K;
import X.1T3M;
import X.1T3O;
import X.C007504Ae;
import X.C09UP;
import X.C1VCP;
import X.C316371UyR;
import X.InterfaceC316321UyM;
import X.InterfaceC47280A6g;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.view.Widget;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.service.analytics.ILogger;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LongPressShareWidget extends Widget implements InterfaceC47280A6g, 0Qzs, 0OzL, InterfaceC316321UyM {
    public final C316371UyR LLJJIJI;
    public final 0QxD LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public final SharePanelViewModel LLJJJ;
    public 030l LLJJJIL;
    public RecyclerView LLJJJJ;
    public 1T3K LLJJJJJIL;
    public final List<IMContact> LLJJJJLIIL;
    public final 0HYl LLJJL;
    public final 0Qxu LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public final long LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    /* JADX WARN: Removed duplicated region for block: B:41:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public LongPressShareWidget(X.C316371UyR r22, X.C1VG0 r23) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.ui.LongPressShareWidget.<init>(X.1UyR, X.1VG0):void");
    }

    @Override // X.InterfaceC316321UyM
    public final void LIZ() {
        this.LLJJLIIIJLLLLLLLZ.LL.setCurrentState(Lifecycle.State.CREATED);
        0HYl r0 = this.LLJJL;
        if (r0 != null) {
            r0.A4();
        }
    }

    public final void LIZIZ(0R2i r19) {
        this.LLJJIJI.LIZJ.dismiss();
        this.LLJJIJIIJIL.LJIILIIL(this.LLJJIJI.LIZIZ, "chat_merge");
        String string = ((BaseSharePackage) this.LLJJIJI.LIZIZ).extras.getString("author_user_name", "");
        int i = ((BaseSharePackage) this.LLJJIJI.LIZIZ).extras.getInt("share_im_limit_tip_type", -1);
        0Qyy r10 = (i <= 0 || TextUtils.isEmpty(string)) ? null : new 0Qyy(string, i, 1);
        Set<IMContact> setLJIILL = this.LLJJJ.LJIILL();
        Activity activityLIZ = C007504Ae.LIZ(this.LLJJIJIL);
        if (activityLIZ == null) {
            return;
        }
        C1VCP c1vcp = new C1VCP() { // from class: X.1VA2
            @Override // X.C1VCP
            public final void LIZIZ(HashMap<String, String> map) {
                this.LIZ.LLJJIJIIJIL.LIZIZ(map);
            }

            @Override // X.C1VCP
            public final void LIZLLL(SharePackage sharePackage) {
                this.LIZ.LLJJIJIIJIL.LIZLLL(sharePackage);
            }

            @Override // X.C1VCP
            public final void LJ(Dialog dialog, SharePackage sharePackage) {
                this.LIZ.LLJJIJIIJIL.LJ(dialog, sharePackage);
            }

            @Override // X.C1VCP
            public final void LJFF() {
            }

            @Override // X.C1VCP
            public final void LJI(SharePackage sharePackage) {
                this.LIZ.LLJJIJIIJIL.LJI(sharePackage);
            }

            @Override // X.C1VCP
            public final void LJII(Dialog dialog, SharePackage sharePackage) {
                this.LIZ.LLJJIJIIJIL.LJII(dialog, sharePackage);
            }

            @Override // X.C1VCP
            public final void LJIIIIZZ() {
            }

            @Override // X.C1VCP
            public final void LJIIIZ(SharePackage sharePackage) {
                this.LIZ.LLJJIJIIJIL.LJIIJJI(sharePackage);
            }

            @Override // X.C1VCP
            public final void LJIIJ(SharePackage sharePackage) {
            }

            @Override // X.C1VCP
            public final void LJIIJJI() {
            }

            @Override // X.C1VCP
            public final void LJIIL(IMContact iMContact, int i2, boolean z) {
            }
        };
        IInternalShareApi.LIZ.getClass();
        086T.LIZ().LIZJ().LJJL(activityLIZ, this.LLJJIJI.LIZIZ, r19, setLJIILL, true, c1vcp, false, r10, false, true, (Boolean) null, false, true, this.LLJJIJIIJIL, (13Qw) null);
        ILogger.LIZ.getClass();
        ILogger iLoggerLIZ = 0vL7.LIZ();
        if (iLoggerLIZ != null) {
            SharePackage sharePackage = this.LLJJIJI.LIZIZ;
            C09UP.LJI.getClass();
            iLoggerLIZ.LJ(sharePackage, "long_press", C09UP.LJ());
        }
    }

    public final 1Scy LIZJ() {
        return (1Scy) this.LLJLILLLLZIIL.getValue();
    }

    public final void LIZLLL(List<? extends IMContact> list) {
        1Scy r0;
        SharePackage sharePackage;
        Bundle bundle;
        SharePackage sharePackage2;
        Bundle bundle2;
        String string;
        1Scy r02;
        Bundle bundle3;
        if (list != null && list.isEmpty()) {
            RecyclerView recyclerView = this.LLJJJJ;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 8);
                return;
            }
            return;
        }
        if (this.LLJJJJJIL != null) {
            0HYl r1 = this.LLJJL;
            if (r1 != null) {
                r1.LJIIJ(new 13bO(list, (03z4) null));
            }
            1T3K r3 = this.LLJJJJJIL;
            if (r3 != null) {
                r3.getData().clear();
                if (list != null && (!list.isEmpty())) {
                    if (r3.LLJJJ != null) {
                        SharePackage sharePackage3 = r3.LL.LL;
                        if (!Intrinsics.LJI((sharePackage3 == null || (bundle3 = ((BaseSharePackage) sharePackage3).extras) == null) ? null : bundle3.getString("user_type"), "anchor")) {
                            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                            if (iLiveOuterService != null && (r02 = iLiveOuterService.m5()) != null && r02.LJII()) {
                                r3.getData().add(new 1T3O());
                            }
                            ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                            if (iLiveOuterService2 != null && (r0 = iLiveOuterService2.m5()) != null && r0.LIZIZ() && (sharePackage = r3.LL.LL) != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null && bundle.getBoolean("is_reposted_live") && ((sharePackage2 = r3.LL.LL) == null || (bundle2 = ((BaseSharePackage) sharePackage2).extras) == null || (string = bundle2.getString("reposted_live_note")) == null || string.length() == 0)) {
                                r3.getData().add(new 1T3M());
                            }
                        }
                    }
                    r3.getData().addAll(list);
                    r3.getData().add(new 0Qyj(0Qxh.NORMAL));
                }
                r3.notifyDataSetChanged();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setData: ");
                sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                sbLIZ.append(", ");
                sbLIZ.append(r3.getData().size());
                02y4.LIZIZ(sbLIZ);
            }
            SharePackage sharePackage4 = this.LLJJIJI.LIZIZ;
            C09UP.LJI.getClass();
            0MyM.LJIILL(sharePackage4, C09UP.LJ());
        }
    }

    public final void LJFF() {
        SharePanelViewModel sharePanelViewModel = this.LLJJJ;
        if (sharePanelViewModel.LLLFFI) {
            return;
        }
        if (sharePanelViewModel.LJIILL().size() == 1) {
            throw null;
        }
        02y4.LIZ();
        throw null;
    }

    @Override // X.InterfaceC47280A6g
    public final void Sz1(IMContact iMContact) {
        1T3K r4 = this.LLJJJJJIL;
        if (r4 != null) {
            Iterator it2 = r4.getData().iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next(), iMContact)) {
                    if (i != -1) {
                        ((ArrayList) r4.LLJJJJ).add(Integer.valueOf(i));
                        r4.notifyItemChanged(i, Boolean.TRUE);
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    public final void W62(int i, boolean z) {
    }

    public final void Xo0(boolean z) {
    }

    public final void Zy(boolean z) {
    }

    @Override // X.InterfaceC47280A6g
    public final void aL(List<? extends IMContact> list) {
        LIZLLL(list);
    }

    public final void aa(boolean z) {
    }

    @Override // X.InterfaceC316321UyM
    public final void dismissDialog() {
        0Qxu r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2.LL.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            r2.LL.setCurrentState(Lifecycle.State.DESTROYED);
        }
        0HYl r0 = this.LLJJL;
        if (r0 != null) {
            r0.destroy();
        }
    }

    public final 0KAP getActivityStatusParams() {
        0KAP r1 = new 0KAP(this.LLJJLIIIJLLLLLLLZ);
        r1.LIZIZ(0KAZ.LONG_PRESS_PANEL);
        r1.LIZLLL = this.LLJJJ.LJIIL();
        return r1;
    }

    public final void gn(boolean z) {
        this.LLJJJ.LLLF = z;
        1T3K r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.notifyDataSetChanged();
        }
        LJFF();
    }

    @Override // X.InterfaceC47280A6g
    public final boolean nD(IMContact iMContact, boolean z, Fragment fragment) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.common.view.Widget
    public final void onDestroy() {
        getLifecycle().removeObserver(this.LLJJJ);
    }

    @Override // com.ss.android.ugc.aweme.im.common.view.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01ed  */
    @Override // X.InterfaceC47280A6g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean p63(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 1158
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.ui.LongPressShareWidget.p63(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, boolean):boolean");
    }

    @Override // X.InterfaceC47280A6g
    public final void rG2(Throwable th, List list) {
    }
}

package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.activity.assem;

import X.00fM;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.034a;
import X.039j;
import X.03C7;
import X.03D3;
import X.03cw;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04oH;
import X.04tK;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.0AH5;
import X.0AqW;
import X.0H7a;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0K9x;
import X.0ekS;
import X.0g6Q;
import X.0t43;
import X.C1950716kZ;
import X.C1950816ka;
import X.C1958416lo;
import X.C2039916yx;
import X.EnumC2039516yt;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.activity.cell.SubSpaceActivityItemCell;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.activity.viewmodel.SubSpaceActivityListViewModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import com.bytedance.android.livesdk.comp.impl.subscription.commonui.fragmentcontainer.IFragmentContainerAbility;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceActivityContentAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public 05hh LLJJIJI;
    public 034a LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public C1958416lo LLJJJJ;

    static {
        02zt r4 = new 02zt(SubSpaceActivityContentAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/activity/viewmodel/SubSpaceActivityListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public SubSpaceActivityContentAssem() {
        0ekS r3 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceActivityListViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1958416lo Ts() {
        if (this.LLJJJJ == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1958416lo.class, (0AqW) null);
            this.LLJJJJ = r1 != null ? (C1958416lo) r1.getSource() : null;
        }
        return this.LLJJJJ;
    }

    public final SubSpaceActivityListViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (SubSpaceActivityListViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(java.lang.String r6) {
        /*
            r5 = this;
            X.16lo r0 = r5.Ts()
            r2 = 0
            if (r0 == 0) goto L65
            boolean r1 = r0.LLJJIJIL
            r0 = 1
            if (r1 != r0) goto L65
        Lc:
            java.lang.String r4 = ""
            if (r0 == 0) goto L28
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            if (r0 == 0) goto L28
            long r0 = r0.getCurrentUserId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L29
        L28:
            r1 = r4
        L29:
            X.16lo r0 = r5.Ts()
            if (r0 == 0) goto L31
            boolean r2 = r0.LLJJIJIL
        L31:
            X.16lo r0 = r5.Ts()
            if (r0 == 0) goto L3c
            java.lang.String r0 = r0.LLJJIJI
            if (r0 == 0) goto L3c
            r4 = r0
        L3c:
            int r3 = r5.LLJJJ
            if (r2 == 0) goto L62
            java.lang.String r0 = "livesdk_anchor_subscription_space_activity_page"
        L42:
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.lang.String r0 = "action_type"
            r2.LJJIIZ(r6, r0)
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "space_show_entrance"
            r2.LJJIIZ(r4, r0)
            java.lang.String r1 = "message_count"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.LJJIIZ(r0, r1)
            r2.LIZ()
            return
        L62:
            java.lang.String r0 = "livesdk_subscription_onboarding_activity_page"
            goto L42
        L65:
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.activity.assem.SubSpaceActivityContentAssem.Xs(java.lang.String):void");
    }

    public final void Ys() {
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968594;
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Drawable drawableLIZ = r1.LIZ(context);
        r2.LIZJ = 0;
        r2.LIZ = drawableLIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        r2.LJI = 050n.LJIJI(2131853394);
        r2.LJIIIIZZ = 050n.LJIJI(2131853395);
        05hh r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setStatus(r2);
        }
        05hh r02 = this.LLJJIJI;
        if (r02 != null) {
            0H7a.LLI(r02);
        }
    }

    public final int contentLayoutId() {
        return 2131569703;
    }

    public final void onCreate() {
        Bundle arguments;
        String string;
        0ImZ r2;
        String str;
        04mk r0;
        Fragment fragmentLJI;
        Bundle arguments2;
        04mh.LIZIZ(04nN.LJIIL(this), new C1958416lo(), C1958416lo.class, "source_default_key");
        Us().LL = 04nN.LJIIL(this);
        C1958416lo c1958416loTs = Ts();
        String str2 = "";
        C1958416lo c1958416lo = null;
        if (c1958416loTs != null && (fragmentLJI = 04tK.LJI(this)) != null && (arguments2 = fragmentLJI.getArguments()) != null) {
            String string2 = arguments2.getString("back_url");
            if (string2 == null) {
                string2 = "";
            }
            c1958416loTs.LL = string2;
            String string3 = arguments2.getString("enter_from");
            if (string3 == null) {
                string3 = "";
            }
            c1958416loTs.LLJJIJI = string3;
            String string4 = arguments2.getString("sec_anchor_id");
            if (string4 == null) {
                string4 = "";
            }
            c1958416loTs.LLJJIJIIJIL = string4;
            arguments2.getInt("is_fullscreen");
            c1958416loTs.LLJJIJIL = Intrinsics.LJI(c1958416loTs.LLJJIJIIJIL, UserService.getInstance().user().getCurrentUser().getSecUid());
        }
        final SubSpaceActivityListViewModel subSpaceActivityListViewModelUs = Us();
        0AH5.LIZ().getClass();
        SubOnlySpaceApi subOnlySpaceApi = (SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class);
        if (subSpaceActivityListViewModelUs.LLJJIJI == null) {
            03cw r1 = subSpaceActivityListViewModelUs.LL;
            if (r1 != null && (r0 = 04mh.LIZJ(r1, "source_default_key", C1958416lo.class, (0AqW) null)) != null) {
                c1958416lo = (C1958416lo) r0.getSource();
            }
            subSpaceActivityListViewModelUs.LLJJIJI = c1958416lo;
        }
        C1958416lo c1958416lo2 = subSpaceActivityListViewModelUs.LLJJIJI;
        if (c1958416lo2 != null && (str = c1958416lo2.LLJJIJIIJIL) != null) {
            str2 = str;
        }
        03D3 r12 = C2039916yx.LJIILJJIL(subOnlySpaceApi.getSubSpaceActivityList(str2).LJIILJJIL(new 0JTL()), EnumC2039516yt.GENERAL, "SubSpaceActivityListViewModel", "/webcast/sub/space/activity/list/", 02y9.LJII(), new 0g6Q());
        if (r12 != null && (r2 = (0ImZ) r12.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(subSpaceActivityListViewModelUs))) != null) {
            r2.LIZJ(new 03C7() { // from class: X.16li
                public final void accept(Object obj) {
                    02xm.LIZ("SubSpaceActivityListViewModel@6a1d.fetchActivityList$1");
                    subSpaceActivityListViewModelUs.setState(new C1958016lk((0ARJ) obj));
                    02xm.LIZIZ("SubSpaceActivityListViewModel@6a1d.fetchActivityList$1");
                }
            }, new 03C7() { // from class: X.16lj
                public final void accept(Object obj) {
                    02xm.LIZ("SubSpaceActivityListViewModel@6a1d.fetchActivityList$2");
                    subSpaceActivityListViewModelUs.setState(new C1958216lm((Throwable) obj));
                    02xm.LIZIZ("SubSpaceActivityListViewModel@6a1d.fetchActivityList$2");
                }
            });
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        this.LLJJJIL = (fragmentLJI2 == null || (arguments = fragmentLJI2.getArguments()) == null || (string = arguments.getString("is_super_fans")) == null) ? false : Boolean.parseBoolean(string);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r3 = view.findViewById(2131362169);
        this.LLJJIJIL = r3;
        if (r3 != null) {
            r3.LJIL(new Class[]{SubSpaceActivityItemCell.class});
        }
        this.LLJJIJI = view.findViewById(2131372478);
        this.LLJJIJIIJIL = view.findViewById(2131381385);
        View viewFindViewById = view.findViewById(2131365917);
        if (viewFindViewById != null) {
            0H7a.LJIILL(viewFindViewById);
        }
        TextView textView = (TextView) view.findViewById(2131396725);
        if (textView != null) {
            textView.setText(050n.LJIJI(2131853396));
        }
        LiveIconView liveIconViewFindViewById = view.findViewById(2131364330);
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new View.OnClickListener() { // from class: X.16lh
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    IFragmentContainerAbility iFragmentContainerAbilityLIZ;
                    Fragment fragmentLJI = 04tK.LJI(this.LL);
                    if (fragmentLJI != null && (iFragmentContainerAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IFragmentContainerAbility.class, (String) null)) != null) {
                        iFragmentContainerAbilityLIZ.Ak();
                    }
                    IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                    Context context = this.LL.getContext();
                    C1958416lo c1958416loTs = this.LL.Ts();
                    iActionHandlerServiceLIZJ.handle(context, c1958416loTs != null ? c1958416loTs.LL : null);
                }
            });
        }
        034a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            0H7a.LLI(r0);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16lq
            public final Object get(Object obj) {
                return ((C1958116ll) obj).LL;
            }
        }, (06D5) null, new C1950716kZ(this), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16ls
            public final Object get(Object obj) {
                return ((C1958116ll) obj).LLJJIJI;
            }
        }, (06D5) null, new C1950816ka(this), 6);
    }
}

package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.setting.view.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.030i;
import X.034a;
import X.039j;
import X.03C7;
import X.03wg;
import X.04o0;
import X.04oH;
import X.04qa;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AH5;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0JdD;
import X.16yt;
import X.16yx;
import X.C108370g6Q;
import X.C140060gvX;
import X.C140070gvY;
import X.C140080gvZ;
import X.C140090gva;
import X.C140100gvb;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.fragment.SubSpaceBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.setting.view.fragment.SubSpaceSettingFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.setting.vm.SubSpaceSettingVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.spacemember.view.fragment.SubSpaceMemberListFragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SettingsResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubSpaceSettingFragment extends SubSpaceBaseFragment {
    public static final C140090gva LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2HELIOSs8LD04O2s/PC0gOCQvLGEgLTE4ICE0ZjMlLDh9LjctLiI2JjFiGjoxGzUtKioALTE4ICE0DjctLiI2JjE=";
    public ConstraintLayout LLJJJIL;
    public 030i LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public final 02zH LLJJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0gva] */
    static {
        02zt r4 = new 02zt(SubSpaceSettingFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/setting/vm/SubSpaceSettingVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.0gva
        };
    }

    public SubSpaceSettingFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpaceSettingVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new C140080gvZ());
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.fragment.SubSpaceBaseFragment
    public final void MY(LiveIconView liveIconView) {
        00fM.LLJJ(liveIconView, 8);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.fragment.SubSpaceBaseFragment
    public final String NY() {
        return 050n.LJIJI(this.LLJJIJIL ? 2131862444 : 2131862311);
    }

    public final void QY() {
        Context context = getContext();
        if (context != null) {
            FrameLayout frameLayout = this.LLJJJJLIIL;
            if (frameLayout != null && frameLayout.getChildCount() == 0) {
                View view = new 034a(context, (AttributeSet) null);
                FrameLayout frameLayout2 = this.LLJJJJLIIL;
                if (frameLayout2 != null) {
                    frameLayout2.addView(view);
                }
            }
            FrameLayout frameLayout3 = this.LLJJJJLIIL;
            if (frameLayout3 != null) {
                00fM.LJLLL(0, frameLayout3);
            }
        }
        0AH5.LIZ().getClass();
        0ImZ r2 = (0ImZ) 16yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).getSpaceSettings(), 16yt.GENERAL, "SubSpaceSettingFragment", "sub/space/settings", 02y9.LJII(), new C108370g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this));
        if (r2 != null) {
            r2.LIZJ(new 03C7() { // from class: X.0gvV
                public final void accept(Object obj) {
                    SpacePost spacePost;
                    02xm.LIZ("SubSpaceSettingFragment@f10d.fetchData$1");
                    BaseResponse baseResponse = (BaseResponse) obj;
                    SettingsResponse.ResponseData responseData = (SettingsResponse.ResponseData) baseResponse.data;
                    if (responseData != null) {
                        final long j = responseData.membersCount;
                        final SubSpaceSettingFragment subSpaceSettingFragment = this.LL;
                        View viewFindViewById = subSpaceSettingFragment.LLJJJJ;
                        if (viewFindViewById == null) {
                            View view2 = subSpaceSettingFragment.getView();
                            viewFindViewById = view2 != null ? view2.findViewById(2131400063) : null;
                            subSpaceSettingFragment.LLJJJJ = (030i) viewFindViewById;
                        }
                        ((TextView) viewFindViewById).setText(C0iXC.LIZIZ(j));
                        View view3 = subSpaceSettingFragment.LLJJJIL;
                        if (view3 == null) {
                            View view4 = subSpaceSettingFragment.getView();
                            View viewFindViewById2 = view4 != null ? view4.findViewById(2131363706) : null;
                            subSpaceSettingFragment.LLJJJIL = (ConstraintLayout) viewFindViewById2;
                            view3 = viewFindViewById2;
                        }
                        00fM.b8((ConstraintLayout) view3, new View.OnClickListener() { // from class: X.0gvT
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view5) {
                                FragmentManager supportFragmentManager;
                                02LM activity = subSpaceSettingFragment.getActivity();
                                if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
                                    return;
                                }
                                SubSpaceSettingFragment subSpaceSettingFragment2 = subSpaceSettingFragment;
                                long j2 = j;
                                C140010gvS c140010gvS = SubSpaceMemberListFragment.LLJJJJJIL;
                                int i = subSpaceSettingFragment2.LLJJIJIIJIL;
                                boolean z = subSpaceSettingFragment2.LLJJIJIL;
                                c140010gvS.getClass();
                                SubSpaceMemberListFragment subSpaceMemberListFragment = new SubSpaceMemberListFragment();
                                subSpaceMemberListFragment.LLJJJJ = j2;
                                subSpaceMemberListFragment.LLJJIJIL = z;
                                00H0 r22 = supportFragmentManager.LJIIJ();
                                r22.LJIJJLI(2130837836, 2130837833);
                                r22.LIZJ(i, subSpaceMemberListFragment, "SubOnlySpaceMemberListFragment");
                                r22.LJIIIIZZ("SubOnlySpaceMemberListFragment");
                                r22.LJIIJJI();
                            }
                        });
                    }
                    SettingsResponse.ResponseData responseData2 = (SettingsResponse.ResponseData) baseResponse.data;
                    if (responseData2 != null && (spacePost = responseData2.previewPost) != null) {
                        this.LL.LLJJJJJIL.LIZ().setState(new 0ees(spacePost));
                    }
                    SubSpaceSettingFragment subSpaceSettingFragment2 = this.LL;
                    FrameLayout frameLayout4 = subSpaceSettingFragment2.LLJJJJLIIL;
                    if (frameLayout4 != null) {
                        00fM.LJJJIL(frameLayout4);
                    }
                    FrameLayout frameLayout5 = subSpaceSettingFragment2.LLJJJJLIIL;
                    if (frameLayout5 != null) {
                        00fM.LJLLL(8, frameLayout5);
                    }
                    02xm.LIZIZ("SubSpaceSettingFragment@f10d.fetchData$1");
                }
            }, new 03C7() { // from class: X.0gvW
                public final void accept(Object obj) {
                    02xm.LIZ("SubSpaceSettingFragment@f10d.fetchData$2");
                    C132390gjA.LIZJ(this.LL.getContext(), (Throwable) obj);
                    SubSpaceSettingFragment subSpaceSettingFragment = this.LL;
                    FrameLayout frameLayout4 = subSpaceSettingFragment.LLJJJJLIIL;
                    if (frameLayout4 != null) {
                        00fM.LJJJIL(frameLayout4);
                    }
                    FrameLayout frameLayout5 = subSpaceSettingFragment.LLJJJJLIIL;
                    if (frameLayout5 != null) {
                        00fM.LJLLL(8, frameLayout5);
                    }
                    ((C140100gvb) this.LL.LLJJL.getValue()).LIZJ(true);
                    02xm.LIZIZ("SubSpaceSettingFragment@f10d.fetchData$2");
                }
            });
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.fragment.SubSpaceBaseFragment
    public final void clearFromXmlViewCache() {
        this.LL = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568154, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.fragment.SubSpaceBaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.fragment.SubSpaceBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131381313);
        TextView textView = (TextView) view.findViewById(2131400062);
        if (textView != null) {
            textView.setText(050n.LJIJI(this.LLJJIJIL ? 2131862443 : 2131862310));
        }
        04o0.LIZ(this, false, (04qa) null, new C140070gvY(this), 3);
        QY();
        ((C140100gvb) this.LLJJL.getValue()).LIZIZ(view, new C140060gvX(this));
    }
}

package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment;

import X.00fM;
import X.0hJo;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SpaceFeedGuestSettingDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpaceFeedGuestSettingDialogFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2s8LD04O2HELIOSs/PC0gOCQvLGE3LTEtICN9PiwpPmE1OiQrJCo9PGsfOS4wLQMpLCsUPSA/PRw2PDElJygXISQgJigVOiQrJCo9PA==";
    public LinearLayout LL;
    public SubSpaceFeedVM LLJJIJI;

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567757);
        r1.LIZJ = 2131887731;
        r1.LJI = 0.5f;
        r1.LJII = 80;
        r1.LJIIJ = -2;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131372648) : null;
            this.LL = (LinearLayout) viewFindViewById;
        }
        00fM.U7((LinearLayout) viewFindViewById, new View.OnClickListener() { // from class: X.16r9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                final SpaceFeedGuestSettingDialogFragment spaceFeedGuestSettingDialogFragment = this.LL;
                spaceFeedGuestSettingDialogFragment.getClass();
                C16GU c16gu = new C16GU(spaceFeedGuestSettingDialogFragment.getContext());
                c16gu.LIZJ = 050n.LJIJI(2131847547);
                c16gu.LJIIJ(050n.LJIJI(2131847546));
                c16gu.LJIIL(050n.LJIJI(2131847542), new C0MIK() { // from class: X.16v3
                    @Override // X.C0MIK
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                });
                c16gu.LJIILL(050n.LJIJI(2131847545), new C0MIK() { // from class: X.16r8
                    @Override // X.C0MIK
                    public final void LIZ(LiveDialog liveDialog) {
                        String str;
                        SpaceFeedGuestSettingDialogFragment spaceFeedGuestSettingDialogFragment2 = spaceFeedGuestSettingDialogFragment;
                        final SubSpaceFeedVM subSpaceFeedVM = spaceFeedGuestSettingDialogFragment2.LLJJIJI;
                        if (subSpaceFeedVM != null) {
                            final C2008216tq c2008216tq = new C2008216tq(liveDialog, spaceFeedGuestSettingDialogFragment2);
                            C1994516rd c1994516rd = new C1994516rd(liveDialog, spaceFeedGuestSettingDialogFragment);
                            C1990216qw c1990216qwKa3 = subSpaceFeedVM.Ka3();
                            if (c1990216qwKa3 == null || (str = c1990216qwKa3.LLJJIJIL) == null) {
                                return;
                            }
                            0AH5.LIZ().getClass();
                            0ImZ r2 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).quitSpace(str), EnumC2039516yt.GENERAL, "SubSpaceFeedVM", "sub/space/quit", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(subSpaceFeedVM));
                            if (r2 != null) {
                                r2.LIZJ(new 03C7() { // from class: X.16r7
                                    public final void accept(Object obj) {
                                        02xm.LIZ("SubSpaceFeedVM@e7dc.exitSpace$1");
                                        c2008216tq.invoke();
                                        subSpaceFeedVM.setState(new C1997016s2());
                                        C1987916qZ c1987916qZLa3 = subSpaceFeedVM.La3();
                                        C1990216qw c1990216qwKa32 = subSpaceFeedVM.Ka3();
                                        c1987916qZLa3.LIZLLL("exit_space", c1990216qwKa32 != null ? c1990216qwKa32.LLJJJIL : null, subSpaceFeedVM.Oa3());
                                        02xm.LIZIZ("SubSpaceFeedVM@e7dc.exitSpace$1");
                                    }
                                }, new 0nSI(c1994516rd));
                            }
                        }
                    }
                });
                c16gu.LJIILLIIL = true;
                c16gu.LJIILL = true;
                00fM.z4(c16gu.LIZ());
            }
        });
    }
}

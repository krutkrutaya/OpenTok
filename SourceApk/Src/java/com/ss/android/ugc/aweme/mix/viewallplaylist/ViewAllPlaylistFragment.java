package com.ss.android.ugc.aweme.mix.viewallplaylist;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04TG;
import X.04oH;
import X.05hh;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0JGA;
import X.0K5o;
import X.0K7N;
import X.0M0L;
import X.0M0S;
import X.0NuB;
import X.1AVD;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C03FD;
import X.C07QX;
import X.C07c0;
import X.C09MF;
import X.C0m0F;
import X.C100530luC;
import X.C101980lwX;
import X.C102020lwb;
import X.C237703wg;
import X.C254003zJ;
import Y.AfS130S0100000_21_I1;
import Y.AfS82S0300000_21_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.mix.api.MixFeedApi;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import com.ss.android.ugc.aweme.mix.model.MixStatisStruct;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewAllPlaylistFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWElISA7KCHELIOSM/OCktMCM6OzFiHyY2PwQgJR8/KTwgIDwnDjctLiI2JjE=";
    public C032S LLJJJJJIL;
    public 05hh LLJJJJLIIL;
    public int LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.navArg(this, AFwS146S0000000_18_I1.get$arr$(215));
    public final C02zH LLJL = C02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(216));
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS508S0100000_18_I1(this, 295));

    public static Pair VY(String str, C032S c032s) {
        Iterator it = ((ArrayList) c032s.getState().LJII()).iterator();
        boolean z = false;
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            C07QX c07qx = (C07QX) it.next();
            if ((c07qx instanceof C102020lwb) && Intrinsics.LJI(((C102020lwb) c07qx).LLJJIJIL, str)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        int iIntValue = numValueOf.intValue();
        if (iIntValue >= 0 && iIntValue < c032s.getState().LJIIIIZZ()) {
            z = true;
        }
        C07QX c07qx2 = null;
        if (z) {
            C07QX c07qxLJI = c032s.getState().LJI(numValueOf.intValue());
            if (c07qxLJI instanceof C102020lwb) {
                c07qx2 = c07qxLJI;
            }
        } else {
            numValueOf = null;
        }
        return new Pair(numValueOf, c07qx2);
    }

    public final List<C102020lwb> RY(MixListResponse mixListResponse) {
        List<MixStruct> mixList = mixListResponse.getMixList();
        if (mixList == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(mixList, 10));
        for (MixStruct mixStruct : mixList) {
            String mixName = mixStruct.getMixName();
            UrlModel icon = mixStruct.getIcon();
            MixStatisStruct statis = mixStruct.getStatis();
            arrayList.add(new C102020lwb(mixName, icon, statis != null ? Integer.valueOf(statis.getTotal()) : null, mixStruct.mixId, mixStruct.getLastAddVideoTimestamp(), SY().getUid(), SY().getSecUid(), SY().getEnterFrom(), mixStruct.getMixLabel(), ConstantsKt.MINIMUM_BLOCK_SIZE));
        }
        return arrayList;
    }

    public final ViewAllPlaylistFragmentArg SY() {
        return (ViewAllPlaylistFragmentArg) this.LLJJJJ.getValue();
    }

    public final void XY(String str) {
        C032S c032s = this.LLJJJJJIL;
        if (c032s != null) {
            Pair pairVY = VY(str, c032s);
            Integer num = (Integer) pairVY.getFirst();
            C102020lwb c102020lwb = (C102020lwb) pairVY.getSecond();
            if (num == null || c102020lwb == null) {
                return;
            }
            C254003zJ c254003zJ = (C254003zJ) this.LLJL.getValue();
            MixFeedApi.LIZ.getClass();
            MixFeedApi mixFeedApiLIZ = C0m0F.LIZ();
            String str2 = c102020lwb.LLJJJIL;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str4 = c102020lwb.LLJJJJ;
            if (str4 != null) {
                str3 = str4;
            }
            c254003zJ.LIZ(mixFeedApiLIZ.getMixDetail(str, str2, str3, false, true, false, null, null).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS82S0300000_21_I1(c032s, num, c102020lwb, 3), new AfS130S0100000_21_I1(this, 24)));
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(216));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564398, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        ((C254003zJ) this.LLJL.getValue()).LJ();
        super.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPlaylistDeleteEvent(0M0L r3) {
        Integer num;
        C032S c032s = this.LLJJJJJIL;
        if (c032s == null || (num = (Integer) VY(r3.LIZIZ, c032s).getFirst()) == null) {
            return;
        }
        C09MF.LJIILIIL(c032s.getState(), num.intValue());
        this.LLJJL++;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPlaylistDetailRequestedEvent(C100530luC c100530luC) {
        this.LLJJLIIIJLLLLLLLZ = c100530luC.LIZ;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPlaylistLatestDetailEvent(C101980lwX c101980lwX) {
        C032S c032s = this.LLJJJJJIL;
        if (c032s != null) {
            Pair pairVY = VY(c101980lwX.LIZ, c032s);
            Integer num = (Integer) pairVY.getFirst();
            C102020lwb c102020lwb = (C102020lwb) pairVY.getSecond();
            if (num == null || c102020lwb == null) {
                return;
            }
            c032s.getState().LJIILJJIL(num.intValue(), new C102020lwb(c101980lwX.LIZIZ, c101980lwX.LIZJ, c101980lwX.LIZLLL, c102020lwb.LLJJIJIL, c101980lwX.LJ, c102020lwb.LLJJJIL, c102020lwb.LLJJJJ, c102020lwb.LLJJJJJIL, c102020lwb.LLJJJJLIIL, c102020lwb.LLJJL));
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPlaylistRenameEvent(C07c0 c07c0) {
        C032S c032s = this.LLJJJJJIL;
        if (c032s != null) {
            Pair pairVY = VY(c07c0.LIZIZ, c032s);
            Integer num = (Integer) pairVY.getFirst();
            C102020lwb c102020lwb = (C102020lwb) pairVY.getSecond();
            if (num == null || c102020lwb == null || Intrinsics.LJI(c07c0.LIZ, c102020lwb.LL)) {
                return;
            }
            c032s.getState().LJIILJJIL(num.intValue(), new C102020lwb(c07c0.LIZ, c102020lwb.LLJJIJI, c102020lwb.LLJJIJIIJIL, c102020lwb.LLJJIJIL, c102020lwb.LLJJJ, c102020lwb.LLJJJIL, c102020lwb.LLJJJJ, c102020lwb.LLJJJJJIL, c102020lwb.LLJJJJLIIL, c102020lwb.LLJJL));
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onRemoveFeedFromMixDetailPage(0M0S r2) {
        XY(r2.LIZIZ);
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str != null) {
            XY(str);
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJJLIIL = view.findViewById(2131393931);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        0BWm r6 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 349));
        r6.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131843674);
        r6.LIZJ = r1;
        tuxNavBarFindViewById.setNavActions(r6);
        tuxNavBarFindViewById.LJIIZILJ(true);
        final C032S c032s = (C032S) view.findViewById(2131387395);
        this.LLJJJJJIL = c032s;
        if (c032s != null) {
            c032s.setItemAnimator((00IB) null);
            c032s.setLifecycleOwner(this);
            c032s.LJIL(ViewAllPlaylistListCell.class);
            c032s.LJIIJ(new 0NuB() { // from class: X.0lwc
                public final void LJII(Exception exc) {
                    05hh r5 = this.LL.LLJJJJLIIL;
                    if (r5 == null) {
                        r5 = null;
                    }
                    0K9x r3 = new 0K9x();
                    1MNp.LIZ(r3, new AwS511S0100000_21_I1(this.LL, 350));
                    r5.setStatus(r3);
                    05hh r0 = this.LL.LLJJJJLIIL;
                    00fM.LLLZI(r0 != null ? r0 : null, 0);
                    00fM.LLD(8, c032s);
                }

                public final void LJIIIIZZ() {
                    05hh r0 = this.LL.LLJJJJLIIL;
                    if (r0 == null) {
                        r0 = null;
                    }
                    r0.LJ();
                    00fM.LLD(8, c032s);
                    05hh r02 = this.LL.LLJJJJLIIL;
                    00fM.LLLZI(r02 != null ? r02 : null, 0);
                }

                public final void LJIIIZ(boolean z) {
                    if (c032s.getState().LJIIIIZZ() != 0) {
                        05hh r0 = this.LL.LLJJJJLIIL;
                        00fM.LLLZI(r0 != null ? r0 : null, 8);
                        00fM.LLD(0, c032s);
                        return;
                    }
                    05hh r4 = this.LL.LLJJJJLIIL;
                    if (r4 == null) {
                        r4 = null;
                    }
                    0K9x r3 = new 0K9x();
                    1MNp.LJFF(r3, new AwS511S0100000_21_I1(this.LL, 351));
                    r4.setStatus(r3);
                    05hh r02 = this.LL.LLJJJJLIIL;
                    00fM.LLLZI(r02 != null ? r02 : null, 0);
                    00fM.LLD(8, c032s);
                }
            });
            c032s.LJIJI((0JGA) this.LLJLIL.getValue());
        }
    }
}

package X;

import X.00IM;
import X.0HYl;
import X.0Qrb;
import X.15jU;
import Y.AObserverS199S0100000_33_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS40S0101000_41_I1;
import Y.AsS49S0100000_41_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelImHeadViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelPreloadSortedListViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VAS extends FrameLayout implements C04WW, 0OzL, LifecycleEventObserver, 0QxQ {
    public 1Hgy LL;
    public FrameLayout LLJJIJI;
    public 030l LLJJIJIIJIL;
    public 033E LLJJIJIL;
    public View LLJJJ;
    public SharePanelPreloadSortedListViewModel LLJJJIL;
    public SharePanelImHeadViewModel LLJJJJ;
    public C1VB3 LLJJJJJIL;
    public 0Qyy LLJJJJLIIL;
    public SharePackage LLJJL;
    public List<? extends 0QGn> LLJJLIIIJLLLLLLLZ;
    public 0Qth LLJL;
    public boolean LLJLIL;
    public Fragment LLJLILLLLZIIL;
    public 0QxD LLJLL;
    public 0QvQ LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public String LLL;
    public boolean LLLF;
    public 0HYl LLLFF;
    public 030l LLLFFI;
    public AssemViewModel<C0AWV> LLLFZ;
    public boolean LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;

    public C1VAS(01H3 r3) {
        super(r3, null, 0);
        this.LLLII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 734));
        this.LLLIIII = 02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(218));
        this.LLLIIIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(414));
        LJI(r3);
    }

    private final ISocialAffinityService getAffinityService() {
        return (ISocialAffinityService) this.LLLIIII.getValue();
    }

    private final Lifecycle getEmptyLifecycle() {
        return (Lifecycle) this.LLLIIIIL.getValue();
    }

    private final Lifecycle getInternalShareLifecycle() {
        Lifecycle lifecycle;
        Fragment fragment = this.LLJLILLLLZIIL;
        return (fragment == null || (lifecycle = fragment.getLifecycle()) == null) ? getEmptyLifecycle() : lifecycle;
    }

    private final int getOriginHeight() {
        return ((Number) this.LLLII.getValue()).intValue();
    }

    public final void LIZ(063X r5, IMContact iMContact) {
        String conversationId;
        IMUser iMUser;
        Map mapLIZIZ;
        SocialAffinityItem socialAffinityItem;
        String name = iMContact.getClass().getName();
        boolean z = iMContact instanceof IMUser;
        if (z) {
            name = "user";
        } else if (iMContact instanceof IMConversation) {
            name = "group";
        }
        r5.LJFF("user_type", name);
        if (!z ? !(iMContact instanceof IMConversation) || (conversationId = ((IMConversation) iMContact).getConversationId()) == null : (conversationId = iMContact.getUid()) == null) {
            conversationId = "";
        }
        r5.LJFF("to_user_id", conversationId);
        r5.LIZLLL(z ? ((IMUser) iMContact).getFollowTime() : -1L, "follow_time");
        ISocialAffinityService affinityService = getAffinityService();
        Integer numValueOf = null;
        r5.LJ((affinityService == null || (mapLIZIZ = affinityService.LIZIZ("share_more")) == null || (socialAffinityItem = (SocialAffinityItem) mapLIZIZ.get(iMContact.getUid())) == null) ? null : Double.valueOf(socialAffinityItem.score), "affinity_score");
        if (z && (iMUser = (IMUser) iMContact) != null) {
            numValueOf = Integer.valueOf(iMUser.getFollowStatus());
        }
        r5.LJ(numValueOf, "follow_status");
    }

    public void LIZIZ() {
        Fragment fragment = this.LLJLILLLLZIIL;
        if (fragment == null) {
            return;
        }
        SharePanelImHeadViewModel viewModel = getViewModel();
        viewModel.LLJJIJIL.observe(fragment, new AObserverS207S0100000_41_I1(this, 46));
        viewModel.LLJLLIL.observe(fragment, new AObserverS207S0100000_41_I1(this, 47));
        viewModel.LLJJJJ.observe(fragment, new AObserverS207S0100000_41_I1(this, 48));
        viewModel.LLJJJIL.observe(fragment, new AObserverS207S0100000_41_I1(this, 49));
        viewModel.LLJJJJJIL.observe(fragment, new AObserverS207S0100000_41_I1(this, 50));
        viewModel.LLJJL.observe(fragment, new AObserverS199S0100000_33_I1(this, 13));
        viewModel.LLJJLIIIJLLLLLLLZ.observe(fragment, new AObserverS207S0100000_41_I1(this, 51));
        viewModel.LLJLL.observe(fragment, new AObserverS207S0100000_41_I1(this, 52));
        viewModel.LLJJJ.observe(fragment, new AObserverS207S0100000_41_I1(this, 53));
        LJIIIZ();
    }

    public final void LIZJ(String str) {
        0KYN shareService;
        0QrY.LIZ();
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = C09pC.LIZ();
        if (iMSharePanelApiLIZ != null && (shareService = iMSharePanelApiLIZ.getShareService()) != null) {
            shareService.LJ(System.currentTimeMillis(), "more");
        }
        0QxD r2 = this.LLJLL;
        if (r2 != null) {
            SharePackage sharePackage = this.LLJJL;
            if (sharePackage == null) {
                sharePackage = null;
            }
            r2.LJIILIIL(sharePackage, "chat_merge");
        }
        Activity activityLIZ = C007504Ae.LIZ(getContext());
        if (activityLIZ != null) {
            ((InputMethodManager) 00fM.z2(activityLIZ, "input_method")).hideSoftInputFromWindow(activityLIZ.getWindow().getDecorView().getWindowToken(), 0);
        }
        BaseSharePackage baseSharePackage = this.LLJJL;
        if (baseSharePackage == null) {
            baseSharePackage = null;
        }
        Bundle bundle = baseSharePackage.extras;
        00fM.LJJIL("enter_method", "more", bundle);
        if (str != null && 03Tx.LIZ(str)) {
            00fM.LJJIL("default_edit_text_msg", str, bundle);
        }
        Set<IMContact> setLJIILL = getViewModel().LLJZ.LJIILL();
        Activity activityLIZ2 = C007504Ae.LIZ(getContext());
        if (activityLIZ2 == null) {
            return;
        }
        C1VCP c1vcp = new C1VCP() { // from class: X.1VAi
            @Override // X.C1VCP
            public final void LIZIZ(HashMap<String, String> map) {
                0QxD r0 = this.LIZ.LLJLL;
                if (r0 != null) {
                    r0.LIZIZ(map);
                }
            }

            @Override // X.C1VCP
            public final void LIZLLL(SharePackage sharePackage2) {
                0QxD r0 = this.LIZ.LLJLL;
                if (r0 != null) {
                    r0.LIZLLL(sharePackage2);
                }
            }

            @Override // X.C1VCP
            public final void LJ(Dialog dialog, SharePackage sharePackage2) {
                0QxD r0 = this.LIZ.LLJLL;
                if (r0 != null) {
                    r0.LJ(dialog, sharePackage2);
                }
            }

            @Override // X.C1VCP
            public final void LJFF() {
            }

            @Override // X.C1VCP
            public final void LJI(SharePackage sharePackage2) {
                0QxD r0 = this.LIZ.LLJLL;
                if (r0 != null) {
                    r0.LJI(sharePackage2);
                }
            }

            @Override // X.C1VCP
            public final void LJII(Dialog dialog, SharePackage sharePackage2) {
                0QxD r0 = this.LIZ.LLJLL;
                if (r0 != null) {
                    r0.LJII(dialog, sharePackage2);
                }
            }

            @Override // X.C1VCP
            public final void LJIIIIZZ() {
                0QrY.LIZIZ();
            }

            @Override // X.C1VCP
            public final void LJIIIZ(SharePackage sharePackage2) {
                0QxD r0 = this.LIZ.LLJLL;
                if (r0 != null) {
                    r0.LJIIJJI(sharePackage2);
                }
                0QxD r02 = this.LIZ.LLJLL;
                if (r02 != null) {
                    r02.LJIIIZ(sharePackage2);
                }
            }

            @Override // X.C1VCP
            public final void LJIIJ(SharePackage sharePackage2) {
                0QxD r0 = this.LIZ.LLJLL;
                if (r0 != null) {
                    r0.LJIILJJIL(sharePackage2);
                }
            }

            @Override // X.C1VCP
            public final void LJIIJJI() {
            }

            @Override // X.C1VCP
            public final void LJIIL(IMContact iMContact, int i, boolean z) {
                Integer numValueOf;
                List<IMContact> listLLJLIL;
                C1VB3 c1vb3 = this.LIZ.LLJJJJJIL;
                if (c1vb3 == null || (listLLJLIL = c1vb3.LLJLIL()) == null) {
                    numValueOf = null;
                } else {
                    Iterator<IMContact> it2 = listLLJLIL.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i2 = -1;
                            break;
                        } else if (Intrinsics.LJI(it2.next().getUid(), iMContact.getUid())) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    numValueOf = Integer.valueOf(i2);
                }
                C1VAS c1vas = this.LIZ;
                063X r22 = new 063X();
                r22.LIZJ(i, "rank_index");
                r22.LJ(numValueOf, "panel_index");
                r22.LJ(Boolean.valueOf(z), "has_search_word");
                c1vas.LIZ(r22, iMContact);
                047M.LJIIZILJ("internal_share_search_result_click", r22.LIZ);
            }
        };
        IInternalShareApi.LIZ.getClass();
        086p r5 = 086T.LIZ().LIZJ();
        SharePackage sharePackage2 = this.LLJJL;
        SharePackage sharePackage3 = sharePackage2 == null ? null : sharePackage2;
        0QxD r1 = this.LLJLL;
        if ((sharePackage2 == null ? null : sharePackage2).sendMessageTemplateDynamicTask == null) {
            r1 = null;
        }
        r5.LJJL(activityLIZ2, sharePackage3, (IMContact) null, setLJIILL, false, c1vcp, getViewModel().LLJZ.LLLF, this.LLJJJJLIIL, false, !((BaseSharePackage) (sharePackage2 != null ? sharePackage2 : null)).extras.getBoolean("key_filter_group_chat"), (Boolean) null, getViewModel().LLJZ.LLLFF, true, r1, (13Qw) null);
    }

    public final LinearLayoutManager LIZLLL(final int i) {
        Integer num;
        if (!LJII()) {
            final Context context = getContext();
            return new LinearLayoutManager(i, context) { // from class: com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelImHeadLayout$getLayoutManager$3
                public final void onLayoutCompleted(00IM r3) {
                    super.onLayoutCompleted(r3);
                    this.LJIIIIZZ(r3);
                    if (0Qrb.LIZJ) {
                        0Qrb.LIZLLL = true;
                    }
                    if (0Qrb.LIZIZ <= 0) {
                        0Qrb.LIZIZ(System.currentTimeMillis());
                    }
                }
            };
        }
        final Context context2 = getContext();
        0Qth r0 = this.LLJL;
        final int iIntValue = (r0 == null || (num = r0.LJIJI) == null) ? 4 : num.intValue();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(iIntValue, context2) { // from class: com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelImHeadLayout$getLayoutManager$1
            public final void onLayoutCompleted(00IM r2) {
                super.onLayoutCompleted(r2);
                this.LJIIIIZZ(r2);
            }
        };
        getRvSharePanelAvatarFromXml().setItemViewCacheSize(50);
        return gridLayoutManager;
    }

    public void LJFF() {
        Bundle bundle;
        int i;
        SharePanelViewModel sharePanelViewModel = getViewModel().LLJZ;
        0Qyy r2 = sharePanelViewModel.LJFF();
        if (r2 == null) {
            return;
        }
        SharePackage sharePackage = sharePanelViewModel.LL;
        if (sharePackage != null && ((BaseSharePackage) sharePackage).extras != null) {
            if (!sharePanelViewModel.LJI(r2)) {
                return;
            } else {
                this.LLJJJJLIIL = r2;
            }
        }
        if (r2.LIZJ == 1) {
            BaseSharePackage baseSharePackage = this.LLJJL;
            if (baseSharePackage == null) {
                baseSharePackage = null;
            }
            if (baseSharePackage.LJIILIIL() && ((i = r2.LIZIZ) == 2 || i == 1)) {
                return;
            }
        }
        BaseSharePackage baseSharePackage2 = this.LLJJL;
        if (baseSharePackage2 == null) {
            baseSharePackage2 = null;
        }
        if (baseSharePackage2.extras.getBoolean("is_from_new_lpp")) {
            return;
        }
        if (this.LLLFFI == null) {
            this.LLLFFI = getSharePanelImTipLayoutFromXml();
        }
        030l r6 = this.LLLFFI;
        if (r6 != null) {
            C267805Ch.LJIIIZ(r6, null, null, null, 0, false, 23);
        }
        SharePackage sharePackage2 = sharePanelViewModel.LL;
        if (sharePackage2 == null || (bundle = ((BaseSharePackage) sharePackage2).extras) == null) {
            return;
        }
        if (0P43.LJFF(sharePanelViewModel.LL, bundle.getString("enter_method"))) {
            getSharePanelImTipLayoutUnifiedFromXml().LIZJ(false);
            getSharePanelImTipLayoutUnifiedFromXml().LJI(r2);
            00fM.f0(getSharePanelImTipLayoutUnifiedFromXml(), 0);
        }
        030l r0 = this.LLLFFI;
        boolean z = (r0 != null ? r0.getLayoutParams() : null) instanceof LinearLayout.LayoutParams;
        030l r02 = this.LLLFFI;
        if (r02 != null) {
            r02.LIZJ(true);
        }
        030l r03 = this.LLLFFI;
        if (r03 != null) {
            r03.LJI(r2);
        }
        this.LLJLIL = true;
    }

    public void LJI(Context context) {
        C026804Hp.LIZ(context, 2131562763, this);
    }

    public final boolean LJII() {
        0Qth r0;
        BaseSharePackage baseSharePackage = this.LLJJL;
        if (baseSharePackage == null) {
            baseSharePackage = null;
        }
        return baseSharePackage.LJIILIIL() && (r0 = this.LLJL) != null && r0.LJIJ;
    }

    public final void LJIIIIZZ(00IM r10) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("share IM avatar onLayoutCompleted cnt: ");
        sbLIZ.append(r10.LIZIZ());
        C56090Abj.LJ("SharePanelImHeadLayout", 02y4.LIZIZ(sbLIZ));
        if (r10.LIZIZ() <= 0 || this.LLJZIJLIL) {
            return;
        }
        this.LLJZIJLIL = true;
        long jLIZIZ = 0KcM.LIZIZ("share_button");
        long jCurrentTimeMillis = System.currentTimeMillis() - jLIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("share IM avatar load cost: ");
        sbLIZ2.append(jCurrentTimeMillis);
        C56090Abj.LJ("SharePanelImHeadLayout", 02y4.LIZIZ(sbLIZ2));
        if (jLIZIZ <= 0 || jCurrentTimeMillis <= 0) {
            return;
        }
        String str = this.LLL;
        C09UP.LJI.getClass();
        0MyM.LJIILIIL(jCurrentTimeMillis, C09UP.LJ(), str, "share_button");
    }

    public void LJIIIZ() {
        Fragment fragment = this.LLJLILLLLZIIL;
        if (fragment == null) {
            return;
        }
        getViewModel().LLJLIL.observe(fragment, new AObserverS207S0100000_41_I1(this, 54));
    }

    public void LJIIJ(SharePackage sharePackage, List list, Fragment fragment, 0QsQ r30, 0QxE r31, 0QvQ r32, String str) {
        boolean z;
        0HYl r3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        0Qth r4;
        final int i;
        final int i2;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        FrameLayout.LayoutParams layoutParams;
        02LM r5;
        Bundle bundle;
        Bundle bundle2;
        SkeletonSharePanelFragment skeletonSharePanelFragment;
        Activity activityLIZIZ;
        this.LLJLIL = false;
        this.LLJLLL = false;
        this.LLJZ = 0;
        this.LLJZIJLIL = false;
        this.LLJJL = sharePackage;
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJLILLLLZIIL = fragment;
        this.LLJLL = r31;
        this.LLJLLIL = r32;
        InterfaceC47280A6g interfaceC47280A6g = new InterfaceC47280A6g() { // from class: X.1VAw
            @Override // X.InterfaceC47280A6g
            public final void Sz1(IMContact iMContact) {
                this.LL.getViewModel().Sz1(iMContact);
            }

            @Override // X.InterfaceC47280A6g
            public final void aL(List<? extends IMContact> list2) {
                this.LL.getViewModel().aL(list2);
            }

            @Override // X.InterfaceC47280A6g
            public final boolean nD(IMContact iMContact, boolean z2, Fragment fragment2) {
                return false;
            }

            @Override // X.InterfaceC47280A6g
            public final boolean p63(IMContact iMContact, boolean z2) {
                boolean zP63 = this.LL.getViewModel().p63(iMContact, z2);
                if (z2) {
                    0QrY.LIZJ();
                    return zP63;
                }
                0QrY.LIZLLL();
                return zP63;
            }

            @Override // X.InterfaceC47280A6g
            public final void rG2(Throwable th, List list2) {
                this.LL.getViewModel().getClass();
            }
        };
        03FD r12 = 03FD.INSTANCE;
        ((BaseSharePackage) sharePackage).extras.getBoolean("key_filter_group_chat");
        ((BaseSharePackage) sharePackage).extras.getBoolean("key_filter_group_camera_permission");
        ((BaseSharePackage) sharePackage).extras.getBoolean("key_filter_no_camera_permission");
        SharePanelViewModel sharePanelViewModelLIZ = 13rP.LIZ(sharePackage, interfaceC47280A6g, r12, this, fragment, this.LLJL, false, (C1VBJ) null, (0QHO) null, (0HS7) null, 14848);
        sharePanelViewModelLIZ.LLLIL = fragment;
        sharePanelViewModelLIZ.LLLILZ = r32;
        sharePanelViewModelLIZ.LLLII = ((BaseSharePackage) sharePackage).extras.getString("key_default_select_id");
        sharePanelViewModelLIZ.LLLIIII = ((BaseSharePackage) sharePackage).extras.getString("screenshot_image_path");
        setViewModel((SharePanelImHeadViewModel) new ViewModelProvider(fragment, new C1VAQ(sharePackage, list, r31, sharePanelViewModelLIZ)).get(SharePanelImHeadViewModel.class));
        SharePanelImHeadViewModel viewModel = getViewModel();
        03SW.LIZJ(viewModel.LLJLLL, (CancellationException) null);
        viewModel.Ma3();
        LJFF();
        BaseSharePackage baseSharePackage = this.LLJJL;
        if (baseSharePackage == null) {
            baseSharePackage = null;
        }
        if (0QuV.LIZ(baseSharePackage)) {
            z = false;
            IMActiveStatusApi.LIZ.getClass();
            r3 = 0HOM.LIZ().LJ(0HYq.SHARE_PANEL, false);
        } else {
            IMActiveStatusApi.LIZ.getClass();
            z = false;
            r3 = (0HYl) 0HOM.LIZ().LJ(0HYq.LONG_PRESS_PANEL, false);
        }
        this.LLLFF = r3;
        final int iIntValue = 4;
        if (r30 == 0QsQ.VERTICAL) {
            ViewGroup.LayoutParams layoutParams2 = getFloatingButtonContainerFromXml().getLayoutParams();
            FrameLayout floatingButtonContainerFromXml = getFloatingButtonContainerFromXml();
            layoutParams2.height = -1;
            00fM.Y5(floatingButtonContainerFromXml, layoutParams2);
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) getRvSharePanelAvatarFromXml().getLayoutParams();
            layoutParams3.height = -1;
            layoutParams3.leftMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            layoutParams3.rightMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            1Hgy rvSharePanelAvatarFromXml = getRvSharePanelAvatarFromXml();
            C05CD.LIZJ(rvSharePanelAvatarFromXml);
            rvSharePanelAvatarFromXml.setLayoutParams(layoutParams3);
            getRvSharePanelAvatarFromXml().setBackgroundResource(2130972132);
            C267805Ch.LJIIL(getRvSharePanelAvatarFromXml(), 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), 16);
            this.LLJJJJJIL = new C319951VAb(getViewModel().LLJZ, this.LLJJJJLIIL, this.LLJLL, this.LLLFF, z);
            getRvSharePanelAvatarFromXml().setLayoutManager(LIZLLL(1));
        } else {
            if (this.LLJL != null) {
                ViewGroup.LayoutParams layoutParams4 = getRvSharePanelAvatarFromXml().getLayoutParams();
                if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams4) != null) {
                    0Qth r42 = this.LLJL;
                    layoutParams.height = r42 != null ? r42.LIZIZ : C264605Bb.LIZJ(C04BV.LIZIZ(86));
                    0Qth r43 = this.LLJL;
                    layoutParams.bottomMargin = r43 != null ? r43.LIZLLL : C264605Bb.LIZJ(C04BV.LIZIZ(12));
                }
                0Qth r44 = this.LLJL;
                if (r44 != null && (num2 = r44.LJ) != null) {
                    int iIntValue2 = num2.intValue();
                    1Hgy rvSharePanelAvatarFromXml2 = getRvSharePanelAvatarFromXml();
                    0Qth r45 = this.LLJL;
                    Integer num5 = r45 != null ? r45.LJI : null;
                    Integer numValueOf = Integer.valueOf(iIntValue2);
                    0Qth r46 = this.LLJL;
                    if (r46 != null) {
                        num3 = r46.LJII;
                        num4 = r46.LJFF;
                    } else {
                        num3 = null;
                        num4 = null;
                    }
                    C267805Ch.LJIIL(rvSharePanelAvatarFromXml2, num5, numValueOf, num3, num4, 16);
                }
            } else {
                ViewGroup.LayoutParams layoutParams5 = getRvSharePanelAvatarFromXml().getLayoutParams();
                if ((layoutParams5 instanceof RecyclerView.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                    marginLayoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(86));
                    1Hgy rvSharePanelAvatarFromXml3 = getRvSharePanelAvatarFromXml();
                    C05CD.LIZJ(rvSharePanelAvatarFromXml3);
                    rvSharePanelAvatarFromXml3.setLayoutParams(marginLayoutParams);
                }
            }
            if (LJII()) {
                1Hgy rvSharePanelAvatarFromXml4 = getRvSharePanelAvatarFromXml();
                0Qth r48 = this.LLJL;
                if (r48 != null && (num = r48.LJIJI) != null) {
                    iIntValue = num.intValue();
                }
                0Qth r49 = this.LLJL;
                if (r49 != null) {
                    i = r49.LJIJJ;
                    i2 = r49.LJIJJLI;
                } else {
                    i = 0;
                    i2 = 0;
                }
                rvSharePanelAvatarFromXml4.addItemDecoration(new 00IC(iIntValue, i, i2) { // from class: X.0b8F
                    public final int LL;
                    public final int LLJJIJI;
                    public final int LLJJIJIIJIL;
                    public final boolean LLJJIJIL = false;
                    public final boolean LLJJJ = false;
                    public final int LLJJJIL = 0;
                    public final boolean LLJJJJ = C276905Fu.LIZIZ();

                    {
                        this.LL = iIntValue;
                        this.LLJJIJI = i;
                        this.LLJJIJIIJIL = i2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("gridCount = ");
                        sbLIZ.append(iIntValue);
                        sbLIZ.append(", horizontal = ");
                        sbLIZ.append(i);
                        02y4.LIZIZ(sbLIZ);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:6:0x0021  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZIZ(android.graphics.Rect r6, android.view.View r7, androidx.recyclerview.widget.RecyclerView r8, X.00IM r9) {
                        /*
                            r5 = this;
                            int r4 = r8.getChildAdapterPosition(r7)
                            int r0 = r5.LL
                            int r4 = r4 % r0
                            int r3 = r8.getChildAdapterPosition(r7)
                            int r0 = r5.LL
                            int r3 = r3 / r0
                            int r0 = r9.LIZIZ()
                            int r2 = r0 + (-1)
                            int r1 = r5.LL
                            int r2 = r2 / r1
                            if (r3 != 0) goto L21
                            int r0 = r5.LLJJJIL
                            r6.top = r0
                            boolean r0 = r5.LLJJIJIL
                            if (r0 == 0) goto L27
                        L21:
                            int r0 = r5.LLJJIJIIJIL
                            int r0 = r0 / 2
                            r6.top = r0
                        L27:
                            if (r3 != r2) goto L2d
                            boolean r0 = r5.LLJJJ
                            if (r0 == 0) goto L33
                        L2d:
                            int r0 = r5.LLJJIJIIJIL
                            int r0 = r0 / 2
                            r6.bottom = r0
                        L33:
                            int r3 = r5.LLJJIJI
                            int r2 = r4 * r3
                            int r2 = r2 / r1
                            int r0 = r4 + 1
                            int r0 = r0 * r3
                            int r0 = r0 / r1
                            int r3 = r3 - r0
                            boolean r1 = r5.LLJJJJ
                            if (r1 == 0) goto L4a
                            r0 = r3
                        L42:
                            r6.left = r0
                            if (r1 != 0) goto L47
                            r2 = r3
                        L47:
                            r6.right = r2
                            return
                        L4a:
                            r0 = r2
                            goto L42
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C156990b8F.LIZIZ(android.graphics.Rect, android.view.View, androidx.recyclerview.widget.RecyclerView, X.00IM):void");
                    }
                });
            } else {
                1Hgy rvSharePanelAvatarFromXml5 = getRvSharePanelAvatarFromXml();
                0Qth r410 = this.LLJL;
                rvSharePanelAvatarFromXml5.addItemDecoration(r410 != null ? new 0Qxq(r410.LJIIIIZZ, r410.LJIIIZ, r410.LJIIJ) : new 0Qxq(C264605Bb.LIZJ(C04BV.LIZIZ(9)), C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(9))));
            }
            C319941VAa c319941VAa = new C319941VAa(getViewModel().LLJZ, (0HVB) this.LLLFF, getViewModel());
            this.LLJJJJJIL = c319941VAa;
            c319941VAa.LLJJJJLIIL = true;
            c319941VAa.LLJL = this.LLJLL;
            getRvSharePanelAvatarFromXml().setLayoutManager(LIZLLL(LJII() ? 1 : 0));
            getRvSharePanelAvatarFromXml().setNestedScrollingEnabled(LJII());
            getRvSharePanelAvatarFromXml().addOnScrollListener(new AsS49S0100000_41_I1(this, 8));
            if (046l.LIZJ() > 1.0f && ((r4 = this.LLJL) == null || !r4.LJIJ)) {
                getRvSharePanelAvatarFromXml().getLayoutParams().height = C264605Bb.LIZJ(C04BV.LIZIZ(88));
            }
        }
        1Hgy rvSharePanelAvatarFromXml6 = getRvSharePanelAvatarFromXml();
        if (rvSharePanelAvatarFromXml6 != null) {
            rvSharePanelAvatarFromXml6.setItemAnimator((00IB) null);
        }
        getRvSharePanelAvatarFromXml().setAdapter(this.LLJJJJJIL);
        07rN.LIZ("share_panel_im", z).LIZ(getRvSharePanelAvatarFromXml());
        C1VB3 c1vb3 = this.LLJJJJJIL;
        if (c1vb3 != null) {
            c1vb3.LLJLL(sharePanelViewModelLIZ);
        }
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        Activity activityLIZ = (abstractC043504OaLJ == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null) ? null : C007504Ae.LIZ(activityLIZIZ);
        if (!(activityLIZ instanceof 02LM) || (r5 = (02LM) activityLIZ) == null) {
            return;
        }
        this.LLLFZ = (AssemViewModel) C04VA.LIZ(r5, EnumC009704Ba.MAIN, new AwS527S0100000_37_I1(r5, 1589));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0YxE(new AwS413S0200000_41_I1(this, sharePackage, 131), (03z4) null), 3);
        this.LLL = str;
        if (!this.LLLF) {
            this.LLLF = true;
            getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelImHeadLayout$setUp$3
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    0HYl r0;
                    int i3 = 15jU.LIZ[event.ordinal()];
                    if (i3 == 1) {
                        0HYl r02 = this.LL.LLLFF;
                        if (r02 != null) {
                            r02.A4();
                            return;
                        }
                        return;
                    }
                    if (i3 != 2) {
                        if (i3 != 3 || (r0 = this.LL.LLLFF) == null) {
                            return;
                        }
                        r0.destroy();
                        return;
                    }
                    0HYl r03 = this.LL.LLLFF;
                    if (r03 != null) {
                        r03.LJII();
                    }
                }
            });
        }
        if (LJII()) {
            SkeletonSharePanelFragment skeletonSharePanelFragment2 = this.LLJLILLLLZIIL;
            if ((skeletonSharePanelFragment2 instanceof SkeletonSharePanelFragment) && (skeletonSharePanelFragment = skeletonSharePanelFragment2) != null) {
                skeletonSharePanelFragment.IZ(this);
            }
        }
        Bundle bundle3 = ((BaseSharePackage) sharePackage).extras;
        if (((bundle3 != null ? bundle3.getBoolean("comment_direct_share") : false) || ((bundle2 = ((BaseSharePackage) sharePackage).extras) != null && bundle2.getBoolean("show_edit_send_direct_im_share"))) && (bundle = ((BaseSharePackage) sharePackage).extras) != null && bundle.getBoolean("show_edit_send_direct_im_share")) {
            z = true;
        }
        this.LLLI = z;
        if (getViewModel().LLJZ.LLJJLIIIJLLLLLLLZ && (this.LLJLILLLLZIIL instanceof SkeletonSharePanelFragment)) {
            BaseSharePackage baseSharePackage2 = this.LLJJL;
            if (baseSharePackage2 == null) {
                baseSharePackage2 = null;
            }
            if (0QuV.LIZ(baseSharePackage2)) {
                BaseSharePackage baseSharePackage3 = this.LLJJL;
                BaseSharePackage baseSharePackage4 = baseSharePackage3 != null ? baseSharePackage3 : null;
                00fM.LJJIL("button_type", "search_button", baseSharePackage4.extras);
                0R2I.LIZ.LJIIIIZZ(baseSharePackage4, "from_nav_bar");
                HashMap map = new HashMap();
                map.put("to_user_id", "more");
                map.put("rank_index", "-1");
                map.put("icon_type", "search_icon");
                map.put("share_relation_type", "");
                map.put("panel_source", "share_panel");
                map.put("share_follow_status", "");
                0QxD r0 = this.LLJLL;
                if (r0 != null) {
                    r0.LJFF(map);
                }
                0QvQ r2 = this.LLJLLIL;
                if (r2 != null) {
                    r2.Fr(new AwS531S0100000_41_I1(this, 736));
                }
            }
        }
    }

    public final void Om(int i) {
        1Hgy rvSharePanelAvatarFromXml = getRvSharePanelAvatarFromXml();
        if (rvSharePanelAvatarFromXml != null) {
            ViewGroup.LayoutParams layoutParams = rvSharePanelAvatarFromXml.getLayoutParams();
            layoutParams.height = getOriginHeight() + i;
            C05CD.LIZJ(rvSharePanelAvatarFromXml);
            rvSharePanelAvatarFromXml.setLayoutParams(layoutParams);
        }
    }

    public 0KAP getActivityStatusParams() {
        BaseSharePackage baseSharePackage = this.LLJJL;
        if (baseSharePackage == null) {
            baseSharePackage = null;
        }
        0KAZ r3 = !0QuV.LIZ(baseSharePackage) ? 0KAZ.LONG_PRESS_PANEL : 0KAZ.SHARE_PANEL;
        BaseSharePackage baseSharePackage2 = this.LLJJL;
        String str = !0QuV.LIZ(baseSharePackage2 != null ? baseSharePackage2 : null) ? "long_press_panel" : "share_panel";
        0KAP r1 = new 0KAP(this);
        r1.LIZIZ(r3);
        String str2 = this.LLL;
        if (str2 == null) {
            str2 = "";
        }
        r1.LIZLLL = str2;
        r1.LJFF = str;
        return r1;
    }

    @Override // X.C04WW
    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public 03dv getActualReceiver() {
        return this;
    }

    public 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final FrameLayout getFloatingButtonContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373915);
            this.LLJJIJI = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final Fragment getHostFragment() {
        return this.LLJLILLLLZIIL;
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final 0QvQ getHostPanelPanelCallback() {
        return this.LLJLLIL;
    }

    public View getImHeadLayout() {
        return this;
    }

    public final int getItemCount() {
        C1VB3 c1vb3 = this.LLJJJJJIL;
        if (c1vb3 != null) {
            return c1vb3.getItemCount();
        }
        return 0;
    }

    public Lifecycle getLifecycle() {
        return getInternalShareLifecycle();
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    public 03dv getReceiverForHostVM() {
        return null;
    }

    public final 1Hgy getRvSharePanelAvatarFromXml() {
        1Hgy r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131390588);
            this.LL = r1;
        }
        return r1;
    }

    public final 030l getSharePanelImTipLayoutFromXml() {
        030l r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131392207);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final 033E getSharePanelImTipLayoutUnifiedFromXml() {
        033E r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131392208);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final View getTipLineDividerFromXml() {
        View view = this.LLJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131396694);
        this.LLJJJ = viewFindViewById;
        return viewFindViewById;
    }

    public boolean getUniqueOnlyDefault() {
        return true;
    }

    public final SharePanelImHeadViewModel getViewModel() {
        SharePanelImHeadViewModel sharePanelImHeadViewModel = this.LLJJJJ;
        if (sharePanelImHeadViewModel != null) {
            return sharePanelImHeadViewModel;
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        02LM activity;
        super.onAttachedToWindow();
        LIZIZ();
        Fragment fragment = this.LLJLILLLLZIIL;
        if (fragment != null && (fragment instanceof SkeletonSharePanelFragment) && (activity = fragment.getActivity()) != null) {
            this.LLJJJIL = ViewModelProviders.of(activity).get(SharePanelPreloadSortedListViewModel.class);
            BaseSharePackage baseSharePackage = this.LLJJL;
            if (baseSharePackage == null) {
                baseSharePackage = null;
            }
            String string = baseSharePackage.extras.getString("panel_source");
            if (string == null) {
                string = "";
            }
            SharePanelPreloadSortedListViewModel sharePanelPreloadSortedListViewModel = this.LLJJJIL;
            if (sharePanelPreloadSortedListViewModel != null) {
                sharePanelPreloadSortedListViewModel.Ka3(string, new AwS562S0100000_41_I1(this, 278));
            }
        }
        SharePanelImHeadViewModel viewModel = getViewModel();
        Fragment fragment2 = this.LLJLILLLLZIIL;
        viewModel.getClass();
        if (!(fragment2 instanceof SkeletonSharePanelFragment)) {
            viewModel.LLJZ.refresh();
        }
        0Pq3 r1 = 0QrY.LIZ;
        if (r1 != null) {
            r1.add(Integer.valueOf(0QrZ.SHOW_INTERNAL_SHARE.getValue()));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        SharePanelPreloadSortedListViewModel sharePanelPreloadSortedListViewModel;
        super.onDetachedFromWindow();
        if (!((Boolean) 0R2u.LIZ.getValue()).booleanValue() || (sharePanelPreloadSortedListViewModel = this.LLJJJIL) == null) {
            return;
        }
        sharePanelPreloadSortedListViewModel.LLJJIJIL.clear();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        ViewGroup viewGroup;
        if (1CDX.LIZ[event.ordinal()] == 1) {
            getViewModel().Ma3();
            1Hgy rvSharePanelAvatarFromXml = getRvSharePanelAvatarFromXml();
            int i = 0;
            if (rvSharePanelAvatarFromXml != null) {
                rvSharePanelAvatarFromXml.scrollToPosition(0);
            }
            setRecyclerViewNestedScrollingEnabled(true);
            C1VB3 c1vb3 = this.LLJJJJJIL;
            int itemCount = c1vb3 != null ? c1vb3.getItemCount() : 0;
            while (true) {
                if (i >= itemCount) {
                    break;
                }
                1Hgy rvSharePanelAvatarFromXml2 = getRvSharePanelAvatarFromXml();
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = rvSharePanelAvatarFromXml2 != null ? rvSharePanelAvatarFromXml2.findViewHolderForAdapterPosition(i) : null;
                if (viewHolderFindViewHolderForAdapterPosition instanceof 0QwZ) {
                    0QwZ r2 = (0QwZ) viewHolderFindViewHolderForAdapterPosition;
                    IMContact iMContact = r2.LLJLLIL;
                    if (iMContact != null) {
                        r2.LLLIILIL.LIZJ(iMContact);
                    }
                } else if (viewHolderFindViewHolderForAdapterPosition instanceof C319981VAe) {
                    viewHolderFindViewHolderForAdapterPosition.getClass();
                }
                i++;
            }
            ViewParent parent = getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(this, viewGroup);
            }
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
            this.LLJLLIL = null;
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final void setFloatingButtonContainerFromXml(FrameLayout frameLayout) {
        this.LLJJIJI = frameLayout;
    }

    public final void setHostFragment(Fragment fragment) {
        this.LLJLILLLLZIIL = fragment;
    }

    public final void setHostPanelPanelCallback(0QvQ r1) {
        this.LLJLLIL = r1;
    }

    public final void setRecyclerViewNestedScrollingEnabled(boolean z) {
        getRvSharePanelAvatarFromXml().setNestedScrollingEnabled(z);
    }

    public final void setRvSharePanelAvatarFromXml(1Hgy r1) {
        this.LL = r1;
    }

    public final void setSharePanelImTipLayoutFromXml(030l r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setSharePanelImTipLayoutUnifiedFromXml(033E r1) {
        this.LLJJIJIL = r1;
    }

    public final void setShareUIDynamicConfig(0Qth r1) {
        this.LLJL = r1;
    }

    public final void setTipLineDividerFromXml(View view) {
        this.LLJJJ = view;
    }

    public final void setViewModel(SharePanelImHeadViewModel sharePanelImHeadViewModel) {
        this.LLJJJJ = sharePanelImHeadViewModel;
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void ug(int i) {
        1Hgy rvSharePanelAvatarFromXml = getRvSharePanelAvatarFromXml();
        if (rvSharePanelAvatarFromXml == null) {
            return;
        }
        if (rvSharePanelAvatarFromXml.getVisibility() == 0 && rvSharePanelAvatarFromXml.getMeasuredHeight() == 0) {
            HandlerHook.viewPost(rvSharePanelAvatarFromXml, new ARunnableS40S0101000_41_I1(i, this, 0));
            return;
        }
        int measuredHeight = rvSharePanelAvatarFromXml.getMeasuredHeight() + i;
        ViewGroup.LayoutParams layoutParams = rvSharePanelAvatarFromXml.getLayoutParams();
        layoutParams.height = measuredHeight;
        C05CD.LIZJ(rvSharePanelAvatarFromXml);
        rvSharePanelAvatarFromXml.setLayoutParams(layoutParams);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}

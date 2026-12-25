package com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy;

import X.00IB;
import X.02y8;
import X.0F7d;
import X.AbstractC1590813zJ;
import X.AbstractC1812614tz;
import X.C1591013zL;
import X.C1747814jX;
import X.C1786814pp;
import X.C1791114qW;
import X.C1791314qY;
import X.InterfaceC1797514rY;
import Y.ARunnableS58S0200000_29_I1;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyBaseFragment;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class CheckupPrivacyBaseFragment extends CheckupBasePageFragment {
    public RecyclerView LLJJJ;
    public C1786814pp LLJJJIL;

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final int LY() {
        return 2131560936;
    }

    public abstract List<AbstractC1812614tz> XY();

    public abstract String ZY();

    public abstract C1591013zL bZ();

    /* JADX WARN: Type inference failed for: r11v0, types: [X.14jU] */
    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJ = view.findViewById(2131380024);
        if (this.LLJJJIL == null) {
            TPSCRenderManager tPSCRenderManagerLIZJ = 0F7d.LIZJ();
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(requireContext(), 2131887523);
            CheckupPrivacyBaseFragment activity = getActivity();
            if (activity == null) {
                activity = this;
            }
            C1791114qW c1791114qW = new C1791114qW(contextThemeWrapper, activity, this, ZY(), getArguments(), 02y8.LJ(new Pair(C1791314qY.class, new InterfaceC1797514rY() { // from class: X.14qR
                @Override // X.InterfaceC1797514rY
                public final 0MLI LIZ(C1791114qW c1791114qW2, AbstractC1812614tz abstractC1812614tz) {
                    if (!(abstractC1812614tz instanceof C1791314qY)) {
                        return null;
                    }
                    TPSCRenderManager tPSCRenderManagerLIZJ2 = 0F7d.LIZJ();
                    C1791314qY c1791314qY = (C1791314qY) abstractC1812614tz;
                    List<C1793414qt> list = c1791314qY.LJII;
                    tPSCRenderManagerLIZJ2.getClass();
                    return new C1791214qX(c1791314qY, C1812214tv.LIZ(c1791114qW2, list), c1791114qW2.LIZLLL);
                }
            })), new C1747814jX(getEnterFrom(), ZY()) { // from class: X.14jU
                public final String LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = str;
                    this.LIZIZ = str;
                }

                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                 */
                public final void LIZ(C1747714jW c1747714jW) {
                    if (c1747714jW instanceof C1747614jV) {
                        String str = c1747714jW.LIZIZ;
                        if (str == null) {
                            str = c1747714jW.LIZ;
                        }
                        switch (str.hashCode()) {
                            case -2037803430:
                                if (str.equals("checkup_dm_friends_options")) {
                                    C1747614jV c1747614jV = (C1747614jV) c1747714jW;
                                    C1747314jS.LJI(c1747614jV.LIZLLL, Integer.valueOf(c1747614jV.LIZJ), "friends");
                                    break;
                                }
                                break;
                            case -1617991169:
                                if (str.equals("checkup_story_reuse_permission_options")) {
                                    C1747314jS.LJIIL(this.LIZ, "tap_story_reuse_permission");
                                    break;
                                }
                                break;
                            case -1316821672:
                                if (str.equals("checkup_dm_potential_connection_options")) {
                                    C1747614jV c1747614jV2 = (C1747614jV) c1747714jW;
                                    C1747314jS.LJI(c1747614jV2.LIZLLL, Integer.valueOf(c1747614jV2.LIZJ), "potential");
                                    break;
                                }
                                break;
                            case -1195355141:
                                if (str.equals("checkup_content_reuse_permission_options")) {
                                    063X r3 = new 063X();
                                    063z r2 = 063x.LIZ;
                                    r3.LJI("enter_from", "privacy_checkup", r2);
                                    r3.LIZJ(0F8H.LIZ().getFriendCount(), "muf_cnt");
                                    C1747614jV c1747614jV3 = (C1747614jV) c1747714jW;
                                    r3.LJI("from_reuse_settings", C1747314jS.LJFF(c1747614jV3.LIZLLL), r2);
                                    r3.LJI("to_reuse_settings", C1747314jS.LJFF(Integer.valueOf(c1747614jV3.LIZJ)), r2);
                                    C047M.LJIIZILJ("click_reuse_content_permission_settings_sheet", r3.LIZ);
                                    break;
                                }
                                break;
                            case -764392387:
                                if (str.equals("checkup_private_account_item")) {
                                    String str2 = ((C1747614jV) c1747714jW).LIZJ == 1 ? "private_account_on" : "private_account_off";
                                    063X r1 = new 063X();
                                    r1.LJI("enter_from", "privacy_checkup", 063x.LIZ);
                                    C047M.LJIIZILJ(str2, r1.LIZ);
                                    break;
                                }
                                break;
                            case -424403924:
                                if (str.equals("checkup_direct_message_options")) {
                                    C1747614jV c1747614jV4 = (C1747614jV) c1747714jW;
                                    C1747314jS.LJI(c1747614jV4.LIZLLL, Integer.valueOf(c1747614jV4.LIZJ), _UrlKt.FRAGMENT_ENCODE_SET);
                                    break;
                                }
                                break;
                            case 1149621404:
                                if (str.equals("checkup_dm_others_options")) {
                                    C1747614jV c1747614jV5 = (C1747614jV) c1747714jW;
                                    C1747314jS.LJI(c1747614jV5.LIZLLL, Integer.valueOf(c1747614jV5.LIZJ), "others");
                                    break;
                                }
                                break;
                            case 1511640610:
                                if (str.equals("checkup_comment_options")) {
                                    063X r6 = new 063X();
                                    063z r32 = 063x.LIZ;
                                    r6.LJI("enter_from", "privacy_checkup", r32);
                                    r6.LIZJ(0F8H.LIZ().getFriendCount(), "muf_cnt");
                                    C1747614jV c1747614jV6 = (C1747614jV) c1747714jW;
                                    r6.LJI("from_status", C1747314jS.LIZ(null, c1747614jV6.LIZLLL), r32);
                                    r6.LJI("to_status", C1747314jS.LIZ(null, Integer.valueOf(c1747614jV6.LIZJ)), r32);
                                    C047M.LJIIZILJ("change_comment_permission", r6.LIZ);
                                    break;
                                }
                                break;
                        }
                    }
                }

                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                public final void LIZLLL(C1747714jW c1747714jW) {
                    if (c1747714jW instanceof C1747614jV) {
                        String str = c1747714jW.LIZIZ;
                        if (str == null) {
                            str = c1747714jW.LIZ;
                        }
                        switch (str.hashCode()) {
                            case -2037803430:
                                if (str.equals("checkup_dm_friends_options")) {
                                    C1747314jS.LJIIIIZZ(this.LIZ, "tap_message_friends");
                                    break;
                                }
                                break;
                            case -1617991169:
                                if (str.equals("checkup_story_reuse_permission_options")) {
                                    C1747314jS.LJIIL(this.LIZ, "tap_story_reuse_permission");
                                    break;
                                }
                                break;
                            case -1316821672:
                                if (str.equals("checkup_dm_potential_connection_options")) {
                                    C1747314jS.LJIIIIZZ(this.LIZ, "tap_message_potential");
                                    break;
                                }
                                break;
                            case -1195355141:
                                if (str.equals("checkup_content_reuse_permission_options")) {
                                    C1747314jS.LJIIL(this.LIZ, "tap_reuse_content_permission");
                                    break;
                                }
                                break;
                            case -764392387:
                                if (str.equals("checkup_private_account_item")) {
                                    if (!Intrinsics.LJI(this.LIZIZ, "checkup_privacy_visibility")) {
                                        C1747314jS.LJIIIIZZ(this.LIZ, "tap_private_account");
                                        break;
                                    } else {
                                        C1747314jS.LJIIL(this.LIZ, "tap_private_account");
                                        break;
                                    }
                                }
                                break;
                            case -424403924:
                                if (str.equals("checkup_direct_message_options")) {
                                    C1747314jS.LJIIIIZZ(this.LIZ, "tap_message_permission");
                                    break;
                                }
                                break;
                            case 1149621404:
                                if (str.equals("checkup_dm_others_options")) {
                                    C1747314jS.LJIIIIZZ(this.LIZ, "tap_message_others");
                                    break;
                                }
                                break;
                            case 1511640610:
                                if (str.equals("checkup_comment_options")) {
                                    C1747314jS.LJIIIIZZ(this.LIZ, "tap_comment_permission");
                                    break;
                                }
                                break;
                        }
                    }
                }
            }, 64);
            List<AbstractC1812614tz> listXY = XY();
            tPSCRenderManagerLIZJ.getClass();
            C1786814pp c1786814ppLIZJ = TPSCRenderManager.LIZJ(c1791114qW, listXY);
            ((ArrayList) c1786814ppLIZJ.LLJJJ).add(new AbstractC1590813zJ() { // from class: X.13zH
                @Override // X.AbstractC1590813zJ
                public final void LIZIZ(List<AbstractC1787214pt> list) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(this.LIZ.bZ());
                    for (Object obj : list) {
                        if ((obj instanceof InterfaceC1792714qm) && ((InterfaceC1792714qm) obj).i0()) {
                            arrayList.add(new C1790414qP(05Bb.LIZJ(04BV.LIZIZ(16))));
                        }
                        arrayList.add(obj);
                    }
                    ArrayList arrayList2 = (ArrayList) list;
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                }
            });
            this.LLJJJIL = c1786814ppLIZJ;
        }
        WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(requireContext(), 1);
        final RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(wrapLinearLayoutManager);
            recyclerView.setItemAnimator((00IB) null);
            recyclerView.setAdapter(this.LLJJJIL);
            HandlerHook.viewPost(recyclerView, new ARunnableS58S0200000_29_I1(this, recyclerView, 15));
            recyclerView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.13xh
                @Override // android.view.View.OnScrollChangeListener
                public final void onScrollChange(View view2, int i, int i2, int i3, int i4) {
                    CheckupPrivacyBaseFragment checkupPrivacyBaseFragment = this.LIZ;
                    boolean zCanScrollVertically = recyclerView.canScrollVertically(1);
                    View view3 = checkupPrivacyBaseFragment.LLJJIJIL;
                    if (view3 != null) {
                        00fM.LJLLILLLL(zCanScrollVertically ? 0 : 4, view3);
                    }
                }
            });
        }
    }
}

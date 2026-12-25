package X;

import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.notice.api.bean.ProfileTabStoreData;
import com.ss.android.ugc.aweme.notice.api.services.IProfileRedDotService;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0CMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94720CMy {
    public static final 02zH<Integer> LJFF = 02zF.LIZJ(new C0CN1());
    public static boolean LJI;
    public final AbsFragment LIZ;
    public final TabChangeManager LIZIZ;
    public final C0CIL LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;

    public C94720CMy(AbsFragment absFragment, TabChangeManager tabChangeManager, C0CIL c0cil) {
        this.LIZ = absFragment;
        this.LIZIZ = tabChangeManager;
        this.LIZJ = c0cil;
        EventBus.LIZLLL().LJIJJ(this);
        LJI = false;
        this.LIZLLL = 02zF.LIZJ(new C108120Cq8());
        this.LJ = 02zF.LIZJ(new C108150CqB());
    }

    public final 056w LIZ() {
        C02LM activity = this.LIZ.getActivity();
        if (activity != null) {
            return ((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LJJI(activity);
        }
        return null;
    }

    public final void LIZIZ() {
        C0CIL c0cil;
        if (this.LIZ.isViewValid()) {
            int iLIZIZ = C0CRF.LIZIZ();
            if (iLIZIZ == 1) {
                C02LM activity = this.LIZ.getActivity();
                if (activity != null) {
                    C0CRF.LIZJ(activity, LIZ());
                }
                LJI = false;
            } else if (iLIZIZ == 2) {
                C02LM activity2 = this.LIZ.getActivity();
                if (activity2 != null) {
                    C0CRF.LIZ(activity2, LIZ(), 0);
                }
                LJI = false;
            }
            if (!C0CIL.LJII || (c0cil = this.LIZJ) == null) {
                return;
            }
            IProfileRedDotService iProfileRedDotService = c0cil.LJFF;
            new C94710CMx(c0cil);
            iProfileRedDotService.LIZ(new C0CN0(c0cil));
        }
    }

    public final boolean LIZJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("current bottom tab: ");
        TabChangeManager tabChangeManager = this.LIZIZ;
        sbLIZ.append(tabChangeManager != null ? tabChangeManager.Sa3() : null);
        06BL.LJI("PNCTBPresentManager", C753602y4.LIZIZ(sbLIZ));
        TabChangeManager tabChangeManager2 = this.LIZIZ;
        return Intrinsics.LJI(tabChangeManager2 != null ? tabChangeManager2.Sa3() : null, "USER");
    }

    public final void LIZLLL(int i) {
        C02LM activity;
        if (this.LIZ.isViewValid()) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("showType: ");
            sbLIZ.append(C0CRF.LIZIZ());
            06BL.LJI("PNCTBPresentManager", C753602y4.LIZIZ(sbLIZ));
            int iLIZIZ = C0CRF.LIZIZ();
            if (iLIZIZ != 1) {
                if (iLIZIZ == 2) {
                    if (C0CIL.LJII && (activity = this.LIZ.getActivity()) != null) {
                        C0CRF.LIZJ(activity, LIZ());
                    }
                    C02LM activity2 = this.LIZ.getActivity();
                    if (activity2 != null) {
                        C0CRF.LIZ(activity2, LIZ(), i);
                    }
                    LJI = true;
                    return;
                }
                return;
            }
            if (i > 0) {
                if (((Boolean) 184F.LIZ.getValue()).booleanValue()) {
                    047M.LJI().execute(new 0f9J("reddot", "multi_account"));
                }
                C02LM activity3 = this.LIZ.getActivity();
                if (activity3 != null) {
                    C0CRF.LIZLLL(activity3, LIZ());
                }
            } else {
                C02LM activity4 = this.LIZ.getActivity();
                if (activity4 != null) {
                    C0CRF.LIZJ(activity4, LIZ());
                }
            }
            LJI = true;
        }
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onNoticeCountChangeEvent(C101580Cfa c101580Cfa) {
        if (((Boolean) 0Ig7.LIZ.getValue()).booleanValue()) {
            if (C0CRF.LIZIZ() == 1 || C0CRF.LIZIZ() == 2) {
                int i = 03Sb.LIZ;
                06BL.LJI("PNCTBPresentManager", "notice count change event");
                int iLJFF = C0BoG.LJFF();
                int iLJIILL = C0BoG.LJII().LJIILL();
                if (iLJFF < 0) {
                    ProfileTabStoreData profileTabStoreDataLIZ = 0IR7.LIZ();
                    if (profileTabStoreDataLIZ == null || profileTabStoreDataLIZ.isProfileTabClicked || iLJIILL <= 0) {
                        return;
                    }
                    LIZLLL(profileTabStoreDataLIZ.totalCount);
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("is current profile page: ");
                sbLIZ.append(LIZJ());
                06BL.LJI("PNCTBPresentManager", C753602y4.LIZIZ(sbLIZ));
                if (LIZJ()) {
                    LIZIZ();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("at profile page, not show alert badge, new count: ");
                    sbLIZ2.append(iLJFF);
                    06BL.LJI("PNCTBPresentManager", C753602y4.LIZIZ(sbLIZ2));
                    0IR7.LIZLLL(true);
                    return;
                }
                ProfileTabStoreData profileTabStoreDataLIZ2 = 0IR7.LIZ();
                if (profileTabStoreDataLIZ2 == null || !profileTabStoreDataLIZ2.isProfileTabClicked) {
                    if (iLJFF > 0) {
                        LIZLLL(iLJFF);
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("profile tab is not clicked, show alert badge, last count: ");
                        sbLIZ3.append(iLJIILL);
                        sbLIZ3.append(", new count: ");
                        sbLIZ3.append(iLJFF);
                        06BL.LJI("PNCTBPresentManager", C753602y4.LIZIZ(sbLIZ3));
                        return;
                    }
                    LIZIZ();
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("profile tab is not clicked, not show alert badge, last count: ");
                    sbLIZ4.append(iLJIILL);
                    sbLIZ4.append(", new count: ");
                    sbLIZ4.append(iLJFF);
                    06BL.LJI("PNCTBPresentManager", C753602y4.LIZIZ(sbLIZ4));
                    return;
                }
                if (iLJFF <= iLJIILL) {
                    LIZIZ();
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("profile tab has been clicked, not show alert badge, last count: ");
                    sbLIZ5.append(iLJIILL);
                    sbLIZ5.append(", new count: ");
                    sbLIZ5.append(iLJFF);
                    06BL.LJI("PNCTBPresentManager", C753602y4.LIZIZ(sbLIZ5));
                    return;
                }
                LIZLLL(iLJFF);
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("profile tab has been clicked, show alert badge, last count: ");
                sbLIZ6.append(iLJIILL);
                sbLIZ6.append(", new count: ");
                sbLIZ6.append(iLJFF);
                06BL.LJI("PNCTBPresentManager", C753602y4.LIZIZ(sbLIZ6));
                0IR7.LIZLLL(false);
            }
        }
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onProfileTabClicked(06kL r6) {
        06Za r1;
        if (C0CRF.LIZIZ() == 1 || C0CRF.LIZIZ() == 2) {
            int i = 03Sb.LIZ;
            06BL.LJI("PNCTBPresentManager", "profile tab is click");
            056w r0 = LIZ();
            if (r0 != null && (r1 = r0.pm0()) != null && r1.LJJIJ("USER") && ((Boolean) 184F.LIZ.getValue()).booleanValue()) {
                047M.LJI().execute(new 0f9I("reddot", "multi_account"));
            }
            0IR7.LIZLLL(true);
            LIZIZ();
        }
    }
}

package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.performance.OpenMusicPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.search.csi.inflow.CSIInsightsBottomComponent;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.effectmanager.effect.model.FilterReason;
import com.ss.android.ugc.effectmanager.effect.model.FilteredAsset;
import com.ss.android.ugc.gamora.recorder.control.i;
import com.ss.texturerender.VideoSurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0yUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C281650yUj extends 0NBg {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281650yUj(C266710xod c266710xod, int i) {
        super(500, 2);
        this.$t = i;
        this.l0 = c266710xod;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281650yUj(C279510yMd c279510yMd, int i) {
        super(0, 3);
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.l0 = c279510yMd;
                super(300, true);
                break;
            default:
                this.l0 = c279510yMd;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281650yUj(C0yQE c0yQE, int i) {
        super(0, 3);
        this.$t = i;
        switch (i) {
            case 13:
            case 14:
            case 15:
                this.l0 = c0yQE;
                super(300, true);
                break;
            default:
                this.l0 = c0yQE;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281650yUj(C0ySI c0ySI, int i) {
        super(0, 3);
        this.$t = i;
        switch (i) {
            case 12:
            case 18:
                this.l0 = c0ySI;
                super(300, true);
                break;
            default:
                this.l0 = c0ySI;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281650yUj(CSIInsightsBottomComponent cSIInsightsBottomComponent, int i) {
        super(1000, true);
        this.$t = i;
        this.l0 = cSIInsightsBottomComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281650yUj(Object obj, int i) {
        super(0, 3);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281650yUj(Object obj, int i, int i2) {
        super(300, true);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(C281650yUj c281650yUj, View view) {
        ((C279550yMh) ((C279510yMd) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
    }

    public static final void LIZ$1(C281650yUj c281650yUj, View view) {
        ((C279550yMh) ((C279510yMd) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LJ.invoke();
    }

    public static final void LIZ$10(C281650yUj c281650yUj, View view) {
        ((C280030yOd) c281650yUj.l0).tT2("system_back_button");
    }

    public static final void LIZ$11(C281650yUj c281650yUj, View view) {
        C280930yRp c280930yRp = (C280930yRp) c281650yUj.l0;
        c280930yRp.LLJJJIL.B2(c280930yRp.LLJJIJIIJIL);
    }

    public static final void LIZ$12(C281650yUj c281650yUj, View view) {
        C0ySI c0ySI = (C0ySI) c281650yUj.l0;
        c0ySI.LLJJJ.LIZLLL(c0ySI.getAsset());
    }

    public static final void LIZ$13(C281650yUj c281650yUj, View view) {
        ((C0yPK) ((C0yQE) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LJIIL.invoke(Boolean.FALSE);
    }

    public static final void LIZ$14(C281650yUj c281650yUj, View view) {
        ((C0yPK) ((C0yQE) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LJIIL.invoke(Boolean.FALSE);
    }

    public static final void LIZ$15(C281650yUj c281650yUj, View view) {
        ((C0yPK) ((C0yQE) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LJIIL.invoke(Boolean.TRUE);
    }

    public static final void LIZ$16(C281650yUj c281650yUj, View view) {
        1WJs r0 = ((C0yQE) c281650yUj.l0).LLLI;
        if (r0 != null) {
            int currentItem = r0.getCurrentItem();
            C0yP4 c0yP4LLLFF = ((C0yQE) c281650yUj.l0).LLLFF();
            if (c0yP4LLLFF == null) {
                return;
            }
            FilteredAsset filteredAsset = (FilteredAsset) ((C0yPK) ((C0yQE) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LJIIJJI.invoke(c0yP4LLLFF);
            if (filteredAsset == null) {
                ((C0yPK) ((C0yQE) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(c0yP4LLLFF, Integer.valueOf(currentItem));
                return;
            }
            C0yQE c0yQE = (C0yQE) c281650yUj.l0;
            FilterReason filterReason = filteredAsset.filter_reason;
            if (filterReason != null) {
                c0yQE.LLLLILI(filterReason.filter_reason);
            }
        }
    }

    public static final void LIZ$17(C281650yUj c281650yUj, View view) {
        ((C0yQE) c281650yUj.l0).xm();
    }

    public static final void LIZ$18(C281650yUj c281650yUj, View view) {
        C0ySG playerManager = ((C0ySI) c281650yUj.l0).getPlayerManager();
        if (playerManager == null || !playerManager.isPlaying()) {
            ((C0ySI) c281650yUj.l0).LJIIIZ(false);
            09uO.LIZ(((C0ySI) c281650yUj.l0).LLJJJJLIIL);
            ((C0ySI) c281650yUj.l0).LLLII = false;
        } else {
            ((C0ySI) c281650yUj.l0).LJIIIIZZ(false);
            09uO.LIZJ(((C0ySI) c281650yUj.l0).LLJJJJLIIL);
            ((C0ySI) c281650yUj.l0).LLLII = true;
        }
    }

    public static final void LIZ$19(C281650yUj c281650yUj, View view) {
        ((C0yPK) ((C0yQE) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LJIIIZ.invoke();
    }

    public static final void LIZ$2(C281650yUj c281650yUj, View view) {
        ((C279550yMh) ((C279510yMd) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
    }

    public static final void LIZ$20(C281650yUj c281650yUj, View view) {
        ((C0yPK) ((C0yQE) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LJIIJ.invoke();
    }

    public static final void LIZ$21(C281650yUj c281650yUj, View view) {
        C0ySI c0ySI = (C0ySI) c281650yUj.l0;
        C0ySH c0ySH = c0ySI.LLLFFI;
        if (c0ySH != null) {
            if (c0ySH.isPlaying()) {
                c0ySI.LJIIIIZZ(false);
                09uO.LIZJ(c0ySI.LLJJJJLIIL);
                c0ySI.LLLII = true;
            } else {
                c0ySI.LJIIIZ(false);
                09uO.LIZ(c0ySI.LLJJJJLIIL);
                c0ySI.LLLII = false;
            }
        }
    }

    public static final void LIZ$22(C281650yUj c281650yUj, View view) {
        C0ySI c0ySI = (C0ySI) c281650yUj.l0;
        c0ySI.LLJJJ.LIZJ(c0ySI.getAsset());
    }

    public static final void LIZ$23(C281650yUj c281650yUj, View view) {
        ((C0yN4) ((C279690yMv) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
    }

    public static final void LIZ$24(C281650yUj c281650yUj, View view) {
        ((C279690yMv) c281650yUj.l0).LLJZIJLIL();
    }

    public static final void LIZ$25(C281650yUj c281650yUj, View view) {
        04Lo.LIZ().LJFF().LJ(((C266710xod) c281650yUj.l0).LLJLIL, "music");
        0K7j.LJII().LJI = ((C266710xod) c281650yUj.l0).LLJLIL.creativeModel.privacySettingModel.isSubscribeOnly();
        C266710xod c266710xod = (C266710xod) c281650yUj.l0;
        c266710xod.getClass();
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().start(OpenMusicPanelPerformanceMonitor.INSTANCE, "start_choose_music");
        ShortVideoContextViewModel shortVideoContextViewModel = c266710xod.LLJZIJLIL;
        if (shortVideoContextViewModel == null) {
            shortVideoContextViewModel = null;
        }
        ShortVideoContext shortVideoContext = shortVideoContextViewModel.LL;
        ICommerceToolsMissionService iCommerceToolsMissionService = (ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class);
        Activity activityRequireActivity = c266710xod.requireActivity();
        ShortVideoContextViewModel shortVideoContextViewModel2 = c266710xod.LLJZIJLIL;
        iCommerceToolsMissionService.LJIILJJIL(activityRequireActivity, (shortVideoContextViewModel2 != null ? shortVideoContextViewModel2 : null).LL);
        if (0oCI.LIZIZ(view)) {
            return;
        }
        04Lo.LIZ().LJJJJLI().sceneReport("click_music_entrance_shoot");
        if (shortVideoContext.LJJJJLI()) {
            return;
        }
        c266710xod.LLJJL.LJIILJJIL.LJIIJ(Unit.LIZ);
        0oM7.LIZ(EnumC256220xXi.CHOOSE_MUSIC);
    }

    public static final void LIZ$26(C281650yUj c281650yUj, View view) {
        InterfaceC251800xQa interfaceC251800xQaNS2;
        0PSl r0 = ((01yJ) ((i) c281650yUj.l0).LLJLILLLLZIIL.LJII(01yJ.class, (String) null)).UG2(0PSl.class);
        if (r0 != null && (interfaceC251800xQaNS2 = r0.NS2()) != null) {
            interfaceC251800xQaNS2.fC2();
        }
        ((i) c281650yUj.l0).LLJZ.invoke();
    }

    public static final void LIZ$27(C281650yUj c281650yUj, View view) {
        if (((C252110xR5) c281650yUj.l0).LLJLIL()) {
            new 1KgY(view.getContext()).LIZ(0);
        }
        ((C252110xR5) c281650yUj.l0).LLJZIJLIL.invoke();
    }

    public static final void LIZ$28(C281650yUj c281650yUj, View view) {
        C281440yTo c281440yTo = (C281440yTo) c281650yUj.l0;
        c281440yTo.LL = !c281440yTo.LL;
        c281440yTo.notifyDataSetChanged();
        ((C281440yTo) c281650yUj.l0).getClass();
    }

    public static final void LIZ$3(C281650yUj c281650yUj, View view) {
        ((C279550yMh) ((C279510yMd) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
    }

    public static final void LIZ$4(C281650yUj c281650yUj, View view) {
        ((C279550yMh) ((C279510yMd) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$5(X.C281650yUj r18, android.view.View r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281650yUj.LIZ$5(X.0yUj, android.view.View):void");
    }

    public static final void LIZ$6(C281650yUj c281650yUj, View view) {
        ((C0yOY) ((C0yRN) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
    }

    public static final void LIZ$7(C281650yUj c281650yUj, View view) {
        ((C0yOY) ((C0yRN) c281650yUj.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke("click_cross");
    }

    public static final void LIZ$8(C281650yUj c281650yUj, View view) {
        1B97.LIZIZ(true);
        ((C0ySC) c281650yUj.l0).g6();
        Function1<? super Boolean, Unit> function1 = ((C0ySC) c281650yUj.l0).LLLFFI;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    public static final void LIZ$9(C281650yUj c281650yUj, View view) {
        1B97.LIZIZ(false);
        ((C0ySC) c281650yUj.l0).g6();
        Function1<? super Boolean, Unit> function1 = ((C0ySC) c281650yUj.l0).LLLFFI;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    public final void LIZ(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}

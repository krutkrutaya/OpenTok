package X;

import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.crash.Npth;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.log.PageStayDurationHelper;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.AutoPullUpConfig;
import com.ss.android.ugc.aweme.feed.model.AutoPullUpTriggerType;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zr9.d;

/* renamed from: X.1R73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R73 implements InterfaceC271021RDi {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final C1R7K LL;
    public IAnoleManager LLJJIJIL;
    public ViewGroup LLJJJ;
    public 040a LLJJJIL;
    public boolean LLJJJJJIL;
    public final d LLJJIJI = new d(AFwS230S0000000_39_I1.get$arr$(154));
    public final d LLJJIJIIJIL = new d(AFwS230S0000000_39_I1.get$arr$(153));
    public final C1R7H LLJJJJ = new C1R7H();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 257));
    public final PageStayDurationHelper LLJJL = new PageStayDurationHelper(new C1R7W());
    public final C1R7I LLJJLIIIJLLLLLLLZ = (C1R7I) 02zF.LIZJ(new AwS411S0200000_39_I1(new C1R7H(), this, 76)).getValue();
    public final 02zH LLJL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(353));

    static {
        02zt r3 = new 02zt(C1R73.class, "context", "getContext()Landroid/content/Context;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1R73.class, "aweme", "getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public C1R73(C1R7P c1r7p) {
        this.LL = c1r7p;
    }

    @Override // X.InterfaceC271021RDi
    public final void Cb1() {
        IClickBackTimeService iClickBackTimeService;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceProfilePageModule");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("hostDisDisappear: pullUpJobHadExecute -> ");
                sbLIZ.append(this.LLJJJJ.LIZJ);
                097s.LIZ(3, "CommerceProfilePageModule", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("hostDisDisappear: pullUpJobHadExecute -> ");
            sbLIZ2.append(this.LLJJJJ.LIZJ);
            07ln.LIZ("CommerceProfilePageModule", 02y4.LIZIZ(sbLIZ2));
        }
        if (LIZIZ().isAd()) {
            this.LLJJL.LL.LIZ();
            this.LLJJL.LIZ(false);
        }
        IAnoleManager iAnoleManager = this.LLJJIJIL;
        if (iAnoleManager != null) {
            iAnoleManager.LIZIZ();
        }
        IAnoleManager iAnoleManager2 = this.LLJJIJIL;
        if (iAnoleManager2 != null) {
            iAnoleManager2.LJIJI("tt_profile_full_screen");
        }
        this.LLJJJ = null;
        this.LLJJJJ.LIZLLL = false;
        if (C71570B1r.LIZ() && (iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null)) != null) {
            iClickBackTimeService.LIZIZ(LIZIZ());
        }
        040a r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
        if (LJII() || !08NB.LIZJ(LIZIZ().getAwemeRawAd()) || this.LLJJJJ.LIZJ) {
            return;
        }
        LIZLLL().logAd(C269431R7f.LIZ);
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    @Override // X.InterfaceC271021RDi
    public final void Ia1(Boolean bool) throws JSONException {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceProfilePageModule");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "CommerceProfilePageModule", "onPageResume", zLIZJ);
            }
        } else {
            07ln.LIZ("CommerceProfilePageModule", "onPageResume");
        }
        this.LLJJJJ.LIZIZ = false;
        if (C71570B1r.LIZ() && !Intrinsics.LJI(bool, Boolean.FALSE) && 039T.LIZIZ().LIZ) {
            IClickBackTimeService iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null);
            if (iClickBackTimeService != null) {
                iClickBackTimeService.LJ(LIZIZ(), this.LLJJJJJIL);
            }
            IClickBackTimeService iClickBackTimeService2 = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null);
            if (iClickBackTimeService2 != null) {
                iClickBackTimeService2.LJIJ(LIZIZ());
            }
            this.LLJJJJJIL = false;
        }
        try {
            if (((Boolean) 1LUg.LIZ.getValue()).booleanValue() && !LJFF() && !LJII() && 08NB.LIZJ(LIZIZ().getAwemeRawAd()) && !this.LLJJJJ.LIZJ) {
                Map<String, String> mapLIZ = LIZ(bool);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("pageState", this.LLJJJJ);
                AwemeRawAd awemeRawAd = LIZIZ().getAwemeRawAd();
                jSONObject.put("nativeAuthorInfo", awemeRawAd != null ? awemeRawAd.getNativeAuthorInfo() : null);
                jSONObject.put("fragmentVisible", bool);
                try {
                    C059104Ua.LIZ.getClass();
                    String strLJI = C059104Ua.LJI(jSONObject);
                    Npth.reportBizException("spark_ads_profile_auto_iab", new Throwable(strLJI), strLJI, mapLIZ, true);
                } catch (Exception e) {
                    03yQ.LJ(e);
                }
            }
        } catch (Exception e2) {
            03yQ.LJ(e2);
        }
        if (LIZIZ().isAd()) {
            this.LLJJL.LIZ(true);
            PageStayDurationHelper.LIZIZ(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, "homepage_ad", "profile_staytime", LIZIZ().getAwemeRawAd());
        }
    }

    public final Map<String, String> LIZ(Boolean bool) {
        String string;
        String string2;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enterTime", String.valueOf(this.LLJJJJ.LIZ));
        pairArr[1] = new Pair("isVisibleToUser", String.valueOf(this.LLJJJJ.LIZLLL));
        pairArr[2] = new Pair("pullUpJobHadExecute", String.valueOf(this.LLJJJJ.LIZJ));
        pairArr[3] = new Pair("isPagePaused", String.valueOf(this.LLJJJJ.LIZIZ));
        AutoPullUpConfig autoPullUpConfigLJIJJ = 05hS.LJIJJ(LIZIZ().getAwemeRawAd());
        pairArr[4] = new Pair("triggerType", String.valueOf(autoPullUpConfigLJIJJ != null ? Integer.valueOf(autoPullUpConfigLJIJJ.getTriggerType()) : null));
        040a r0 = this.LLJJJIL;
        String str = "null";
        if (r0 == null || (string = Boolean.valueOf(r0.isActive()).toString()) == null) {
            string = "null";
        }
        pairArr[5] = new Pair("jumpJobIsActive", string);
        040a r02 = this.LLJJJIL;
        if (r02 != null && (string2 = Boolean.valueOf(r02.isCompleted()).toString()) != null) {
            str = string2;
        }
        pairArr[6] = new Pair("jumpJobCompleted", str);
        pairArr[7] = new Pair("fragmentVisible", String.valueOf(bool));
        return 02y9.LJIIJJI(pairArr);
    }

    public final Aweme LIZIZ() {
        return (Aweme) this.LLJJIJIIJIL.LIZ(this);
    }

    public final Context LIZJ() {
        return (Context) this.LLJJIJI.LIZ(this);
    }

    public final C1R7I LIZLLL() {
        return (C1R7I) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r46) {
        /*
            Method dump skipped, instructions count: 819
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R73.LJ(int):void");
    }

    public final boolean LJFF() {
        0FOU r1;
        07YW r0 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LIZJ();
        return (r0 == null || (r1 = r0.LJIILL()) == null || !r1.LIZIZ(LIZIZ().getAwemeRawAd())) ? false : true;
    }

    public final void LJI(final boolean z, C263771Qtt c263771Qtt, int i) {
        AdStyleActionModel adStyleActionModel;
        AdOneStopLandingPageConfig adOneStopLandingPageConfig;
        Integer style;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceProfilePageModule");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "CommerceProfilePageModule", "openWebWithDragDown", zLIZJ);
            }
        } else {
            07ln.LIZ("CommerceProfilePageModule", "openWebWithDragDown");
        }
        if (05hS.LLIIIJ(LIZIZ())) {
            082h.LIZIZ();
            1Mru.LIZ(LIZJ(), LIZIZ(), i, (C0B50) null);
            return;
        }
        if (05hS.LLILZ(LIZIZ())) {
            082h.LIZIZ();
            1Mru.LIZ(LIZJ(), LIZIZ(), i, (C0B50) null);
            return;
        }
        02LM r4 = C007504Ae.LIZIZ(LIZJ());
        if (r4 == null) {
            return;
        }
        AwemeRawAd awemeRawAd = LIZIZ().getAwemeRawAd();
        if (awemeRawAd != null && (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) != null && (adOneStopLandingPageConfig = adStyleActionModel.landingPageConfig) != null && (style = adOneStopLandingPageConfig.getStyle()) != null && style.intValue() == 1) {
            AdlpExtraModel adlpExtraModel = c263771Qtt.getAdlpExtraModel();
            if (adlpExtraModel != null) {
                adlpExtraModel.setEnterScene("profile_bottom_banner");
            }
            c263771Qtt.getTuxSheetConfig().setHasOverlay(Boolean.FALSE);
        }
        AdlpExtraModel adlpExtraModel2 = c263771Qtt.getAdlpExtraModel();
        if (adlpExtraModel2 != null) {
            adlpExtraModel2.setAlphaLoadingEffectiveScene(2);
        }
        ((IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class)).LJIIZILJ(i, r4, new 0G2r() { // from class: X.1QwO
            public final void Do(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC) {
            }

            public final void Fe(MotionEvent motionEvent) {
            }

            public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
            }

            public final void LLLLIL(TuxSheet tuxSheet, int i2) {
            }

            public final void LLZILL() {
            }

            public final void O8(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str) {
                InterfaceC398709ot interfaceC398709ot;
                BottomSheetBehavior bottomSheetBehavior;
                TuxSheetBehavior tuxSheetBehavior;
                if (interfaceC260861QpC instanceof Fragment) {
                    String str2 = TuxSheet._pnsPageId;
                    Fragment fragment = (Fragment) interfaceC260861QpC;
                    TuxSheetBehavior tuxSheetBehaviorLJIIIZ = C04C1.LJIIIZ(fragment);
                    if (tuxSheetBehaviorLJIIIZ != null) {
                        boolean z2 = z;
                        if (C04CB.LIZ()) {
                            if ((tuxSheetBehaviorLJIIIZ instanceof TuxSheetBehavior) && (tuxSheetBehavior = tuxSheetBehaviorLJIIIZ) != null) {
                                tuxSheetBehavior.LJIJI = z2;
                            }
                        } else if ((tuxSheetBehaviorLJIIIZ instanceof BottomSheetBehavior) && (bottomSheetBehavior = (BottomSheetBehavior) tuxSheetBehaviorLJIIIZ) != null) {
                            bottomSheetBehavior.setDraggable(z2);
                        }
                    }
                    View view = fragment.getView();
                    if (view != null) {
                        HandlerHook.viewPost(view, new ARunnableS88S0100000_39_I1(interfaceC260861QpC, 76));
                    }
                    if (!(interfaceC260861QpC instanceof InterfaceC398709ot) || (interfaceC398709ot = (InterfaceC398709ot) interfaceC260861QpC) == null || tuxSheet == null) {
                        return;
                    }
                    interfaceC398709ot.LLLILZLLLI(tuxSheet, 1.0f);
                }
            }

            public final void T5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str) {
            }

            public final void cr(InterfaceC260861QpC interfaceC260861QpC) {
            }

            public final void d8() {
            }

            public final void v5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str, String str2) {
            }
        }, c263771Qtt, (String) null);
    }

    public final boolean LJII() {
        return 05hS.LLIIJLIL(LIZIZ().getAwemeRawAd()) && 05hS.LLILIL(LIZIZ().getAwemeRawAd(), C74010BBb.LIZ());
    }

    public final void LJIIIIZZ(AutoPullUpTriggerType autoPullUpTriggerType) {
        if (LJFF()) {
            return;
        }
        if (05hS.LLJJLIIIJLLLLLLLZ(LIZIZ(), C74010BBb.LIZ()) == 08cK.PROFILE_ONLY || LJII() || !08NB.LIZJ(LIZIZ().getAwemeRawAd())) {
            return;
        }
        AutoPullUpConfig autoPullUpConfigLJIJJ = 05hS.LJIJJ(LIZIZ().getAwemeRawAd());
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceProfilePageModule");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("triggerFullScreenJump: timerType ->  ");
                sbLIZ.append(autoPullUpTriggerType.getValue());
                sbLIZ.append(", configType -> ");
                sbLIZ.append(autoPullUpConfigLJIJJ != null ? Integer.valueOf(autoPullUpConfigLJIJJ.getTriggerType()) : null);
                097s.LIZ(3, "CommerceProfilePageModule", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("triggerFullScreenJump: timerType ->  ");
            sbLIZ2.append(autoPullUpTriggerType.getValue());
            sbLIZ2.append(", configType -> ");
            sbLIZ2.append(autoPullUpConfigLJIJJ != null ? Integer.valueOf(autoPullUpConfigLJIJJ.getTriggerType()) : null);
            07ln.LIZ("CommerceProfilePageModule", 02y4.LIZIZ(sbLIZ2));
        }
        if (autoPullUpConfigLJIJJ == null || autoPullUpTriggerType.getValue() != autoPullUpConfigLJIJJ.getTriggerType()) {
            return;
        }
        040a r0 = this.LLJJJIL;
        if (r0 == null || !r0.isActive()) {
            040a r02 = this.LLJJJIL;
            if (r02 == null || !r02.isCompleted()) {
                this.LLJJJIL = 040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new C1R75(autoPullUpConfigLJIJJ, this, null), 3);
            }
        }
    }

    public final void initialize() {
        String aid = LIZIZ().getAid();
        AwemeRawAd awemeRawAd = LIZIZ().getAwemeRawAd();
        if (aid == null || awemeRawAd == null) {
            return;
        }
        this.LLJJIJIL = ((IAnoleService) ServiceManager.get().getService(IAnoleService.class)).LJFF(LIZJ(), (Set) null, new 0ElG(aid, LIZIZ().getGroupId(), LIZIZ(), awemeRawAd, (n) null, (AnoleModel) null, (String) null, 112), new 0EeX() { // from class: X.1R76
            public final void LJJLIIIJJIZ() {
            }

            public final long LJJLIIIJL() {
                return 0L;
            }

            public final int LLJJJJJIL() {
                return 0;
            }

            public final void LLLLZI(String str, View.OnLayoutChangeListener onLayoutChangeListener) {
            }

            public final 0D5X LLLLZIL(String str) {
                return null;
            }

            public final void b0() {
            }

            public final long b4() {
                return 0L;
            }

            public final void c0(0D5T r1, 0CfZ r2) {
            }

            public final JSONObject c4() {
                return null;
            }

            public final 0FL6 d4(String str) {
                return C268241R2q.LIZ();
            }

            public final 0D5f e4() {
                double width = this.LIZ.LLJJJ != null ? r0.getWidth() : 0.0d;
                double height = this.LIZ.LLJJJ != null ? r0.getHeight() : 0.0d;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getDisplayInfo  width= ");
                sbLIZ.append(width);
                sbLIZ.append(" height= ");
                sbLIZ.append(height);
                02y4.LIZIZ(sbLIZ);
                double d = 2;
                return new 0D5f(new 0FL6(width, height), new PointF((float) (width / d), (float) (height / d)));
            }

            public final HashMap<String, Object> f4() {
                return null;
            }

            public final void g4(String str, 0FOh r2) {
            }

            public final JSONObject h4() {
                return null;
            }

            public final void i3() {
            }

            public final boolean i4(String str, 0FOi r3, int i) {
                return true;
            }

            public final boolean j4(String str, Runnable runnable, int i) {
                return true;
            }

            public final Map<String, Object> k4(String str) {
                return null;
            }

            public final ViewGroup l4() {
                return null;
            }

            public final 0FLz m4() {
                return ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJJI(this.LIZ.LIZJ(), this.LIZ.LIZIZ(), null);
            }

            public final boolean n4() {
                return true;
            }

            public final void o4(long j, String str, String str2, 0FOj r5) {
            }

            public final void p4(int i) {
            }

            public final void pauseVideo() {
            }

            public final boolean q4(String str, 0CfZ r3, AnoleComponentAppearModel anoleComponentAppearModel) {
                return true;
            }

            public final boolean r4() {
                return false;
            }

            public final Integer s4() {
                return null;
            }

            public final void v1() {
            }

            public final 0D5f w1() {
                return null;
            }
        }, (0H9B) null);
    }

    @Override // X.InterfaceC271021RDi
    public final void nc2(ViewGroup viewGroup) {
        IClickBackTimeService iClickBackTimeService;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceProfilePageModule");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "CommerceProfilePageModule", "hostWillAppear", zLIZJ);
            }
        } else {
            07ln.LIZ("CommerceProfilePageModule", "hostWillAppear");
        }
        C1R7H c1r7h = this.LLJJJJ;
        c1r7h.getClass();
        c1r7h.LIZ = System.currentTimeMillis();
        c1r7h.LIZIZ = false;
        c1r7h.LIZJ = false;
        c1r7h.LIZLLL = true;
        if (C71570B1r.LIZ() && (iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null)) != null) {
            iClickBackTimeService.LIZJ(LIZIZ());
        }
        this.LLJJJ = viewGroup;
        IAnoleManager iAnoleManager = this.LLJJIJIL;
        if (iAnoleManager != null) {
            iAnoleManager.mount(viewGroup, "tt_profile_full_screen", (InterfaceC118660Jiq) null);
        }
        IAnoleManager iAnoleManager2 = this.LLJJIJIL;
        if (iAnoleManager2 != null) {
            iAnoleManager2.LIZJ();
        }
        if (LIZIZ().isAd()) {
            this.LLJJL.LIZ(true);
            PageStayDurationHelper.LIZIZ(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, "homepage_ad", "profile_staytime", LIZIZ().getAwemeRawAd());
        }
        LJIIIIZZ(AutoPullUpTriggerType.TEMPLATE_READY);
    }

    @Override // X.InterfaceC271021RDi
    public final void onPagePause() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceProfilePageModule");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "CommerceProfilePageModule", "onPagePause", zLIZJ);
            }
        } else {
            07ln.LIZ("CommerceProfilePageModule", "onPagePause");
        }
        this.LLJJJJ.LIZIZ = true;
        if (C71570B1r.LIZ()) {
            this.LLJJJJJIL = true;
            IClickBackTimeService iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null);
            if (iClickBackTimeService != null) {
                iClickBackTimeService.LJIILL(LIZIZ());
            }
        }
        if (LIZIZ().isAd()) {
            this.LLJJL.LL.LIZ();
            this.LLJJL.LIZ(false);
        }
    }

    @Override // X.InterfaceC271021RDi
    public final void sv2(C1R7G c1r7g) {
        if (Intrinsics.LJI(c1r7g, C1R7O.LIZ)) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("CommerceProfilePageModule");
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(3, "CommerceProfilePageModule", "onUserInfoLoaded", zLIZJ);
                }
            } else {
                07ln.LIZ("CommerceProfilePageModule", "onUserInfoLoaded");
            }
            LJIIIIZZ(AutoPullUpTriggerType.USER_DATA_READY);
            return;
        }
        if (Intrinsics.LJI(c1r7g, C1R7N.LIZ)) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("CommerceProfilePageModule");
                if (097s.LIZ || zLIZJ2) {
                    097s.LIZ(3, "CommerceProfilePageModule", "onPageCompleteLoaded", zLIZJ2);
                }
            } else {
                07ln.LIZ("CommerceProfilePageModule", "onPageCompleteLoaded");
            }
            LJIIIIZZ(AutoPullUpTriggerType.USER_AND_POST_DATA_READY);
            return;
        }
        if (!Intrinsics.LJI(c1r7g, C1R7L.LIZ)) {
            if (!Intrinsics.LJI(c1r7g, C1R7M.LIZ)) {
                throw new C422309uT();
            }
            if (06SG.LIZIZ()) {
                boolean zLIZJ3 = 06SG.LIZJ("CommerceProfilePageModule");
                if (097s.LIZ || zLIZJ3) {
                    097s.LIZ(3, "CommerceProfilePageModule", "onBannerShow", zLIZJ3);
                }
            } else {
                07ln.LIZ("CommerceProfilePageModule", "onBannerShow");
            }
            LIZLLL().logAd(C1R7E.LIZ);
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ4 = 06SG.LIZJ("CommerceProfilePageModule");
            if (097s.LIZ || zLIZJ4) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onBannerClicked: adType -> ");
                AwemeRawAd awemeRawAd = LIZIZ().getAwemeRawAd();
                sbLIZ.append(awemeRawAd != null ? Integer.valueOf(awemeRawAd.getAdType()) : null);
                097s.LIZ(3, "CommerceProfilePageModule", 02y4.LIZIZ(sbLIZ), zLIZJ4);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onBannerClicked: adType -> ");
            AwemeRawAd awemeRawAd2 = LIZIZ().getAwemeRawAd();
            sbLIZ2.append(awemeRawAd2 != null ? Integer.valueOf(awemeRawAd2.getAdType()) : null);
            07ln.LIZ("CommerceProfilePageModule", 02y4.LIZIZ(sbLIZ2));
        }
        082h.LIZLLL().LJIJ(LIZJ(), LIZIZ());
        AwemeRawAd awemeRawAd3 = LIZIZ().getAwemeRawAd();
        String type = awemeRawAd3 != null ? awemeRawAd3.getType() : null;
        if (Intrinsics.LJI(type, "web")) {
            C1R7I c1r7iLIZLLL = LIZLLL();
            C1R7C.LIZ.getClass();
            c1r7iLIZLLL.logAd(C1R7C.LIZIZ);
        } else if (Intrinsics.LJI(type, "message")) {
            C1R7I c1r7iLIZLLL2 = LIZLLL();
            C1R7C.LIZ.getClass();
            c1r7iLIZLLL2.logAd(C1R7C.LIZJ);
        }
        LJ(8);
    }
}

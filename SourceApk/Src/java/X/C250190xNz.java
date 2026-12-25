package X;

import android.view.MotionEvent;
import bej.p;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.l;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.x0;
import cvp.b0;
import e24.z;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS205S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;

/* renamed from: X.0xNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250190xNz implements 0oS6, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 0ykE LLJJJJJIL;
    public final 0ykE LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public final 0ykD LLJL;
    public final 0ykD LLJLIL;
    public final l LLJLILLLLZIIL;
    public final 0ykE LLJLL;
    public final 0ykD LLJLLIL;
    public final 0ykD LLJLLL;
    public final 0ykD LLJZ;
    public final 0ykD LLL;
    public final 0ykE LLLF;
    public final 0ykD LLLFF;
    public int LLLFFI;
    public final C224890wjB LLLFZ;
    public final C250240xO4 LLLI;
    public String LLJJJ = "photo_swap_ping";
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 15));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(9));
    public final 02zH LLJZIJLIL = 00mS.LIZ(this, C259930xdh.class);

    static {
        02zt r3 = new 02zt(C250190xNz.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C250190xNz.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C250190xNz.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C250190xNz.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C250190xNz.class, "changeCameraSpecApiComponent", "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C250190xNz.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C250190xNz.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C250190xNz.class, "controlProgressApiComponent", "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C250190xNz.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0);
        r6.getClass();
        02zt r310 = new 02zt(C250190xNz.class, "tnsNoticeComponent", "getTnsNoticeComponent()Lcom/ss/android/ugc/gamora/recorder/tnsnotice/TnSNoticeApiComponent;", 0);
        r6.getClass();
        02zt r311 = new 02zt(C250190xNz.class, "cameraFocusExposureApi", "getCameraFocusExposureApi()Lcom/ss/android/ugc/gamora/recorder/focus/CameraFocusExposureApiComponent;", 0);
        r6.getClass();
        02zt r312 = new 02zt(C250190xNz.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        r6.getClass();
        02zt r313 = new 02zt(C250190xNz.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        LLLII = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313};
    }

    /* JADX WARN: Type inference failed for: r0v39, types: [X.0wjB] */
    /* JADX WARN: Type inference failed for: r0v40, types: [X.0xO4] */
    public C250190xNz(1SgD r4, boolean z, boolean z2, boolean z3) {
        this.LL = r4;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJJJIL = 0zd3.LIZ(r4, InterfaceC256290xXp.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(r4, ShortVideoContext.class, (String) null);
        this.LLJJL = 0zd3.LIZ(r4, InterfaceC242090xAv.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r4, InterfaceC251060xPO.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(r4, InterfaceC250840xP2.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(r4, b0.class, (String) null);
        this.LLJLILLLLZIIL = (l) r4.LJIIL((String) null, l.class);
        this.LLJLL = 0zd3.LIZ(r4, InterfaceC250610xOf.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(r4, InterfaceC250590xOd.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(r4, C236570x21.class, "lazyControlProgressConfig");
        this.LLJZ = 0zd3.LIZIZ(r4, InterfaceC250280xO8.class, (String) null);
        this.LLL = 0zd3.LIZIZ(r4, InterfaceC227000wma.class, (String) null);
        this.LLLF = 0zd3.LIZ(r4, InterfaceC243940xDu.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(r4, C240970x97.class, "lazyBeautyFilter");
        this.LLLFFI = z ? 0 : 2;
        this.LLLFZ = new InterfaceC215160wTU() { // from class: X.0wjB
            @Override // X.InterfaceC215160wTU
            public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) {
                return new C215210wTZ();
            }

            @Override // X.InterfaceC215160wTU
            public final int getPriority() {
                return EnumC224750wix.HIGH_INTERCEPT_STICKER_PRIORITY.getPriority();
            }
        };
        this.LLLI = new InterfaceC259960xdk() { // from class: X.0xO4
            @Override // X.InterfaceC259960xdk
            public final boolean yp(MotionEvent motionEvent) {
                C250190xNz c250190xNz = this.LIZ;
                if (c250190xNz.LLL.getValue(c250190xNz, C250190xNz.LLLII[10]) != null) {
                    return false;
                }
                this.LIZ.LIZ().Kg1().getLocationInWindow(new int[2]);
                this.LIZ.LIZ().Kt1(motionEvent.getX() - r5[0], motionEvent.getY() - r5[1]);
                return true;
            }
        };
    }

    public final InterfaceC256290xXp LIZ() {
        return (InterfaceC256290xXp) this.LLJJJJJIL.getValue(this, LLLII[0]);
    }

    public final InterfaceC242090xAv LIZIZ() {
        return (InterfaceC242090xAv) this.LLJJL.getValue(this, LLLII[2]);
    }

    public final ShortVideoContext LIZJ() {
        return (ShortVideoContext) this.LLJJJJLIIL.getValue(this, LLLII[1]);
    }

    public final b0 LIZLLL() {
        return (b0) this.LLJLIL.getValue(this, LLLII[5]);
    }

    public final 0oS1 createBottomTabItem(final a aVar) {
        String strLIZ;
        if (this.LLJJIJIL) {
            strLIZ = 0nYQ.LIZ(this.LLJJIJIIJIL ? 2131834225 : EnumC250330xOD.PHOTO_SWAP.getNameResId());
        } else {
            strLIZ = " ";
        }
        return new 0oS1(strLIZ, EnumC250330xOD.PHOTO_SWAP.getTag(), "quick_photo", this.LLJJIJI, new 0oS5() { // from class: X.0xO0
            public final void onCelebrationStyleApplied(String str) {
            }

            public final void onTabChanged(Object obj, Object obj2, 0oHp r3) {
            }

            public final boolean onTabSelected(0oS1 r11, 0oSG r12) {
                InterfaceC250290xO9 interfaceC250290xO9;
                String str = this.LIZ.LIZJ().creativeModel.initialModel.dmCameraModel.photoSwapScene;
                if (str != null) {
                    this.LIZ.LLJJJ = str;
                } else {
                    C250190xNz c250190xNz = this.LIZ;
                    c250190xNz.LIZJ().creativeModel.initialModel.dmCameraModel.photoSwapScene = c250190xNz.LLJJJ;
                }
                C250190xNz c250190xNz2 = this.LIZ;
                ShortVideoContext shortVideoContextLIZLLL = aVar.LIZLLL();
                int i = c250190xNz2.LLLFFI;
                if (i < 2) {
                    c250190xNz2.LLLFFI = i + 1;
                } else {
                    0AG4 r6 = new 0AG4();
                    r6.LJ("tab_name", "photoswap");
                    DMCameraModel dMCameraModel = shortVideoContextLIZLLL.creativeModel.initialModel.dmCameraModel;
                    r6.LJ("enter_dm", dMCameraModel.enterDM);
                    String str2 = dMCameraModel.enterMethodType;
                    if (str2 != null) {
                        r6.LJ("enter_dm_type", str2);
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("photoswap_");
                        sbLIZ.append(dMCameraModel.enterDM);
                        r6.LJ("enter_dm_type", 02y4.LIZIZ(sbLIZ));
                    }
                    047M.LJIIZILJ("click_dm_camera_tab", r6.LIZ);
                }
                this.LIZ.LIZJ().shootMode = 26;
                C250190xNz c250190xNz3 = this.LIZ;
                0ykD r1 = c250190xNz3.LLJL;
                02zm<Object>[] r9 = C250190xNz.LLLII;
                InterfaceC250840xP2 interfaceC250840xP2 = (InterfaceC250840xP2) r1.getValue(c250190xNz3, r9[4]);
                if (interfaceC250840xP2 != null) {
                    int iLJFF = C264620xlG.LJFF(EnumC264630xlH.VIDEO_MODE, EnumC252640xRw.RATIO_1_1, false);
                    C242230xB9 c242230xB9 = r12.LIZLLL;
                    Object obj = c242230xB9 != null ? c242230xB9.LIZ : null;
                    interfaceC250840xP2.wD(iLJFF, obj instanceof String ? (String) obj : null, r12.LJFF, 0oRC.TAB_CHANGED);
                }
                0nyJ.LIZIZ(this.LIZ.LIZ().Kg1(), 0CE7.LIZ(12.0f));
                f fVar = (f) this.LIZ.LIZIZ().HR2().LIZJ();
                if (fVar != null) {
                    fVar.L2(true);
                }
                C250190xNz c250190xNz4 = this.LIZ;
                if (C236580x22.LIZ((C236570x21) c250190xNz4.LLJLLL.getValue(c250190xNz4, r9[8]))) {
                    ((01yJ) this.LIZ.LL.LJII(01yJ.class, (String) null)).rp(InterfaceC250290xO9.class, new AwS205S0000000_26_I1(0));
                } else {
                    InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) this.LIZ.LL.LJII(InterfaceC250590xOd.class, (String) null);
                    if ((interfaceC250590xOd instanceof InterfaceC250290xO9) && (interfaceC250290xO9 = (InterfaceC250290xO9) interfaceC250590xOd) != null) {
                        interfaceC250290xO9.aL1(EnumC251650xQL.DEFAULT);
                    }
                }
                0PSn r0 = (0PSn) this.LIZ.LIZIZ().uv0().LIZJ();
                if (r0 != null) {
                    r0.Jn2();
                }
                InterfaceC260460xeY interfaceC260460xeY = (InterfaceC260460xeY) this.LIZ.LIZIZ().lK2().LIZJ();
                if (interfaceC260460xeY != null) {
                    interfaceC260460xeY.m21();
                }
                C250190xNz c250190xNz5 = this.LIZ;
                boolean z = r12.LIZ;
                c250190xNz5.getClass();
                C250060xNm c250060xNm = new C250060xNm(true);
                c250060xNm.LIZLLL = z;
                c250060xNm.LIZJ = 2;
                ((InterfaceC251060xPO) c250190xNz5.LLJJLIIIJLLLLLLLZ.getValue(c250190xNz5, r9[3])).configSwitchDuration(c250060xNm);
                this.LIZ.LIZJ().cameraComponentModel.mVideoHeight = this.LIZ.LIZJ().cameraComponentModel.mVideoWidth;
                InterfaceC250270xO7 interfaceC250270xO7 = (InterfaceC250270xO7) this.LIZ.LIZIZ().Nt1().LIZJ();
                if (interfaceC250270xO7 != null) {
                    interfaceC250270xO7.h62(false);
                }
                if (!this.LIZ.LIZJ().creativeModel.initialModel.dmCameraModel.shouldDisplayRestrictSharingNoticeShooting) {
                    C250190xNz c250190xNz6 = this.LIZ;
                    InterfaceC250280xO8 interfaceC250280xO8 = (InterfaceC250280xO8) c250190xNz6.LLJZ.getValue(c250190xNz6, r9[9]);
                    if (interfaceC250280xO8 != null) {
                        interfaceC250280xO8.hide();
                    }
                }
                ((C259930xdh) this.LIZ.LLJZIJLIL.getValue()).Q50(this.LIZ.LLLI);
                C250190xNz c250190xNz7 = this.LIZ;
                if (C214120wRo.LIZ((C240970x97) c250190xNz7.LLLFF.getValue(c250190xNz7, r9[12]))) {
                    InterfaceC243940xDu interfaceC243940xDu = (InterfaceC243940xDu) this.LIZ.LIZIZ().Ai().LIZJ();
                    if (interfaceC243940xDu != null) {
                        interfaceC243940xDu.HK0();
                    }
                } else {
                    C250190xNz c250190xNz8 = this.LIZ;
                    ((InterfaceC243940xDu) c250190xNz8.LLLF.getValue(c250190xNz8, r9[11])).HK0();
                }
                b0 b0VarLIZLLL = this.LIZ.LIZLLL();
                if (b0VarLIZLLL != null) {
                    b0VarLIZLLL.JA1(this.LIZ.LLLFZ);
                }
                b0 b0VarLIZLLL2 = this.LIZ.LIZLLL();
                if (b0VarLIZLLL2 != null) {
                    b0VarLIZLLL2.KJ();
                }
                b0 b0VarLIZLLL3 = this.LIZ.LIZLLL();
                if (b0VarLIZLLL3 != null) {
                    b0VarLIZLLL3.V60();
                }
                C250190xNz c250190xNz9 = this.LIZ;
                if (!c250190xNz9.LLJJIJIL) {
                    ((InterfaceC251060xPO) c250190xNz9.LLJJLIIIJLLLLLLLZ.getValue(c250190xNz9, r9[3])).showBottomTab(false);
                    C250190xNz c250190xNz10 = this.LIZ;
                    ((InterfaceC251060xPO) c250190xNz10.LLJJLIIIJLLLLLLLZ.getValue(c250190xNz10, r9[3])).updateDotVisibility(false);
                    return true;
                }
                StringBuilder sb = new StringBuilder("account");
                06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
                sb.append(currentUser != null ? currentUser.getSecUid() : null);
                ((Keva) this.LIZ.LLJJJJ.getValue()).storeBoolean(sb.toString(), true);
                return true;
            }

            public final boolean onTabUnselected(0oS1 r9, 0oSG r10) {
                0PSn r0;
                0nyJ.LIZIZ(this.LIZ.LIZ().Kg1(), 0CE7.LIZ(0.0f));
                this.LIZ.LIZJ().creativeModel.initialModel.dmCameraModel.photoSwapScene = null;
                ShortVideoContext shortVideoContextLIZJ = this.LIZ.LIZJ();
                06Hm r02 = p.LJIIJJI;
                r02.LIZ();
                shortVideoContextLIZJ.cameraComponentModel.mVideoHeight = r02.LIZIZ;
                C250190xNz c250190xNz = this.LIZ;
                0ykD r1 = c250190xNz.LLJLLL;
                02zm<Object>[] r6 = C250190xNz.LLLII;
                if (C236580x22.LIZ((C236570x21) r1.getValue(c250190xNz, r6[8]))) {
                    ((01yJ) this.LIZ.LL.LJII(01yJ.class, (String) null)).rp(InterfaceC250590xOd.class, new AwS205S0000000_26_I1(1));
                } else {
                    C250190xNz c250190xNz2 = this.LIZ;
                    InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) c250190xNz2.LLJLLIL.getValue(c250190xNz2, r6[7]);
                    if (interfaceC250590xOd != null) {
                        interfaceC250590xOd.mn(true);
                    }
                }
                if (!Intrinsics.LJI(r10.LJFF, EnumC250330xOD.DM_GROUP_SHOT.getTag())) {
                    C250190xNz c250190xNz3 = this.LIZ;
                    InterfaceC250840xP2 interfaceC250840xP2 = (InterfaceC250840xP2) c250190xNz3.LLJL.getValue(c250190xNz3, r6[4]);
                    if (interfaceC250840xP2 != null) {
                        int iLJFF = C264620xlG.LJFF(EnumC264630xlH.VIDEO_MODE, EnumC252640xRw.RATIO_9_16, false);
                        C242230xB9 c242230xB9 = r10.LIZLLL;
                        Object obj = c242230xB9 != null ? c242230xB9.LIZ : null;
                        interfaceC250840xP2.wD(iLJFF, obj instanceof String ? (String) obj : null, r10.LJFF, 0oRC.TAB_CHANGED);
                    }
                }
                ((C259930xdh) this.LIZ.LLJZIJLIL.getValue()).mH(this.LIZ.LLLI);
                b0 b0VarLIZLLL = this.LIZ.LIZLLL();
                if (b0VarLIZLLL != null) {
                    b0VarLIZLLL.Vn(this.LIZ.LLLFZ);
                }
                b0 b0VarLIZLLL2 = this.LIZ.LIZLLL();
                if (b0VarLIZLLL2 != null) {
                    b0VarLIZLLL2.nW0();
                }
                b0 b0VarLIZLLL3 = this.LIZ.LIZLLL();
                if (b0VarLIZLLL3 != null) {
                    b0VarLIZLLL3.V60();
                }
                if ((Intrinsics.LJI(r10.LJFF, EnumC250330xOD.NEW_BOTTOM_DM_CAMERA.getTag()) || Intrinsics.LJI(r10.LJFF, EnumC250330xOD.RECORD_LIGHTENING_DM_PHOTO.getTag()) || Intrinsics.LJI(r10.LJFF, EnumC250330xOD.RECORD_LIGHTENING_DM_VIDEO.getTag())) && (r0 = (0PSn) this.LIZ.LIZIZ().uv0().LIZJ()) != null) {
                    r0.fh2();
                }
                if (this.LIZ.LLJJIJIL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("account");
                    06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
                    sbLIZ.append(currentUser != null ? currentUser.getSecUid() : null);
                    ((Keva) this.LIZ.LLJJJJ.getValue()).storeBoolean(02y4.LIZIZ(sbLIZ), false);
                }
                this.LIZ.LLLFFI = 2;
                return true;
            }
        });
    }

    public final 0Pa0 createContentPage() {
        return provideScene();
    }

    public final 0oSS createTabItem(0oSE r2) {
        return 0oSD.LIZ(this, r2);
    }

    public final boolean enable() {
        return true;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final void initialize(0oSE r2) {
        initialize(((0oSU) r2).LIZ);
    }

    public final void initialize(a aVar) {
        0ykE r1 = this.LLJLL;
        02zm<Object>[] r2 = LLLII;
        ((InterfaceC250610xOf) r1.getValue(this, r2[6])).oJ1(0NdP.class, new C252510xRj(this.LLJLILLLLZIIL, (02LM) this.LL.LJII(02LM.class, (String) null), (z) this.LL.LJII(z.class, (String) null), (AbstractC255410xWP) this.LL.LJII(x0.class, (String) null), aVar.LIZLLL(), (C267870xqV) this.LL.LJII(C267870xqV.class, (String) null), C235340x02.LIZ(this.LL), (f) this.LL.LJII(f.class, (String) null), (InterfaceC243940xDu) this.LL.LJIIL((String) null, InterfaceC243940xDu.class), (((Boolean) C250260xO6.LIZ.getValue()).booleanValue() && C214120wRo.LIZ((C240970x97) this.LLLFF.getValue(this, r2[12]))) ? 02zF.LIZJ(new AwS516S0100000_26_I1(this, 14)) : new 0CmY(this.LL.LJIIL((String) null, d24.a.class)), (InterfaceC242090xAv) this.LL.LJIIL((String) null, C242080xAu.class), this.LL));
    }

    public final boolean isEnabled() {
        return true;
    }

    public final 0Pa0 provideScene() {
        return (0Pa0) this.LLJJJIL.getValue();
    }
}

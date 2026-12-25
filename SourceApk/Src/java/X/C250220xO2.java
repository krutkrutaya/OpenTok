package X;

import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.l;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.x0;
import cvp.b0;
import e24.z;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;

/* renamed from: X.0xO2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250220xO2 implements 0oS6, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final boolean LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 861));
    public final 0ykD LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final 0ykD LLJJLIIIJLLLLLLLZ;
    public final 0ykE LLJL;
    public final 0ykE LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public final 0ykD LLJLL;
    public final l LLJLLIL;
    public final 0ykE LLJLLL;
    public final 0ykD LLJZ;

    static {
        02zt r3 = new 02zt(C250220xO2.class, "tnsNoticeComponent", "getTnsNoticeComponent()Lcom/ss/android/ugc/gamora/recorder/tnsnotice/TnSNoticeApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C250220xO2.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C250220xO2.class, "permissionComponent", "getPermissionComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C250220xO2.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C250220xO2.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C250220xO2.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C250220xO2.class, "changeCameraSpecApiComponent", "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C250220xO2.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C250220xO2.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
    }

    public C250220xO2(1SgD r3, boolean z, boolean z2, String str, String str2, String str3, boolean z3) {
        this.LL = r3;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = z3;
        this.LLJJJJLIIL = 0zd3.LIZIZ(r3, InterfaceC250280xO8.class, (String) null);
        this.LLJJL = 0zd3.LIZ(r3, InterfaceC256290xXp.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(r3, InterfaceC251150xPX.class, (String) null);
        this.LLJL = 0zd3.LIZ(r3, ShortVideoContext.class, (String) null);
        this.LLJLIL = 0zd3.LIZ(r3, InterfaceC242090xAv.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZ(r3, InterfaceC251060xPO.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(r3, InterfaceC250840xP2.class, (String) null);
        this.LLJLLIL = (l) r3.LJIIL((String) null, l.class);
        this.LLJLLL = 0zd3.LIZ(r3, InterfaceC250610xOf.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(r3, C240970x97.class, "lazyBeautyFilter");
    }

    public final InterfaceC251060xPO LIZ() {
        return (InterfaceC251060xPO) this.LLJLILLLLZIIL.getValue(this, LLJZIJLIL[5]);
    }

    public final InterfaceC242090xAv LIZIZ() {
        return (InterfaceC242090xAv) this.LLJLIL.getValue(this, LLJZIJLIL[4]);
    }

    public final 0oS1 createBottomTabItem(final a aVar) {
        return new 0oS1(this.LLJJIJIIJIL ? this.LLJJIJIL : " ", this.LLJJJ, this.LLJJJIL, this.LLJJIJI, new 0oS5() { // from class: X.0xO1
            public final void onCelebrationStyleApplied(String str) {
            }

            public final void onTabChanged(Object obj, Object obj2, 0oHp r3) {
            }

            public final boolean onTabSelected(0oS1 r10, 0oSG r11) {
                0PSn r0;
                01eO<Boolean> r02;
                InterfaceC250270xO7 interfaceC250270xO7 = (InterfaceC250270xO7) this.LIZ.LIZIZ().Nt1().LIZJ();
                if (interfaceC250270xO7 != null) {
                    interfaceC250270xO7.h62(true);
                }
                C250220xO2 c250220xO2 = this.LIZ;
                0ykD r1 = c250220xO2.LLJLL;
                02zm<Object>[] r8 = C250220xO2.LLJZIJLIL;
                InterfaceC250840xP2 interfaceC250840xP2 = (InterfaceC250840xP2) r1.getValue(c250220xO2, r8[6]);
                if (interfaceC250840xP2 != null) {
                    int iLJFF = C264620xlG.LJFF(EnumC264630xlH.VIDEO_MODE, EnumC252640xRw.RATIO_9_16, false);
                    C242230xB9 c242230xB9 = r11.LIZLLL;
                    Object obj = c242230xB9 != null ? c242230xB9.LIZ : null;
                    interfaceC250840xP2.wD(iLJFF, obj instanceof String ? (String) obj : null, r11.LJFF, 0oRC.TAB_CHANGED);
                }
                C250220xO2 c250220xO22 = this.LIZ;
                0nyJ.LIZIZ(((InterfaceC250670xOl) c250220xO22.LLJJL.getValue(c250220xO22, r8[1])).Kg1(), 0CE7.LIZ(12.0f));
                C250220xO2 c250220xO23 = this.LIZ;
                ((ShortVideoContext) c250220xO23.LLJL.getValue(c250220xO23, r8[3])).shootMode = 24;
                f fVar = (f) this.LIZ.LIZIZ().HR2().LIZJ();
                if (fVar != null) {
                    fVar.L2(true);
                }
                InterfaceC260460xeY interfaceC260460xeY = (InterfaceC260460xeY) this.LIZ.LIZIZ().lK2().LIZJ();
                if (interfaceC260460xeY != null) {
                    interfaceC260460xeY.m21();
                }
                C250220xO2 c250220xO24 = this.LIZ;
                InterfaceC251150xPX interfaceC251150xPX = (InterfaceC251150xPX) c250220xO24.LLJJLIIIJLLLLLLLZ.getValue(c250220xO24, r8[2]);
                if (interfaceC251150xPX != null && (r02 = interfaceC251150xPX.PB1()) != null && Intrinsics.LJI(r02.LIZJ(), Boolean.TRUE)) {
                    C250220xO2 c250220xO25 = this.LIZ;
                    InterfaceC251150xPX interfaceC251150xPX2 = (InterfaceC251150xPX) c250220xO25.LLJJLIIIJLLLLLLLZ.getValue(c250220xO25, r8[2]);
                    if (interfaceC251150xPX2 != null) {
                        interfaceC251150xPX2.ob1();
                    }
                }
                if (Intrinsics.LJI(this.LIZ.LLJJJ, EnumC250330xOD.RECORD_LIGHTENING_DM_VIDEO.getTag())) {
                    C250220xO2 c250220xO26 = this.LIZ;
                    DMCameraModel dMCameraModel = ((ShortVideoContext) c250220xO26.LLJL.getValue(c250220xO26, r8[3])).creativeModel.initialModel.dmCameraModel;
                    if (dMCameraModel.shouldDisplayRecordGuide && !dMCameraModel.shouldDisplayTnsNoticeShooting) {
                        C250220xO2 c250220xO27 = this.LIZ;
                        InterfaceC250280xO8 interfaceC250280xO8 = (InterfaceC250280xO8) c250220xO27.LLJJJJLIIL.getValue(c250220xO27, r8[0]);
                        if (interfaceC250280xO8 != null) {
                            interfaceC250280xO8.hide();
                        }
                    }
                    0PSn r03 = (0PSn) this.LIZ.LIZIZ().uv0().LIZJ();
                    if (r03 != null) {
                        r03.el2(true);
                    }
                } else if (Intrinsics.LJI(this.LIZ.LLJJJ, EnumC250330xOD.RECORD_LIGHTENING_DM_PHOTO.getTag()) && (r0 = (0PSn) this.LIZ.LIZIZ().uv0().LIZJ()) != null) {
                    r0.el2(false);
                }
                C250220xO2 c250220xO28 = this.LIZ;
                boolean z = r11.LIZ;
                c250220xO28.getClass();
                C250060xNm c250060xNm = new C250060xNm(true);
                c250060xNm.LIZLLL = z;
                c250060xNm.LIZJ = 2;
                c250220xO28.LIZ().configSwitchDuration(c250060xNm);
                if (0nk9.LIZ()) {
                    C250220xO2 c250220xO29 = this.LIZ;
                    if (!c250220xO29.LLJJJJ) {
                        c250220xO29.LIZ().showComplexTab(0, r11.LIZLLL);
                        this.LIZ.LIZ().selectDefaultSubTab();
                    }
                }
                C242230xB9 c242230xB92 = r11.LIZLLL;
                if (c242230xB92 != null) {
                    Object obj2 = c242230xB92.LIZ;
                    Object obj3 = c242230xB92.LIZIZ;
                    if (obj2 != null && !Intrinsics.LJI(obj2, obj3)) {
                        C250220xO2 c250220xO210 = this.LIZ;
                        ShortVideoContext shortVideoContextLIZLLL = aVar.LIZLLL();
                        c250220xO210.getClass();
                        DMCameraModel dMCameraModel2 = shortVideoContextLIZLLL.creativeModel.initialModel.dmCameraModel;
                        0AG4 r3 = new 0AG4();
                        r3.LJ("tab_name", "camera");
                        r3.LJ("enter_dm", dMCameraModel2.enterDM);
                        String str = dMCameraModel2.enterMethodType;
                        if (str == null) {
                            str = "";
                        }
                        r3.LJ("enter_dm_type", str);
                        047M.LJIIZILJ("click_dm_camera_tab", r3.LIZ);
                    }
                }
                return true;
            }

            public final boolean onTabUnselected(0oS1 r5, 0oSG r6) {
                C250220xO2 c250220xO2 = this.LIZ;
                0nyJ.LIZIZ(((InterfaceC250670xOl) c250220xO2.LLJJL.getValue(c250220xO2, C250220xO2.LLJZIJLIL[1])).Kg1(), 0CE7.LIZ(0.0f));
                if (0nk9.LIZ()) {
                    C250220xO2 c250220xO22 = this.LIZ;
                    if (!c250220xO22.LLJJJJ) {
                        c250220xO22.LIZ().showComplexTab(8, r6.LIZLLL);
                    }
                }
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
        0ykE r1 = this.LLJLLL;
        02zm<Object>[] r2 = LLJZIJLIL;
        ((InterfaceC250610xOf) r1.getValue(this, r2[7])).oJ1(0NdP.class, new C252510xRj(this.LLJLLIL, (02LM) this.LL.LJII(02LM.class, (String) null), (z) this.LL.LJII(z.class, (String) null), (AbstractC255410xWP) this.LL.LJII(x0.class, (String) null), aVar.LIZLLL(), (C267870xqV) this.LL.LJII(C267870xqV.class, (String) null), (b0) this.LL.LJIIL((String) null, b0.class), (f) this.LL.LJII(f.class, (String) null), (InterfaceC243940xDu) this.LL.LJIIL((String) null, InterfaceC243940xDu.class), (((Boolean) C250260xO6.LIZ.getValue()).booleanValue() && C214120wRo.LIZ((C240970x97) this.LLJZ.getValue(this, r2[8]))) ? 02zF.LIZJ(new AwS516S0100000_26_I1(this, 860)) : new 0CmY(this.LL.LJIIL((String) null, d24.a.class)), (InterfaceC242090xAv) this.LL.LJIIL((String) null, C242080xAu.class), this.LL));
    }

    public final boolean isEnabled() {
        return true;
    }

    public final 0Pa0 provideScene() {
        if (this.LLJJJJ) {
            return null;
        }
        return (0Pa0) this.LLJJJJJIL.getValue();
    }
}

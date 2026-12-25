package X;

import Y.AObjectS216S0100000_26_I1;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;

/* renamed from: X.0xNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249980xNe extends 01eG<InterfaceC250490xOT> implements InterfaceC250490xOT, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC250590xOd.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250780xOw.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), InterfaceC233400wwu.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC241850xAX.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC250700xOo.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final C249980xNe LLJLL = this;
    public final f0<Integer> LLJLLIL = new f0<>(8);
    public final f0<String> LLJLLL = new f0<>((Object) null);
    public final 025S<C242230xB9> LLJZ;
    public final f0<Unit> LLJZIJLIL;
    public final 025S<C242230xB9> LLL;
    public final 025S<C27250Ut9> LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public 0oSG LLLFZ;
    public 0nYI LLLI;
    public boolean LLLII;
    public final 02oq<Integer> LLLIIII;

    static {
        02zt r3 = new 02zt(C249980xNe.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C249980xNe.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C249980xNe.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C249980xNe.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C249980xNe.class, "controlProgressApiComponent", "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C249980xNe.class, "speedApiComponent", "getSpeedApiComponent()Lcom/ss/android/ugc/gamora/recorder/speed/SpeedApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C249980xNe.class, "recordBottomTabComponent", "getRecordBottomTabComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C249980xNe.class, "chooseMusicApiComponent", "getChooseMusicApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C249980xNe.class, "commentNewStickerComponent", "getCommentNewStickerComponent()Lcom/ss/android/ugc/aweme/comment/RecordNewCommentStickerComponentApi;", 0);
        r6.getClass();
        02zt r310 = new 02zt(C249980xNe.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r311 = new 02zt(C249980xNe.class, "gestureApiComponent", "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0);
        r6.getClass();
        02zt r312 = new 02zt(C249980xNe.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312};
    }

    public C249980xNe(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
        025S<C242230xB9> r2 = new 025S<>();
        this.LLJZ = r2;
        this.LLJZIJLIL = new f0<>(Unit.LIZ);
        this.LLL = r2;
        this.LLLF = new 025S<>();
        this.LLLFF = true;
        0nZn.LIZ.getClass();
        this.LLLFFI = 0nZn.LIZIZ;
        this.LLLIIII = new 02oq<>(0);
    }

    private final boolean A4() {
        return (0oSL.LIZ() == 0 || getShortVideoContext().LJJLJLI()) ? false : true;
    }

    private final InterfaceC250590xOd B() {
        return (InterfaceC250590xOd) this.LLJJJJ.getValue(this, LLLIIIIL[4]);
    }

    private final InterfaceC241850xAX E3() {
        return (InterfaceC241850xAX) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLIIIIL[8]);
    }

    private final InterfaceC251060xPO Y3() {
        return (InterfaceC251060xPO) this.LLJJJJLIIL.getValue(this, LLLIIIIL[6]);
    }

    private final InterfaceC250780xOw a4() {
        return (InterfaceC250780xOw) this.LLJJJJJIL.getValue(this, LLLIIIIL[5]);
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJL.getValue(this, LLLIIIIL[9]);
    }

    private final InterfaceC250700xOo getGestureApiComponent() {
        return (InterfaceC250700xOo) this.LLJLIL.getValue(this, LLLIIIIL[10]);
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJJIJIIJIL.getValue(this, LLLIIIIL[0]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJLILLLLZIIL.getValue(this, LLLIIIIL[11]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJIL.getValue(this, LLLIIIIL[1]);
    }

    private final void r3(String str, ShortVideoContext shortVideoContext, boolean z) {
        0nZn.LIZ.getClass();
        if ((0nZn.LIZIZ(str) || Intrinsics.LJI(0nZn.LIZIZ, str)) && !shortVideoContext.LJJLJLI()) {
            C250060xNm c250060xNm = new C250060xNm(!0nZn.LIZIZ(str));
            c250060xNm.LIZIZ = Intrinsics.LJI(str, 0nZn.LIZLLL);
            c250060xNm.LIZLLL = z;
            c250060xNm.LIZJ = 2;
            u3().configSwitchDuration(c250060xNm);
        }
    }

    private final void s4(boolean z, int i, String str, boolean z2) {
        String str2 = this.LLLFFI;
        0nZn.LIZ.getClass();
        String str3 = Intrinsics.LJI(str2, 0nZn.LIZIZ) ? "video_15" : 03Ak.LIZJ(0, 04Lo.LIZ, "publish").getInt("shoot_mode", 0) == 14 ? "video_180" : 03Ak.LIZJ(0, 04Lo.LIZ, "publish").getInt("shoot_mode", 0) == 18 ? "video_600" : "video_60";
        String str4 = "";
        String str5 = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "" : "cross" : "full_slide" : "tab_bar_slide" : "tab_bar_click";
        String str6 = z ? "outer" : "inner";
        String strLIZ = C249670xN9.LIZ(str);
        if (this.LLLII) {
            str4 = str6;
        } else {
            if (!z2) {
                return;
            }
            this.LLLII = true;
            strLIZ = "by_default";
            str5 = "";
        }
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, getShortVideoContext().LJI());
        r2.LJ("shoot_way", getShortVideoContext().shootWay);
        r2.LIZ(getShortVideoContext().draftId, "draft_id");
        r2.LJ("to_status", str3);
        r2.LJ("change_type", str4);
        r2.LJ("change_method", str5);
        r2.LJ("from_status", strLIZ);
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("shoot_enter_from", getShortVideoContext().enterFrom);
        r2.LJ("shoot_enter_method", getShortVideoContext().enterMethod);
        r2.LJ("enter_method", getShortVideoContext().enterMethod);
        047M.LJIIZILJ("change_record_mode", r2.LIZ);
    }

    private final InterfaceC251060xPO u3() {
        return (InterfaceC251060xPO) this.LLJJJ.getValue(this, LLLIIIIL[2]);
    }

    private final InterfaceC233400wwu v3() {
        return (InterfaceC233400wwu) this.LLJJL.getValue(this, LLLIIIIL[7]);
    }

    private final void v4(a aVar, String str, ShortVideoContext shortVideoContext, boolean z) {
        0nZn.LIZ.getClass();
        if ((0nZn.LIZIZ(str) || Intrinsics.LJI(0nZn.LIZIZ, str)) && shortVideoContext.LJJJJZ() && !Intrinsics.LJI(shortVideoContext.creativeModel.musicBuzModel.musicEditFrom, "shoot_normal")) {
            if (shortVideoContext.LJJLL()) {
                shortVideoContext.cameraComponentModel.mMusicStart = 0Pch.LIZIZ(shortVideoContext.stitchContext.stitchParams);
            } else if (!z) {
                shortVideoContext.cameraComponentModel.mMusicStart = 0;
            }
            MusicBuzModel musicBuzModel = shortVideoContext.creativeModel.musicBuzModel;
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            musicBuzModel.musicStartFromCut = cameraComponentModel.mMusicStart;
            musicBuzModel.musicEditFrom = "";
            0DOH.LJII(cameraComponentModel.mWorkspace.getMusicPath(), MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel), shortVideoContext.cameraComponentModel.mMusicStart);
            aVar.LIZJ().LJFF(shortVideoContext.cameraComponentModel.mWorkspace.getMusicPath(), r1.mMusicStart, shortVideoContext.cameraComponentModel.mTotalRecordingTime, false, false, false, -1, -1L);
        }
    }

    @Override // X.InterfaceC250490xOT
    public void Gb(boolean z, int i, boolean z2) {
        0nYI r1 = this.LLLI;
        if (r1 == null) {
            r1 = null;
        }
        TabHost tabHost = r1.LLLFF;
        if (tabHost == null) {
            tabHost = null;
        }
        if (z2) {
            if (tabHost != null) {
                tabHost.LJII(z, tabHost.getLastIndex(), i, true);
            }
        } else if (tabHost != null) {
            tabHost.LJIIIIZZ(z, tabHost.getLastIndex(), i, false, true);
        }
    }

    @Override // X.InterfaceC250490xOT
    public C242230xB9 N02() {
        return null;
    }

    @Override // X.InterfaceC250490xOT
    public void SG(boolean z) {
    }

    @Override // X.InterfaceC250490xOT
    public boolean TR0(String str, boolean z) {
        return false;
    }

    @Override // X.InterfaceC250490xOT
    public boolean Tz() {
        Integer num;
        return this.LLLFF && (num = (Integer) this.LLJLLIL.LIZJ()) != null && num.intValue() == 0;
    }

    @Override // X.InterfaceC250490xOT
    public void Ul(int i) {
        this.LLLIIII.LJII(Integer.valueOf(i));
    }

    @Override // X.InterfaceC250490xOT
    public String Wq() {
        0nYI r1 = this.LLLI;
        if (r1 == null) {
            r1 = null;
        }
        TabHost tabHost = r1.LLLFF;
        return String.valueOf(tabHost != null ? tabHost.LIZLLL(tabHost.getCurrentIndex()) : null);
    }

    @Override // X.InterfaceC250490xOT
    public boolean Zt2(String str) {
        return u3().findBottomTabByTag(str) != null;
    }

    @Override // X.InterfaceC250490xOT
    public void b6(0oSG r1) {
    }

    public f0<Integer> d4() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC250490xOT
    public /* bridge */ /* synthetic */ 01eO dd1() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC250490xOT
    public void e40(int i) {
        this.LLJLLIL.LJII(Integer.valueOf(i));
    }

    @Override // X.InterfaceC250490xOT
    public void fs(String str, boolean z) {
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC250490xOT
    public int getBottomMargin() {
        0nYI r0 = this.LLLI;
        if (r0 == null) {
            r0 = null;
        }
        return r0.LLLIILIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final 0JGm getParentScene() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJIL.getValue(this, LLLIIIIL[3]);
    }

    @Override // X.InterfaceC250490xOT
    public void iD1(boolean z) {
    }

    @Override // X.InterfaceC250490xOT
    public 01eO<Integer> ie2() {
        return null;
    }

    @Override // X.InterfaceC250490xOT
    public void kq(0oSG r8) {
        this.LLLFZ = r8;
        String str = this.LLLFFI;
        C242230xB9 c242230xB9 = r8.LIZLLL;
        t4(null, str, true, c242230xB9 != null ? c242230xB9.LIZJ : 0, r8.LIZ);
        this.LLJZIJLIL.LJII(Unit.LIZ);
    }

    @Override // X.InterfaceC250490xOT
    public int m51() {
        0nYI r1 = this.LLLI;
        if (r1 == null) {
            r1 = null;
        }
        TabHost tabHost = r1.LLLFF;
        if (tabHost != null) {
            return tabHost.getHeight();
        }
        return 0;
    }

    @Override // X.InterfaceC250490xOT
    public /* bridge */ /* synthetic */ 01eO mg0() {
        return this.LLJLLL;
    }

    public f0<String> o4() {
        return this.LLJLLL;
    }

    public void onCreate() {
        super.onCreate();
        getRecordAdapterApi().SL1(this);
        this.LLLFFI = 04Lo.LIZ().LJJJJLL().getDefaultShootTabTag(getShortVideoContext());
        0nYI r3 = new 0nYI(getDiContainer(), os0(), this.LLJLLIL, getPlanCUIApiComponent().K8(), this.LLJZIJLIL, this.LLLF, this.LLLFFI, A4(), this.LLLIIII);
        this.LLLI = r3;
        this.LL.add(2131389255, r3, "SplitShootScene");
        getRecordControlApi().QZ2().LIZ(this, new AObjectS216S0100000_26_I1(this, 326));
        os0().LIZ(this, new AObjectS216S0100000_26_I1(this, 327));
        getRecordControlApi().xk1().LIZ(this, new AObjectS216S0100000_26_I1(this, 328));
        getRecordControlApi().Hk2().LJ(this, new AObjectS216S0100000_26_I1(this, 329));
    }

    public void onDestroy() {
        super.onDestroy();
        getRecordAdapterApi().SL1(null);
    }

    @Override // X.InterfaceC250490xOT
    public 025S<C242230xB9> os0() {
        return this.LLL;
    }

    @Override // X.InterfaceC250490xOT
    public void q32(boolean z) {
        this.LLLFF = z;
        e40(z ? 0 : 8);
    }

    @Override // X.InterfaceC250490xOT
    public void rh2(boolean z) {
        if (this.LLLFF) {
            if (!z || getShortVideoContext().cameraComponentModel.isRetakeMode) {
                e40(8);
            } else if (getShortVideoContext().LJIIIIZZ() > 0) {
                e40(8);
            } else {
                e40(0);
            }
        }
    }

    public C249980xNe s3() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC250490xOT
    public void setTabSwitchEnabled(boolean z) {
        0nYI r1 = this.LLLI;
        if (r1 == null) {
            r1 = null;
        }
        TabHost tabHost = r1.LLLFF;
        if (tabHost != null) {
            tabHost.setUISwitchEnabled(z);
            tabHost.setScrollEnabled(z);
        }
    }

    public final void t4(String str, String str2, boolean z, int i, boolean z2) {
        InterfaceC241850xAX interfaceC241850xAXE3;
        this.LLLFFI = str2;
        a aVarProvideRecordEnv = ((InterfaceC248910xLv) getDiContainer().LJIIL((String) null, InterfaceC251060xPO.class)).provideRecordEnv();
        InterfaceC256290xXp interfaceC256290xXpLIZIZ = aVarProvideRecordEnv.LIZIZ();
        d24.a aVar = aVarProvideRecordEnv.LIZLLL;
        if (aVar != null) {
            aVar.I1("record");
        }
        0nZn.LIZ.getClass();
        int iLIZ = C238960x5s.LIZ(str2);
        aVarProvideRecordEnv.LIZLLL().shootMode = iLIZ;
        getPlanCUIApiComponent().L2(true);
        InterfaceC250590xOd interfaceC250590xOdB = B();
        boolean z3 = false;
        interfaceC250590xOdB.dH2(false);
        interfaceC250590xOdB.Sf(3, false);
        interfaceC256290xXpLIZIZ.ir(0);
        B().e43(true, false);
        if (a4().No1()) {
            a4().Y6(true);
        }
        if (04Lo.LIZ().LJJJJLL().shouldDropCurrentMusicFor3min(str2, getShortVideoContext())) {
            v3().T5();
            02LM r3 = aVarProvideRecordEnv.LIZ();
            if (r3 != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131839470);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(r3, 3078, creativeToastBuilder);
            }
        }
        ShortVideoContext shortVideoContextLIZLLL = aVarProvideRecordEnv.LIZLLL();
        if (z) {
            0oSG r0 = this.LLLFZ;
            z3 = (r0 != null ? r0 : null).LIZ;
        }
        r3(str2, shortVideoContextLIZLLL, z3);
        v4(aVarProvideRecordEnv, str2, aVarProvideRecordEnv.LIZLLL(), z);
        0DOH.LJIIIIZZ(iLIZ);
        if (aVarProvideRecordEnv.LIZLLL().cameraComponentModel.mDurings.isEmpty() && (interfaceC241850xAXE3 = E3()) != null) {
            interfaceC241850xAXE3.LJIJJ(true);
        }
        s4(z, i, str, z2);
        Y3().notifyBottomTabIndexChange(new C242230xB9(str, str2, i, false, false, false, null, false, false, 496));
    }

    public final void y4(boolean z) {
        if (this.LLLFF) {
            if (!z || getShortVideoContext().LJIIIIZZ() > 0) {
                e40(8);
            } else {
                if (getShortVideoContext().cameraComponentModel.isRetakeMode) {
                    return;
                }
                e40(0);
            }
        }
    }
}

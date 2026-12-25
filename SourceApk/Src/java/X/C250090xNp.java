package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import cvp.b0;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;

/* renamed from: X.0xNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250090xNp implements 0oS6, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL = "video";
    public final boolean LLJJIJIL = true;
    public final 1SgD LLJJJ;
    public InterfaceC256290xXp LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final b0 LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(C250090xNp.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C250090xNp.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public C250090xNp(String str, String str2, 1SgD r6) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJJ = r6;
        this.LLJJJJ = 0zd3.LIZ(r6, f.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r6, InterfaceC251060xPO.class, (String) null);
        C259910xdf c259910xdf = (C259910xdf) r6.LJIIL((String) null, C259910xdf.class);
        this.LLJJJJLIIL = (c259910xdf == null || !c259910xdf.LIZ) ? (b0) r6.LJIIL((String) null, b0.class) : null;
    }

    public final 0oS1 createBottomTabItem(final a aVar) {
        return new 0oS1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, new 0oS5() { // from class: X.0xNf
            public final void onCelebrationStyleApplied(String str) {
            }

            public final void onTabChanged(Object obj, Object obj2, 0oHp r3) {
            }

            public final boolean onTabSelected(0oS1 r21, 0oSG r22) {
                a aVar2 = aVar;
                if (aVar2.LIZ) {
                    InterfaceC250020xNi interfaceC250020xNi = aVar2.LIZIZ;
                    if (interfaceC250020xNi != null) {
                        interfaceC250020xNi.I1("record");
                    }
                } else {
                    d24.a aVar3 = aVar2.LIZLLL;
                    if (aVar3 != null) {
                        aVar3.I1("record");
                    }
                }
                0nZn r1 = 0nZn.LIZ;
                String str = r21.LIZIZ;
                r1.getClass();
                int iLIZ = C238960x5s.LIZ(str);
                aVar.LIZLLL().shootMode = iLIZ;
                C250090xNp c250090xNp = this;
                0ykE r12 = c250090xNp.LLJJJJ;
                02zm<Object>[] r8 = C250090xNp.LLJJL;
                ((f) r12.getValue(c250090xNp, r8[0])).L2(r22.LJ);
                a aVar4 = aVar;
                String str2 = r21.LIZIZ;
                ShortVideoContext shortVideoContextLIZLLL = aVar4.LIZLLL();
                boolean z = r22.LIZ;
                if ((Intrinsics.LJI(0nZn.LIZ(), str2) || Intrinsics.LJI(0nZn.LIZIZ, str2)) && !shortVideoContextLIZLLL.LJJLJLI()) {
                    C250060xNm c250060xNm = new C250060xNm(Intrinsics.LJI(0nZn.LIZIZ, str2));
                    c250060xNm.LIZIZ = Intrinsics.LJI(str2, 0nZn.LIZLLL);
                    c250060xNm.LIZLLL = z;
                    c250060xNm.LIZJ = 2;
                    C250090xNp c250090xNp2 = this;
                    ((InterfaceC251060xPO) c250090xNp2.LLJJJJJIL.getValue(c250090xNp2, r8[1])).configSwitchDuration(c250060xNm);
                }
                a aVar5 = aVar;
                String str3 = r21.LIZIZ;
                ShortVideoContext shortVideoContextLIZLLL2 = aVar5.LIZLLL();
                if ((Intrinsics.LJI(0nZn.LIZ(), str3) || Intrinsics.LJI(0nZn.LIZIZ, str3)) && shortVideoContextLIZLLL2.LJJJJZ() && !Intrinsics.LJI(shortVideoContextLIZLLL2.creativeModel.musicBuzModel.musicEditFrom, "shoot_normal")) {
                    if (shortVideoContextLIZLLL2.LJJLL()) {
                        shortVideoContextLIZLLL2.cameraComponentModel.mMusicStart = 0Pch.LIZIZ(shortVideoContextLIZLLL2.stitchContext.stitchParams);
                    } else if (!shortVideoContextLIZLLL2.mIsFromDraft || (shortVideoContextLIZLLL2.LJII().isEmpty() && !shortVideoContextLIZLLL2.cameraComponentModel.isRetakeMode)) {
                        shortVideoContextLIZLLL2.cameraComponentModel.mMusicStart = 0;
                    }
                    MusicBuzModel musicBuzModel = shortVideoContextLIZLLL2.creativeModel.musicBuzModel;
                    CameraComponentModel cameraComponentModel = shortVideoContextLIZLLL2.cameraComponentModel;
                    musicBuzModel.musicStartFromCut = cameraComponentModel.mMusicStart;
                    musicBuzModel.musicEditFrom = "";
                    0DOH.LJII(cameraComponentModel.mMusicPath, MusicBeanUtilKt.extractAVMusic(musicBuzModel), shortVideoContextLIZLLL2.cameraComponentModel.mMusicStart);
                    InterfaceC258000xaa interfaceC258000xaaLIZJ = aVar5.LIZJ();
                    CameraComponentModel cameraComponentModel2 = shortVideoContextLIZLLL2.cameraComponentModel;
                    interfaceC258000xaaLIZJ.LJFF(cameraComponentModel2.mMusicPath, cameraComponentModel2.mMusicStart, cameraComponentModel2.mTotalRecordingTime, false, false, false, -1, -1L);
                }
                0DOH.LJIIIIZZ(iLIZ);
                return true;
            }

            public final boolean onTabUnselected(0oS1 r2, 0oSG r3) {
                return false;
            }
        });
    }

    public final 0Pa0 createContentPage() {
        return null;
    }

    public final 0oSS createTabItem(0oSE r2) {
        return 0oSD.LIZ(this, r2);
    }

    public final boolean enable() {
        return true;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJ;
    }

    public final void initialize(0oSE r2) {
        initialize(((0oSU) r2).LIZ);
    }

    public final void initialize(a aVar) {
        this.LLJJJIL = aVar.LIZIZ();
    }

    public final boolean isEnabled() {
        return true;
    }

    public final 0Pa0 provideScene() {
        return null;
    }
}

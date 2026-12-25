package t5o;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.06G8;
import X.0NAY;
import X.0Pa0;
import X.0nqd;
import X.0nzT;
import X.0oED;
import X.0oSE;
import X.0oSJ;
import X.0oSS;
import X.0oST;
import X.0oSU;
import X.0oSW;
import X.0ykD;
import X.1SgD;
import X.C238280x4m;
import X.C243320xCu;
import X.C256110xXX;
import X.C256120xXY;
import X.EnumC227700wni;
import X.InterfaceC250840xP2;
import Y.AObjectS216S0100000_26_I1;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import bej.p;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.services.recording.IRecordingOperationPanel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.tools.live.RecordLiveViewModel;
import com.ss.android.ugc.gamora.recorder.bottom.RecordTabEffectLifecycle;
import cvp.b0;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import t5o.c;
import wcp.a;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class c implements 0oST, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 1SgD LL;
    public final 0ykD LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJJ;
    public boolean LLJJIJIL = true;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1014));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(847));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1013));

    static {
        02zt r4 = new 02zt(c.class, "changeCameraSpecApiComponent", "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public c(1SgD r4) {
        this.LL = r4;
        this.LLJJIJI = new 0ykD(r4.LJIILIIL((String) null, InterfaceC250840xP2.class), InterfaceC250840xP2.class);
    }

    public final 0Pa0 createContentPage() {
        return (0Pa0) this.LLJJJJJIL.getValue();
    }

    public final 0oSS createTabItem(0oSE r18) {
        final a aVar = ((0oSU) r18).LIZ;
        return new 0oSS(((Context) this.LL.LJII(02LM.class, (String) null)).getString(2131839108), "record_mode_live", C243320xCu.LLJLLL, aVar.LIZLLL().mToLive, new 0oSJ() { // from class: X.0xXT
            public final void LIZ(Object obj, Object obj2, 0oSK r6) {
                c cVar = this.LIZ;
                if (cVar.LLJJJ || cVar.LLJJIJIIJIL) {
                    return;
                }
                0Mpj.LIZIZ(1500L, new AwS398S0200000_26_I1(r6, cVar, 117));
            }

            public final boolean LIZIZ(0oSH r6) {
                01eO r0;
                d24.a aVar2;
                c cVar = this.LIZ;
                cVar.getClass();
                02zH r3 = C256140xXa.LIZ;
                if (((Number) r3.getValue()).intValue() != 1 && ((Number) r3.getValue()).intValue() != 2) {
                    05xg.LJIILJJIL(0Khw.LIZIZ, "skip resume preload TaskScheduler, exp off");
                } else if (cVar.LLJJJIL.getValue() == null) {
                    05xg.LJIILJJIL(0Khw.LIZIZ, "resume preload TaskScheduler FAILED, scheduler is null");
                } else {
                    0b0W r02 = (0b0W) cVar.LLJJJIL.getValue();
                    if (r02 != null) {
                        r02.resume();
                    }
                    05xg.LJIILJJIL(0Khw.LIZIZ, "resume preload TaskScheduler SUCCESS");
                }
                ((ShortVideoContextViewModel) ((ViewModelProvider) this.LIZ.LL.LJII(ViewModelProvider.class, (String) null)).get(ShortVideoContextViewModel.class)).LL.mToLive = false;
                FrameLayout frameLayout = (FrameLayout) aVar.LIZ().findViewById(2131379545);
                if (frameLayout != null) {
                    00fM.LJLLL(0, frameLayout);
                }
                ((RecordTabEffectLifecycle) this.LIZ.LLJJJJ.getValue()).LIZ(r6, aVar);
                if (r6.LIZIZ) {
                    a aVar3 = aVar;
                    if (aVar3.LIZ) {
                        InterfaceC250020xNi interfaceC250020xNi = aVar3.LIZIZ;
                        if (interfaceC250020xNi != null) {
                            interfaceC250020xNi.I1("record");
                        }
                        0O1K r03 = aVar.LIZJ;
                        if (r03 != null && (r0 = r03.Jk()) != null && (aVar2 = (d24.a) r0.LIZJ()) != null) {
                            aVar2.Go();
                        }
                    } else {
                        d24.a aVar4 = aVar3.LIZLLL;
                        if (aVar4 != null) {
                            aVar4.I1("record");
                        }
                        d24.a aVar5 = aVar.LIZLLL;
                        if (aVar5 != null) {
                            aVar5.Go();
                            return false;
                        }
                    }
                }
                return false;
            }

            public final boolean LIZJ(0oSH r11) {
                InterfaceC269900xtm interfaceC269900xtmHa1;
                InterfaceC269900xtm interfaceC269900xtmHa12;
                d24.a aVar2;
                01eO r0;
                c cVar = this.LIZ;
                cVar.getClass();
                02zH r1 = C256140xXa.LIZ;
                if (((Number) r1.getValue()).intValue() != 1 && ((Number) r1.getValue()).intValue() != 2) {
                    05xg.LJIILJJIL(0Khw.LIZIZ, "skip pause preload TaskScheduler, exp off");
                } else if (cVar.LLJJJIL.getValue() == null) {
                    05xg.LJIILJJIL(0Khw.LIZIZ, "pause preload TaskScheduler FAILED, scheduler is null");
                } else {
                    0b0W r02 = (0b0W) cVar.LLJJJIL.getValue();
                    if (r02 != null) {
                        r02.pause();
                    }
                    05xg.LJIILJJIL(0Khw.LIZIZ, "pause preload TaskScheduler SUCCESS");
                }
                1SgD r9 = this.LIZ.LL;
                int iLJFF = C264620xlG.LJFF(EnumC264630xlH.VIDEO_MODE, EnumC252640xRw.RATIO_9_16, false);
                C242230xB9 c242230xB9 = r11.LIZLLL;
                Object obj = c242230xB9 != null ? c242230xB9.LIZ : null;
                C251970xQr.LIZ(r9, iLJFF, obj instanceof String ? (String) obj : null, r11.LJFF, new AwS516S0100000_26_I1(this.LIZ, 1012));
                0oM7.LIZ(EnumC256220xXi.LIVE);
                a aVar3 = aVar;
                if (aVar3.LIZ) {
                    InterfaceC250020xNi interfaceC250020xNi = aVar3.LIZIZ;
                    if (interfaceC250020xNi != null) {
                        interfaceC250020xNi.I1(C243320xCu.LLJLLL);
                    }
                } else {
                    d24.a aVar4 = aVar3.LIZLLL;
                    if (aVar4 != null) {
                        aVar4.I1(C243320xCu.LLJLLL);
                    }
                }
                ShortVideoContextViewModel shortVideoContextViewModel = (ShortVideoContextViewModel) ((ViewModelProvider) this.LIZ.LL.LJII(ViewModelProvider.class, (String) null)).get(ShortVideoContextViewModel.class);
                ((f) this.LIZ.LL.LJII(f.class, (String) null)).L2(false);
                if (shortVideoContextViewModel.LL.cameraComponentModel.mDurings.isEmpty()) {
                    ((RecordTabEffectLifecycle) this.LIZ.LLJJJJ.getValue()).LIZIZ(r11, aVar);
                    aVar.LIZIZ().ir(0);
                    shortVideoContextViewModel.LL.mToLive = true;
                    a aVar5 = aVar;
                    if (aVar5.LIZ) {
                        0O1K r03 = aVar5.LIZJ;
                        if (r03 != null && (r0 = r03.Jk()) != null) {
                            aVar2 = (d24.a) r0.LIZJ();
                        }
                    } else {
                        aVar2 = aVar5.LIZLLL;
                    }
                    if (aVar2 != null) {
                        aVar2.eu(false);
                    }
                }
                ((ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class)).LJII(aVar.LIZ(), aVar.LIZLLL());
                aVar.LIZIZ().TX2().getMediaController().LJJJJZI(0, null);
                if (shortVideoContextViewModel.LL.cameraComponentModel.curBackgroundVideo != null) {
                    b0 b0Var = (b0) aVar.LJ().getValue();
                    if (b0Var != null && (interfaceC269900xtmHa12 = b0Var.Ha1()) != null) {
                        interfaceC269900xtmHa12.LJII();
                    }
                    b0 b0Var2 = (b0) aVar.LJ().getValue();
                    if (b0Var2 != null && (interfaceC269900xtmHa1 = b0Var2.Ha1()) != null) {
                        interfaceC269900xtmHa1.LJI();
                    }
                }
                c cVar2 = this.LIZ;
                if (!cVar2.LLJJIJIIJIL || !cVar2.LLJJIJIL) {
                    0oI0.LIZIZ();
                }
                this.LIZ.LLJJIJIL = false;
                return false;
            }

            public final void onCelebrationStyleApplied(String str) {
            }
        }, (0oSW) null, (Function0) null, false, (Function2) null, (List) null, 992);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final void initialize(0oSE r7) {
        LifecycleOwner lifecycleOwnerLIZ;
        a aVar = ((0oSU) r7).LIZ;
        RecordLiveViewModel recordLiveViewModel = (RecordLiveViewModel) ((ViewModelProvider) this.LL.LJII(ViewModelProvider.class, (String) null)).get(RecordLiveViewModel.class);
        IRecordingOperationPanel iRecordingOperationPanel = aVar.LJ;
        if (iRecordingOperationPanel == null) {
            iRecordingOperationPanel = null;
        }
        recordLiveViewModel.LL = iRecordingOperationPanel;
        recordLiveViewModel.LLJJIJI = aVar.LIZIZ();
        recordLiveViewModel.LLJJIJIL = aVar.LIZLLL();
        recordLiveViewModel.LLJJIJIIJIL = aVar.LIZJ();
        06G8 r0 = p.LJIILL;
        02LM r4 = aVar.LIZ();
        r0.getClass();
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).a4();
        02zH r3 = C256120xXY.LIZ;
        if (!((Boolean) r3.getValue()).booleanValue()) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().preloadLiveTabLegacy(r4);
        }
        if (((Boolean) r3.getValue()).booleanValue()) {
            if (((Boolean) C256110xXX.LIZ.getValue()).booleanValue()) {
                IRecordingOperationPanel iRecordingOperationPanel2 = aVar.LJ;
                if (iRecordingOperationPanel2 == null) {
                    iRecordingOperationPanel2 = null;
                }
                lifecycleOwnerLIZ = iRecordingOperationPanel2.getLifecycleOwner();
            } else {
                lifecycleOwnerLIZ = aVar.LIZ();
            }
            AwS398S0200000_26_I1 awS398S0200000_26_I1 = new AwS398S0200000_26_I1(this, aVar, 118);
            if (0nzT.LIZ() || C238280x4m.LIZIZ(this)) {
                ((0oED) this.LL.LJII(0oED.class, (String) null)).LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(lifecycleOwnerLIZ, new AObjectS216S0100000_26_I1(awS398S0200000_26_I1, 702));
            } else {
                0nqd r02 = (0nqd) this.LL.LJIIL((String) null, 0nqd.class);
                if (r02 != null) {
                    r02.ff2().LIZ(lifecycleOwnerLIZ, new AObjectS216S0100000_26_I1(awS398S0200000_26_I1, 330));
                } else {
                    awS398S0200000_26_I1.invoke();
                }
            }
        }
        this.LLJJIJIIJIL = aVar.LIZLLL().mToLive;
    }

    public final boolean isEnabled() {
        return true;
    }
}

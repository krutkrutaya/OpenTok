package com.ss.android.ugc.aweme.feed.assem.desc;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.058j;
import X.05dl;
import X.06wr;
import X.077e;
import X.07F3;
import X.09Ue;
import X.09WW;
import X.09uT;
import X.09y1;
import X.09yA;
import X.09yD;
import X.0Ab1;
import X.0Bc7;
import X.0Jxd;
import X.0QaP;
import X.0bVf;
import X.0bVg;
import X.0bVk;
import X.0bVl;
import X.0bVm;
import X.0bVn;
import X.0bVo;
import X.0bVp;
import X.1MiF;
import X.1TRx;
import X.1Tdp;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C034P;
import X.C039X;
import X.C03LC;
import X.C040A;
import X.C047Z;
import X.C085E;
import X.C088S;
import X.C08X6;
import X.C08YI;
import X.C09BG;
import X.C09D1;
import X.C1453113d6;
import X.C182003nh;
import X.C183703ny;
import X.C2583040a;
import X.C4405082f;
import X.C462108An;
import X.C471508Ed;
import X.C603408m6;
import X.C605208mO;
import X.C605908mV;
import X.C606108mX;
import X.C606408ma;
import X.C606708md;
import X.C608808my;
import X.C609508n5;
import X.C609808n8;
import X.C609908n9;
import X.C610008nA;
import X.C610108nB;
import X.C610208nC;
import X.C610308nD;
import X.C610408nE;
import X.C610508nF;
import X.C610608nG;
import X.C610708nH;
import X.C613308nh;
import X.C614708nv;
import X.C633008qs;
import X.C634208r4;
import X.C651008tm;
import X.C667208wO;
import X.C669308wj;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC252503z4;
import X.InterfaceC622208p8;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import X.RunnableC610908nJ;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.SystemClock;
import android.text.Layout;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.ui.GetRemainingWordCountWithoutHashtagAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.tablet.api.IDeviceCapability;
import com.ss.android.ugc.aweme.translation.service.IAutoDubbingService;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class VideoDescAssem extends BaseCellSlotComponent<VideoDescAssem> implements C034P, InteractInfoDescAbility, ComponentPriorityProtocol, GetRemainingWordCountWithoutHashtagAbility, VideoDescProviderAbility, TranslationDelegateAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLILI;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new C605908mV(this));
    public final C02zH LLJLL = C02zF.LIZJ(new C606108mX(this));
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final C603408m6 LLJZIJLIL;
    public final InterfaceC035403Ch LLL;
    public final C02zH LLLF;
    public final InterfaceC035403Ch LLLFF;
    public final InterfaceC035403Ch LLLFFI;
    public final InterfaceC035403Ch LLLFZ;
    public final C02zH LLLI;
    public final InterfaceC035403Ch LLLII;
    public final InterfaceC035403Ch LLLIIII;
    public Integer LLLIIIIL;
    public final C02zH LLLIIIL;
    public final C02zH LLLIIL;
    public final C02zH LLLIILIL;
    public final C02zH LLLIL;
    public final C02zH LLLILZ;
    public final C02zH LLLILZJ;
    public final C02zH LLLILZLLLI;
    public final C02zH LLLIZZ;
    public final C02zH LLLJ;
    public final C02zH LLLJIL;
    public C09BG LLLJL;
    public final int LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public final RunnableC610908nJ LLLLIIL;
    public 0bVg LLLLIILL;
    public C2583040a LLLLIILLL;
    public C085E LLLLIL;

    static {
        C002802zt c002802zt = new C002802zt(VideoDescAssem.class, "videoDescVM", "getVideoDescVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(VideoDescAssem.class, "translationViewModel", "getTranslationViewModel()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(VideoDescAssem.class, "videoDiggVM", "getVideoDiggVM()Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;", 0);
        c039x.getClass();
        C002802zt c002802zt4 = new C002802zt(VideoDescAssem.class, "videoFavoriteVM", "getVideoFavoriteVM()Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;", 0);
        c039x.getClass();
        C002802zt c002802zt5 = new C002802zt(VideoDescAssem.class, "translationDelegate", "getTranslationDelegate()Lcom/ss/android/ugc/aweme/translation/controller/TranslationDelegate;", 0);
        c039x.getClass();
        C002802zt c002802zt6 = new C002802zt(VideoDescAssem.class, "constraintSizeVM", "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;", 0);
        c039x.getClass();
        C002802zt c002802zt7 = new C002802zt(VideoDescAssem.class, "smartSearchFeedCacheVM", "getSmartSearchFeedCacheVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/SmartSearchFeedCacheVM;", 0);
        c039x.getClass();
        LLLLILI = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3, c002802zt4, c002802zt5, c002802zt6, c002802zt7};
    }

    /* JADX WARN: Type inference failed for: r0v53, types: [X.08nJ] */
    public VideoDescAssem() {
        C02zH c02zHLIZJ = C02zF.LIZJ(new C606408ma());
        this.LLJLLIL = c02zHLIZJ;
        this.LLJLLL = C02zF.LIZJ(new C606708md());
        this.LLJZ = C02zF.LIZJ(new C608808my());
        this.LLJZIJLIL = new C603408m6(this);
        this.LLL = ((ITranslationService) c02zHLIZJ.getValue()).LJJJJIZL(this);
        this.LLLF = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08mz
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoDiggVM.class);
        057V r5 = 057Y.LIZ;
        this.LLLFF = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, r5, new 057b(c0278039jLIZ), null, new 0575());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(VideoFavoriteVM.class);
        this.LLLFFI = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), null, r5, new 057b(c0278039jLIZ2), null, new 0575());
        this.LLLFZ = C047Z.LIZIZ.LJJLIIIJ(this);
        this.LLLI = C02zF.LIZJ(new C609508n5(this));
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(ConstraintSizeVM.class);
        this.LLLII = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ3), c088s, r5, new 057b(c0278039jLIZ3), null, new 0575());
        058C r8 = 058C.LIZ;
        C0278039j c0278039jLIZ4 = C003402zz.LIZ(SmartSearchFeedCacheVM.class);
        this.LLLIIII = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ4), r8, r5, new 057b(c0278039jLIZ4), null, new 0575());
        this.LLLIIIL = C02zF.LIZJ(new C609808n8(this));
        this.LLLIIL = C02zF.LIZJ(new C609908n9(this));
        this.LLLIILIL = C02zF.LIZJ(new C610008nA(this));
        this.LLLIL = C02zF.LIZJ(new C610108nB(this));
        this.LLLILZ = C02zF.LIZJ(new C610208nC(this));
        this.LLLILZJ = C02zF.LIZJ(new C610308nD(this));
        this.LLLILZLLLI = C02zF.LIZJ(new C610408nE(this));
        this.LLLIZZ = C02zF.LIZJ(new C610508nF(this));
        this.LLLJ = C02zF.LIZJ(new C610608nG(this));
        this.LLLJIL = C02zF.LIZJ(new C610708nH(this));
        this.LLLL = 20;
        this.LLLLIIL = new Runnable() { // from class: X.08nJ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoDescAssem@83ef.foldableDescLayoutChangeRunnable$1");
                try {
                    VideoDescAssem videoDescAssem = this.LL;
                    if (videoDescAssem.LLLJL != null) {
                        C182003nh.LIZIZ.LJ().LJIJJ().u7().LJIJJLI(videoDescAssem.Tt(), new 1MiF(videoDescAssem));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoDescAssem@83ef.foldableDescLayoutChangeRunnable$1");
                }
                02xm.LIZIZ("VideoDescAssem@83ef.foldableDescLayoutChangeRunnable$1");
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility
    public final Boolean C51() {
        C09BG c09bg = this.LLLJL;
        if (c09bg == null) {
            return null;
        }
        return Boolean.valueOf(!c09bg.LLLIILIL.LIZ() ? c09bg.LLLLIILLL == null : c09bg.LLLLILI == null);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.TranslationDelegateAbility
    public final VideoDescVM DH() {
        return Yt();
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility
    public final Integer Dz2() {
        Layout layout;
        C09BG c09bg = this.LLLJL;
        if (c09bg == null) {
            return null;
        }
        C08X6 c08x6 = c09bg.LLLIIIIL;
        if (c08x6 == null) {
            c08x6 = null;
        }
        if (c08x6.getVisibility() != 0) {
            return 0;
        }
        0Bc7 r1 = c09bg.LLLLJ;
        if (r1 == null || (layout = r1.LIZIZ) == null) {
            return null;
        }
        if (layout.getText().length() > 0) {
            return Integer.valueOf(layout.getLineCount());
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility
    public final void EG2(int i) {
        00fM.LJLLILLLL(i, getContainerView());
    }

    public boolean Ft(Aweme aweme) {
        return true;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
        tt((VideoItemParams) obj);
    }

    public final void LLFZ() throws 09uT {
        Aweme aweme;
        C2583040a c2583040a = this.LLLLIILLL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLLLIILLL = null;
        C09BG c09bg = this.LLLJL;
        if (c09bg != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onHolderUnselected: awemeId=");
            VideoItemParams item = c09bg.LLJJIJI.getItem();
            sbLIZ.append((item == null || (aweme = item.getAweme()) == null) ? null : aweme.getAid());
            02y4.LIZIZ(sbLIZ);
            c09bg.LJJZZIII();
            IAdDescAreaReplaceService iAdDescAreaReplaceServiceLJJJI = c09bg.LJJJI();
            if (iAdDescAreaReplaceServiceLJJJI != null) {
                iAdDescAreaReplaceServiceLJJJI.LIZLLL();
            }
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            InterfaceC115303cw interfaceC115303cwLJI = 04aU.LJI(r0, (String) null);
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            if (iDetailFeedSafService != null) {
                C08YI c08yi = ((ReusedAssem) this).cellProxy;
                Fragment fragmentLJFF = iDetailFeedSafService.LJFF(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).fragment);
                if (fragmentLJFF != null) {
                    interfaceC115303cwLJI = 04aU.LJFF(fragmentLJFF, (String) null);
                }
            }
            if (04nN.LIZ(interfaceC115303cwLJI, TranslationDelegateAbility.class, (String) null) != null) {
                04nN.LJIIJJI(interfaceC115303cwLJI, TranslationDelegateAbility.class, (String) null);
            }
        }
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public Integer Lt(Aweme aweme) {
        return null;
    }

    public final void Mt() {
        C2583040a c2583040a = this.LLLLIILLL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLLLIILLL = null;
        HandlerHook.viewRemoveCallbacks(getContainerView(), this.LLLLIIL);
        0bVg r1 = this.LLLLIILL;
        if (r1 != null && this.LLLLIIIILLL) {
            Tt().removeOnLayoutChangeListener(r1);
        }
        this.LLLLIILL = null;
        this.LLLLIIIILLL = false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility
    public final ObjectAnimator NF() {
        if (getContainerView().getVisibility() != 8) {
            return null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getContainerView(), (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setDuration(350L);
        objectAnimatorOfFloat.addListener(new 0bVp(this));
        objectAnimatorOfFloat.addListener(new 0bVn(this));
        objectAnimatorOfFloat.addListener(new 0bVo(this));
        return objectAnimatorOfFloat;
    }

    public final boolean Na() {
        return false;
    }

    public final TuxTextView Nt() {
        return (TuxTextView) this.LLLIIIL.getValue();
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.TranslationDelegateAbility
    public final InterfaceC622208p8 Q33() {
        return (InterfaceC622208p8) this.LLLFZ.getValue(this, LLLLILI[4]);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.GetRemainingWordCountWithoutHashtagAbility
    public final int Rx2() {
        return Yt().LLJL;
    }

    public final FrameLayout St() {
        return (FrameLayout) this.LLLIZZ.getValue();
    }

    public final boolean Ts() {
        return false;
    }

    public final LinearLayout Tt() {
        return (LinearLayout) this.LLLILZJ.getValue();
    }

    public final void V9() {
        Yt().LL.LIZIZ(null);
    }

    public final AssemViewModel<C651008tm> Vt() {
        return (AssemViewModel) this.LLL.getValue(this, LLLLILI[1]);
    }

    public final VideoDescVM Yt() {
        return (VideoDescVM) this.LLJZIJLIL.getValue(this, LLLLILI[0]);
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final VideoViewModel au() {
        return (VideoViewModel) this.LLLF.getValue();
    }

    public final int contentLayoutId() {
        return 2131560755;
    }

    public final void d2(Object obj) {
        IAutoDubbingService iAutoDubbingServiceLIZ;
        String aid;
        InteractAreaCommonAbility interactAreaCommonAbility;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (getContainerView().getVisibility() == 0 && (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLILLLLZIIL.getValue()) != null) {
            interactAreaCommonAbility.NG0(this);
        }
        if (09WW.LIZ()) {
            String aid2 = videoItemParams.getAweme().getAid();
            String str = videoItemParams.mEventType;
            int i = videoItemParams.currentPosition;
            View viewFindViewById = getContentView().findViewById(2131370055);
            Map map = 1Tdp.LIZ;
            if (i >= 2 && aid2 != null && aid2.length() != 0 && viewFindViewById != null) {
                long jIncrementAndGet = 1Tdp.LIZIZ.incrementAndGet();
                1Tdp.LIZJ.put(viewFindViewById, Long.valueOf(jIncrementAndGet));
                1Tdp.LIZLLL.LJIILJJIL(new 1TRx(aid2, str, i, SystemClock.uptimeMillis(), jIncrementAndGet, new WeakReference(viewFindViewById)));
            }
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getDesc();
        videoItemParams.getAweme().getAid();
        InteractAreaHeightMobAbility interactAreaHeightMobAbility = (InteractAreaHeightMobAbility) this.LLJLL.getValue();
        if (interactAreaHeightMobAbility != null) {
            interactAreaHeightMobAbility.fP2(this);
        }
        C09BG c09bg = this.LLLJL;
        if (c09bg == null) {
            c09bg = null;
        }
        Aweme aweme = videoItemParams.getAweme();
        c09bg.getClass();
        if (0Ab1.LIZ() && aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0 && !Intrinsics.LJI(c09bg.LLLZZIL, aid)) {
            c09bg.LLLZZIL = aid;
            VideoDescVM videoDescVM = c09bg.LLJJIJI;
            videoDescVM.getClass();
            if (0Ab1.LIZ()) {
                videoDescVM.LLLIIIL.clear();
            }
        }
        if (C09BG.LJJIZ(aweme)) {
            c09bg.LLLLLZIL = false;
            InteractInfoAreaAttachAbility interactInfoAreaAttachAbility = (InteractInfoAreaAttachAbility) c09bg.LLJZ.getValue();
            if (interactInfoAreaAttachAbility != null) {
                interactInfoAreaAttachAbility.wu1(c09bg.LLZLLLL);
            }
        }
        c09bg.LLFF();
        if (!C614708nv.LIZ() || C03LC.LJIJ(AwemeExtKt.getAuthorUid(videoItemParams.getAweme())) || (iAutoDubbingServiceLIZ = 0Jxd.LIZ()) == null) {
            return;
        }
        iAutoDubbingServiceLIZ.LJFF(videoItemParams.getAweme());
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public boolean du(Context context, Aweme aweme) {
        return false;
    }

    public /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean eu() {
        Context context = getContainerView().getContext();
        IDeviceCapability iDeviceCapability = (IDeviceCapability) PluggableExtentionKt.pluggableSpi$default(IDeviceCapability.class, false, false, false, 14, (Object) null);
        if (iDeviceCapability == null) {
            return false;
        }
        return iDeviceCapability.LIZ(context) || iDeviceCapability.LJFF(context);
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_component_clickable", new C633008qs(this));
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility
    public final int hN0() {
        C085E c085e = this.LLLLIL;
        if (c085e != null) {
            return (int) c085e.LJJJJLI();
        }
        return 0;
    }

    public final void j4(int i, Aweme aweme) {
        Fragment fragmentLJFF;
        02LM r0;
        IAdDescAreaReplaceService iAdDescAreaReplaceServiceLJJJI;
        C09BG c09bg = this.LLLJL;
        if (c09bg != null) {
            VideoItemParams item = c09bg.LLJJIJI.getItem();
            Aweme aweme2 = item != null ? item.getAweme() : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onHolderSelected: awemeId=");
            sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            IAdDescAreaReplaceService iAdDescAreaReplaceServiceLJJJI2 = c09bg.LJJJI();
            if (iAdDescAreaReplaceServiceLJJJI2 != null) {
                iAdDescAreaReplaceServiceLJJJI2.LJ(aweme2, new 09y1(c09bg));
            }
            if (c09bg.LLLIIIIL != null && (iAdDescAreaReplaceServiceLJJJI = c09bg.LJJJI()) != null) {
                C08X6 c08x6 = c09bg.LLLIIIIL;
                if (c08x6 == null) {
                    c08x6 = null;
                }
                iAdDescAreaReplaceServiceLJJJI.LIZIZ(aweme2, c08x6, new 09yA(c09bg), new 09yD(c09bg));
            }
        }
        if (((Boolean) C09D1.LIZ.getValue()).booleanValue() && eu() && this.LLLLIILLL == null && ((r0 = 04tK.LIZ(this)) != null || (r0 = 04tK.LIZ(this)) != null)) {
            this.LLLLIILLL = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new 0bVf(r0, this, (InterfaceC252503z4) null), 3);
        }
        if (((Boolean) 09Ue.LIZ.getValue()).booleanValue()) {
            VideoItemParams item2 = Yt().getItem();
            if (Intrinsics.LJI(item2 != null ? item2.mEventType : null, "personal_homepage") && !077e.LIZ().LJJIFFI() && !077e.LIZ().LJIILLIIL()) {
                C183703ny.LJI(true, new C1453113d6(this));
                077e.LIZ().LJJJ();
            }
        }
        02LM r02 = 04tK.LIZ(this);
        if (r02 != null) {
            InterfaceC115303cw interfaceC115303cwLJI = 04aU.LJI(r02, (String) null);
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            if (iDetailFeedSafService != null) {
                C08YI c08yi = ((ReusedAssem) this).cellProxy;
                fragmentLJFF = iDetailFeedSafService.LJFF(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).fragment);
                if (fragmentLJFF != null) {
                    interfaceC115303cwLJI = 04aU.LJFF(fragmentLJFF, (String) null);
                }
            } else {
                fragmentLJFF = null;
            }
            if (04nN.LIZ(interfaceC115303cwLJI, TranslationDelegateAbility.class, (String) null) == null || fragmentLJFF != null) {
                04nN.LJII(interfaceC115303cwLJI, this, TranslationDelegateAbility.class, (String) null, 058j.LIZLLL() ? this : null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility
    public final boolean ji0() {
        if (C669308wj.LIZ().isFeatureAvailable()) {
            ISearchVisualSearchService iSearchVisualSearchServiceLIZ = C669308wj.LIZ();
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
            02LM r6 = 04tK.LIZ(this);
            Fragment fragmentLJI = 04tK.LJI(this);
            VideoItemParams item = Yt().getItem();
            String str = item != null ? item.mEventType : null;
            SmartSearchFeedCacheVM smartSearchFeedCacheVM = (SmartSearchFeedCacheVM) this.LLLIIII.getValue(this, LLLLILI[6]);
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            if (iSearchVisualSearchServiceLIZ.LJJJJLL(aweme, r6, fragmentLJI, str, smartSearchFeedCacheVM.Ka3(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme()), false, null)) {
                return false;
            }
        }
        ISearchInnerFlowDetailService iSearchInnerFlowDetailService = (ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class);
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
        02LM r62 = 04tK.LIZ(this);
        Fragment fragmentLJI2 = 04tK.LJI(this);
        VideoItemParams item2 = Yt().getItem();
        String str2 = item2 != null ? item2.mEventType : null;
        SmartSearchFeedCacheVM smartSearchFeedCacheVM2 = (SmartSearchFeedCacheVM) this.LLLIIII.getValue(this, LLLLILI[6]);
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        smartSearchFeedCacheVM2.Ka3(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme());
        return iSearchInnerFlowDetailService.LIZIZ(aweme2, r62, fragmentLJI2, str2, false, (Function1) null);
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "left_container_description";
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility
    public final ObjectAnimator oB0() {
        if (getContainerView().getVisibility() != 0) {
            return null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getContainerView(), (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.addListener(new 0bVm());
        objectAnimatorOfFloat.addListener(new 0bVk(this));
        objectAnimatorOfFloat.addListener(new 0bVl(this));
        return objectAnimatorOfFloat;
    }

    @Override // X.C034P
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        C182003nh.LIZIZ.LJ().LJIJJ().u7().LJIJJLI(Tt(), new 1MiF(this));
    }

    public final void onCreate() {
        boolean zPush = MethodIDManager.push(202351);
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        C471508Ed.LIZ(this, null, new C667208wO(this));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onDestroyView() throws 09uT, 0QaP {
        Mt();
        C09BG c09bg = this.LLLJL;
        if (c09bg == null) {
            c09bg = null;
        }
        c09bg.LJJLIIIJJI();
    }

    @04TG
    public void onFeedRefreshEvent(06wr r3) throws 09uT {
        if (r3 == null) {
            return;
        }
        C09BG c09bg = this.LLLJL;
        if (c09bg == null) {
            c09bg = null;
        }
        c09bg.LJJIJL("others");
    }

    public final void onHostDestroy() throws 09uT, 0QaP {
        05dl.LIZLLL(this);
        Mt();
        C09BG c09bg = this.LLLJL;
        if (c09bg == null) {
            c09bg = null;
        }
        c09bg.LJJLIIIJJI();
    }

    public final void onHostStart() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onHostStop() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
        05dl.LIZJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x025d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r23) {
        /*
            Method dump skipped, instructions count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem.onViewCreated(android.view.View):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void pm2(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, Function0<Unit> function0) {
    }

    @Override // X.InterfaceC129103fA
    public InterfaceC119003dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1354300871 || iHashCode == -78363505 || iHashCode == -16814679) {
            return this;
        }
        return null;
    }

    public final boolean rE2() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tt(VideoItemParams videoItemParams) {
        VideoDescVM videoDescVMYt = Yt();
        videoDescVMYt.LL.LIZIZ(getContext());
        this.LLLLIL = videoItemParams.videoCellDescAbility;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility
    public final Boolean w93() {
        0Bc7 r2;
        C09BG c09bg = this.LLLJL;
        if (c09bg == null || (r2 = c09bg.LLLLJ) == null) {
            return null;
        }
        C08X6 c08x6 = c09bg.LLLIIIIL;
        boolean z = true;
        if (((c08x6 != null ? c08x6 : null).getVisibility() != 0 || r2.LIZIZ.getText().length() <= 0) && c09bg.LLJJJJLIIL.getVisibility() != 0) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final C605208mO xf0() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility
    public final int zv2() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int height = getContainerView().getHeight();
        ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = 0;
        int i2 = height + (marginLayoutParams2 != null ? marginLayoutParams2.topMargin : 0);
        ViewGroup.LayoutParams layoutParams2 = getContainerView().getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            i = marginLayoutParams.bottomMargin;
        }
        return i2 + i;
    }
}

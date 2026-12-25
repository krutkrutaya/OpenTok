package com.ss.android.ugc.profile.business.ad.ad;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Sb;
import X.03cw;
import X.03yQ;
import X.05dl;
import X.05h4;
import X.05hD;
import X.05hS;
import X.06BL;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06SG;
import X.07ln;
import X.082h;
import X.086Z;
import X.08At;
import X.08cK;
import X.097s;
import X.0BV8;
import X.0BWs;
import X.0Dt0;
import X.0E2L;
import X.0FCM;
import X.0H8j;
import X.0KGf;
import X.0Kia;
import X.0Kz6;
import X.0Kz7;
import X.0LJt;
import X.0LSD;
import X.0NF0;
import X.0dmj;
import X.0l23;
import X.0mYt;
import X.14oX;
import X.1F9D;
import X.1MD5;
import X.1Mru;
import X.1NJA;
import X.1NJN;
import X.1Oyf;
import X.AbstractC260111Qnz;
import X.AnonymousClass0575;
import X.C04TG;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C05LB;
import X.C0AIJ;
import X.C0B50;
import X.C0cYY;
import X.C157604nN;
import X.C194504tK;
import X.C1R79;
import X.C1R7M;
import X.C1R7N;
import X.C1REA;
import X.C1REB;
import X.C1REC;
import X.C1REM;
import X.C1REO;
import X.C1REQ;
import X.C2542057b;
import X.C263531QtV;
import X.C264891Qvh;
import X.C264921Qvk;
import X.C264951Qvn;
import X.C264991Qvr;
import X.C267121QzI;
import X.C271031RDj;
import X.C271051RDl;
import X.C271091RDp;
import X.C74010BBb;
import X.EnumC195860cYg;
import X.InterfaceC271021RDi;
import X.InterfaceC271101RDq;
import X.InterfaceC271121RDs;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.commercialize.profile.api.ad.ICommerceProfileService;
import com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageUnityLogger;
import com.ss.android.ugc.aweme.commercialize.profile.impl.ad.CommerceProfileService;
import com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS440S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import kotlin.jvm.internal.AwS621S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UserProfileADAssemV2 extends UIContentAssem implements 14oX {
    public static final C1REO LLLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public static final int LLLIL;
    public InterfaceC271121RDs LLJJIJI;
    public InterfaceC271121RDs LLJJIJIIJIL;
    public InterfaceC271121RDs LLJJIJIL;
    public boolean LLJJJ;
    public FrameLayout LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 1F9D LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0BWs LLJL;
    public View LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public String LLL;
    public boolean LLLF;
    public final C1REA LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final C271031RDj LLLIIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1REO] */
    static {
        02zt r4 = new 02zt(UserProfileADAssemV2.class, "profilePlatformViewModel", "getProfilePlatformViewModel()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r4};
        LLLIIL = new Object() { // from class: X.1REO
        };
        LLLIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1RDj] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1REB] */
    public UserProfileADAssemV2() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(ProfilePlatformViewModel.class);
        this.LLJLILLLLZIIL = C057X.LIZ(this, C057X.LJIIL(this, r0), c058c, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLL = "";
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceProfileService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CommerceProfileService.LIZ) == null) {
            synchronized (CommerceProfileService.class) {
                CommerceProfileService commerceProfileService = CommerceProfileService.LIZ;
                serviceFromMap = commerceProfileService;
                if (commerceProfileService == null) {
                    CommerceProfileService commerceProfileService2 = new CommerceProfileService();
                    CommerceProfileService.LIZ = commerceProfileService2;
                    serviceFromMap = commerceProfileService2;
                }
            }
        }
        this.LLLFF = ((ICommerceProfileService) serviceFromMap).LIZJ((C1REB) new C1REQ() { // from class: X.1REB
        });
        02yg r2 = 02yg.NONE;
        this.LLLFFI = 02zF.LIZIZ(r2, new AwS529S0100000_39_I1(this, 162));
        this.LLLFZ = 02zF.LIZIZ(r2, new AwS529S0100000_39_I1(this, 161));
        this.LLLI = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(163));
        this.LLLIIIL = new 0KGf() { // from class: X.1RDj
            public final void onScroll(int i, int i2) {
            }

            public final boolean onScrollEnd() {
                this.LL.LLJLL = false;
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:29:0x0055  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00a4  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onScrolled(float r5, float r6) {
                /*
                    r4 = this;
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r1 = r4.LL
                    boolean r0 = r1.LLJZIJLIL
                    if (r0 != 0) goto Ld
                    android.view.View r0 = r1.LLJLIL
                    if (r0 == 0) goto Ld
                    r1.bt(r0)
                Ld:
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    com.ss.android.ugc.aweme.feed.model.Aweme r3 = r0.LIZLLL()
                    r0 = 1084227584(0x40a00000, float:5.0)
                    int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
                    r1 = 0
                    r2 = 1
                    if (r0 <= 0) goto L63
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    boolean r0 = r0.LLJLL
                    if (r0 == 0) goto L22
                    return
                L22:
                    if (r3 == 0) goto L61
                    boolean r0 = X.05hS.LLLLIIL(r3)
                    if (r0 != r2) goto L61
                    r0 = 1
                L2b:
                    r1 = 300(0x12c, float:4.2E-43)
                    if (r0 != 0) goto L5b
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    boolean r0 = r0.LLJJJJJIL
                    if (r0 != 0) goto L5b
                    if (r3 == 0) goto L55
                    boolean r0 = X.05hS.LLLLIILL(r3)
                    if (r0 != r2) goto L47
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    r0.au(r1, r2)
                L42:
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    r0.LLJLL = r2
                    return
                L47:
                    boolean r0 = X.05hS.LLLLIILLL(r3)
                    if (r0 != r2) goto L55
                    X.0BBu r1 = X.C74200BBu.LIZIZ
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    r1.changeBottomBarVisible(r0)
                    goto L42
                L55:
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    r0.Nt(r1, r2)
                    goto L42
                L5b:
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    r0.Vt(r1, r2)
                    goto L42
                L61:
                    r0 = 0
                    goto L2b
                L63:
                    r0 = -5
                    float r0 = (float) r0
                    int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
                    if (r0 >= 0) goto L81
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    boolean r0 = r0.LLJLL
                    if (r0 == 0) goto L70
                    return
                L70:
                    if (r3 == 0) goto L82
                    boolean r0 = X.05hS.LLLLIIL(r3)
                    if (r0 != r2) goto L82
                L78:
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    r0.Qu(r1, r2)
                L7d:
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    r0.LLJLL = r2
                L81:
                    return
                L82:
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    boolean r0 = r0.LLJJJJJIL
                    if (r0 != 0) goto L78
                    if (r3 == 0) goto La4
                    boolean r0 = X.05hS.LLLLIILL(r3)
                    if (r0 != r2) goto L96
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    r0.Tu(r1, r2)
                    goto L7d
                L96:
                    boolean r0 = X.05hS.LLLLIILLL(r3)
                    if (r0 != r2) goto La4
                    X.0BBu r1 = X.C74200BBu.LIZIZ
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r1.changeBottomBarVisible(r0)
                    goto L7d
                La4:
                    com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r4.LL
                    r0.Hu(r1, r2)
                    goto L7d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C271031RDj.onScrolled(float, float):void");
            }
        };
    }

    private final boolean Mt() {
        User author;
        String uid;
        Aweme awemeLIZLLL = LIZLLL();
        if (awemeLIZLLL == null || (author = awemeLIZLLL.getAuthor()) == null || (uid = author.getUid()) == null) {
            return false;
        }
        IMProxy.LIZ.getClass();
        return 08At.LIZ().getImChatService().LJIJI(uid);
    }

    private final void Ts(Aweme aweme) {
        InterfaceC271121RDs interfaceC271121RDs = this.LLJJIJI;
        if (interfaceC271121RDs != null) {
            C264921Qvk c264921Qvk = new C264921Qvk();
            Context context = getContext();
            String eventType = getEventType();
            C264891Qvh c264891Qvh = new C264891Qvh() { // from class: X.1RDt
                @Override // X.C264891Qvh
                public final void LIZ() {
                    this.LIZ.nu();
                }

                @Override // X.C264891Qvh
                public final void LIZIZ() {
                    this.LIZ.LLJJJJ = true;
                }
            };
            c264921Qvk.LIZ = context;
            c264921Qvk.LIZIZ = aweme;
            c264921Qvk.LIZJ = eventType;
            c264921Qvk.LIZLLL = c264891Qvh;
            interfaceC271121RDs.LJ(c264921Qvk);
        }
    }

    private final void Us(final Aweme aweme) {
        InterfaceC271121RDs interfaceC271121RDs = this.LLJJIJIIJIL;
        if (interfaceC271121RDs != null) {
            C264921Qvk c264921Qvk = new C264921Qvk();
            Context context = getContext();
            String eventType = getEventType();
            C264891Qvh c264891Qvh = new C264891Qvh() { // from class: X.1RDh
                /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
                
                    if (r1.LIZIZ(r0 != null ? r0.getAwemeRawAd() : null) == true) goto L16;
                 */
                @Override // X.C264891Qvh
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        r3 = this;
                        com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2
                        r2 = 0
                        if (r0 == 0) goto L40
                        com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
                    L9:
                        boolean r0 = X.08NB.LIZJ(r0)
                        if (r0 == 0) goto L3a
                        com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                        java.lang.Class<com.ss.android.ugc.aweme.structure.api.ICommerceService> r0 = com.ss.android.ugc.aweme.structure.api.ICommerceService.class
                        java.lang.Object r0 = r1.getService(r0)
                        com.ss.android.ugc.aweme.structure.api.ICommerceService r0 = (com.ss.android.ugc.aweme.structure.api.ICommerceService) r0
                        com.ss.android.ugc.aweme.api.IFeedService r0 = r0.LIZ()
                        X.07YW r0 = r0.LIZJ()
                        if (r0 == 0) goto L42
                        X.0FOU r1 = r0.LJIILL()
                        if (r1 == 0) goto L42
                        com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2
                        if (r0 == 0) goto L33
                        com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = r0.getAwemeRawAd()
                    L33:
                        boolean r1 = r1.LIZIZ(r2)
                        r0 = 1
                        if (r1 != r0) goto L42
                    L3a:
                        com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r3.LIZ
                        r0.ct()
                        return
                    L40:
                        r0 = r2
                        goto L9
                    L42:
                        com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2 r0 = r3.LIZ
                        X.1RDi r1 = r0.mt()
                        if (r1 == 0) goto L4f
                        X.1R7L r0 = X.C1R7L.LIZ
                        r1.sv2(r0)
                    L4f:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C271011RDh.LIZ():void");
                }

                @Override // X.C264891Qvh
                public final void LIZIZ() {
                    this.LIZ.LLJJJJ = true;
                }
            };
            c264921Qvk.LIZ = context;
            c264921Qvk.LIZIZ = aweme;
            c264921Qvk.LIZJ = eventType;
            c264921Qvk.LIZLLL = c264891Qvh;
            interfaceC271121RDs.LJ(c264921Qvk);
        }
    }

    private final void Wu(boolean z) {
        Aweme awemeLIZLLL;
        if (!((UIAssem) this)._isViewValid || this.LLJJIJIL == null || (awemeLIZLLL = LIZLLL()) == null || !05hS.LLLLIILL(awemeLIZLLL) || this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        InterfaceC271021RDi interfaceC271021RDiMt = mt();
        if (interfaceC271021RDiMt != null) {
            interfaceC271021RDiMt.sv2(C1R7M.LIZ);
        }
        InterfaceC271121RDs interfaceC271121RDs = this.LLJJIJIL;
        if (interfaceC271121RDs != null) {
            interfaceC271121RDs.LJFF(z, false);
        }
    }

    private final void Xs(Aweme aweme) {
        if (this.LLJJIJIL != null) {
            String eventType = getEventType();
            Context context = getContext();
            this.LLJJJ = Intrinsics.LJI(eventType, "paid_series_detail_page") && 0l23.LIZ() && SAFExtensionKt.LJIIIIZZ(context) != null;
            InterfaceC271121RDs interfaceC271121RDs = this.LLJJIJIL;
            if (interfaceC271121RDs != null) {
                C264921Qvk c264921Qvk = new C264921Qvk();
                C264891Qvh c264891Qvh = new C264891Qvh() { // from class: X.1RDw
                    @Override // X.C264891Qvh
                    public final void LIZ() {
                        this.LIZ.nu();
                    }
                };
                c264921Qvk.LIZ = context;
                c264921Qvk.LIZIZ = aweme;
                c264921Qvk.LIZJ = eventType;
                c264921Qvk.LIZLLL = c264891Qvh;
                c264921Qvk.LJFF = (ViewGroup) getContainerView().findViewById(2131402301);
                interfaceC271121RDs.LJ(c264921Qvk);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final android.view.View et() {
        /*
            r4 = this;
            androidx.fragment.app.Fragment r3 = X.C194504tK.LJI(r4)
            r2 = 0
            if (r3 == 0) goto L1b
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L5c
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L11:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L3d
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L4c
        L1b:
            r3 = r2
        L1c:
            r1 = 2131402477(0x7f0a9eed, float:1.8425865E38)
            if (r3 == 0) goto L2c
            android.view.View r0 = r3.getView()
            if (r0 == 0) goto L2b
            android.view.View r2 = r0.findViewById(r1)
        L2b:
            return r2
        L2c:
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L2b
            android.app.Activity r0 = X.C007504Ae.LIZ(r0)
            if (r0 == 0) goto L2b
            android.view.View r2 = r0.findViewById(r1)
            return r2
        L3d:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L1b
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L4c
            goto L1b
        L4a:
            if (r3 == 0) goto L1b
        L4c:
            boolean r0 = r3 instanceof X.C04J8
            if (r0 == 0) goto L57
            X.04J8 r3 = (X.C04J8) r3
            if (r3 == 0) goto L1b
            androidx.fragment.app.Fragment r3 = (androidx.fragment.app.Fragment) r3
            goto L1c
        L57:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto L4a
        L5c:
            r1 = r2
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2.et():android.view.View");
    }

    private final void eu(View view) {
        ViewStub viewStub = (ViewStub) view.findViewById(2131362234);
        C264921Qvk c264921Qvk = new C264921Qvk();
        c264921Qvk.LJ = viewStub;
        1Oyf r1 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).j3(getContext(), c264921Qvk);
        if (r1 instanceof InterfaceC271121RDs) {
            InterfaceC271121RDs interfaceC271121RDs = (InterfaceC271121RDs) r1;
            this.LLJJIJI = interfaceC271121RDs;
            if (interfaceC271121RDs != null) {
                interfaceC271121RDs.LIZ();
            }
        }
    }

    private final void fu(View view) {
        ViewStub viewStub = (ViewStub) view.findViewById(2131383462);
        C264951Qvn c264951Qvn = new C264951Qvn();
        c264951Qvn.LIZ = viewStub;
        1Oyf r1 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).j3(getContext(), c264951Qvn);
        if (r1 instanceof InterfaceC271121RDs) {
            InterfaceC271121RDs interfaceC271121RDs = (InterfaceC271121RDs) r1;
            this.LLJJIJIIJIL = interfaceC271121RDs;
            if (interfaceC271121RDs != null) {
                interfaceC271121RDs.LIZ();
            }
        }
    }

    private final void gu(View view, Aweme aweme) {
        ICommercializeAdService iCommercializeAdService = (ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class);
        C264991Qvr c264991Qvr = new C264991Qvr(aweme);
        if (this.LLJJIJIL == null || iCommercializeAdService.i3(c264991Qvr)) {
            au(0, false);
            InterfaceC271121RDs interfaceC271121RDs = this.LLJJIJIL;
            if (interfaceC271121RDs != null) {
                interfaceC271121RDs.unBind();
            }
            InterfaceC271121RDs interfaceC271121RDs2 = this.LLJJIJIL;
            if (interfaceC271121RDs2 != null) {
                interfaceC271121RDs2.LJIIJ();
            }
            this.LLJJJ = false;
            c264991Qvr.LIZIZ = (ViewStub) view.findViewById(2131387195);
            1Oyf r1 = iCommercializeAdService.j3(getContext(), c264991Qvr);
            if (r1 instanceof InterfaceC271121RDs) {
                InterfaceC271121RDs interfaceC271121RDs3 = (InterfaceC271121RDs) r1;
                this.LLJJIJIL = interfaceC271121RDs3;
                if (interfaceC271121RDs3 != null) {
                    interfaceC271121RDs3.LIZ();
                }
            }
        }
    }

    private final boolean iu() {
        return Intrinsics.LJI(C74010BBb.LIZ, "click_app_full_screen_ad") || Intrinsics.LJI(C74010BBb.LIZ, "scroll_to_slide");
    }

    private final C271051RDl jt() {
        return (C271051RDl) this.LLLFZ.getValue();
    }

    private final void lu() {
        List<InterfaceC271101RDq> listGt = gt();
        if (listGt != null) {
            Iterator<T> it2 = listGt.iterator();
            while (it2.hasNext()) {
                ((InterfaceC271101RDq) it2.next()).LIZ(new C271091RDp(this));
            }
        }
        ViewPager viewPagerEt = et();
        if (viewPagerEt instanceof C05LB) {
            ((C05LB) viewPagerEt).LIZJ(jt());
        } else if (!(viewPagerEt instanceof 0BV8)) {
            return;
        } else {
            viewPagerEt.addOnPageChangeListener(jt());
        }
        jt().LLJJJ = new C1REC(this);
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1RE2
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLFZ;
            }
        }, (06D5) null, new AwS591S0100000_39_I1(this, 12), 6);
    }

    private final Boolean nt() {
        Boolean boolValueOf = null;
        try {
            Fragment fragmentLJI = C194504tK.LJI(this);
            if (fragmentLJI != null) {
                boolValueOf = Boolean.valueOf(fragmentLJI.isVisible());
                return boolValueOf;
            }
        } catch (Exception unused) {
            03yQ.LIZIZ();
        }
        return boolValueOf;
    }

    private final String tt() {
        return iu() ? "slide" : Intrinsics.LJI(C74010BBb.LIZ, "click_avatar") ? "photo" : Intrinsics.LJI(C74010BBb.LIZ, "click_name") ? "name" : "";
    }

    private final void tu(String str, String str2, Map<String, ? extends Object> map) {
        String str3 = str2;
        String strTt = str;
        0E2L r0 = 082h.LIZLLL();
        Context context = getContext();
        Aweme awemeLIZLLL = LIZLLL();
        if (strTt == null) {
            strTt = tt();
        }
        if (str3 == null) {
            str3 = "draw_ad";
        }
        r0.LJJIIZI(context, awemeLIZLLL, map, strTt, str3);
    }

    public final void Bu(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void Cu(InterfaceC271121RDs interfaceC271121RDs) {
        this.LLJJIJIIJIL = interfaceC271121RDs;
    }

    public final ScrollSwitchStateManager Dt() {
        return (ScrollSwitchStateManager) this.LLLFFI.getValue();
    }

    public final 0BWs Ft() {
        return this.LLJL;
    }

    public final void Fu(0BWs r1) {
        this.LLJL = r1;
    }

    public final boolean Gu(Aweme aweme) {
        return 05hS.LLJJLIIIJLLLLLLLZ(aweme, tt()) == 08cK.PROFILE_ONLY;
    }

    public final void Hu(boolean z, boolean z2) {
        Aweme awemeLIZLLL;
        InterfaceC271121RDs interfaceC271121RDs;
        if (!((UIAssem) this)._isViewValid || this.LLJJIJI == null || this.LLJJJJ || (awemeLIZLLL = LIZLLL()) == null || !05hS.LLLIIIL(awemeLIZLLL) || (interfaceC271121RDs = this.LLJJIJI) == null) {
            return;
        }
        interfaceC271121RDs.LJFF(z, z2);
    }

    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final Aweme LIZLLL() {
        return st().m52getState().LLJLIL;
    }

    public final void Lt(Aweme aweme) {
        String strLIZ;
        if (05hS.LLIIIJ(aweme)) {
            if (!05hS.LJLLL(aweme != null ? aweme.getAwemeRawAd() : null) || Gu(aweme) || (strLIZ = C74010BBb.LIZ()) == null) {
                return;
            }
            tu(strLIZ, "draw_ad", null);
            082h.LIZIZ();
            1Mru.LIZ(getContext(), aweme, 40, new C0B50() { // from class: X.1RE9
                @Override // X.C0B50
                public final void LIZ() {
                }
            });
        }
    }

    public final void Lu(Aweme aweme) {
        if (aweme != null) {
            if (05hS.LLLLIIL(aweme)) {
                Qu(true, false);
            } else {
                if (aweme == null || !05hS.LLLLIILL(aweme)) {
                    return;
                }
                Tu(true, false);
            }
        }
    }

    public final void Nt(int i, boolean z) {
        InterfaceC271121RDs interfaceC271121RDs;
        if (!((UIAssem) this)._isViewValid || (interfaceC271121RDs = this.LLJJIJI) == null) {
            return;
        }
        interfaceC271121RDs.LJII(i, z);
    }

    public final void Nu(Aweme aweme) {
        Aweme aweme2;
        if (!05hS.LLIIJLIL(aweme.getAwemeRawAd())) {
            this.LLJJL = null;
            return;
        }
        Aweme awemeLIZLLL = LIZLLL();
        if (awemeLIZLLL == null) {
            return;
        }
        if (awemeLIZLLL != aweme && !Intrinsics.LJI(awemeLIZLLL.getAid(), aweme.getAid())) {
            this.LLJJL = null;
            return;
        }
        1F9D r3 = this.LLJJL;
        if (r3 == null || ((aweme2 = r3.LIZ) != aweme && !Intrinsics.LJI(aweme2.getAid(), aweme.getAid()))) {
            r3 = null;
        }
        this.LLJJL = null;
        if (05hS.LLLLL(aweme)) {
            Wu(r3 != null ? r3.LIZIZ : true);
        }
    }

    public boolean P0() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void Pu() {
        IFeedService iFeedServiceLIZ;
        0H8j r3;
        Aweme awemeLIZLLL = LIZLLL();
        if (Gu(awemeLIZLLL)) {
            return;
        }
        if (awemeLIZLLL == null || !05hS.LJJJJL(awemeLIZLLL)) {
            ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
            if (iCommerceService != null && (iFeedServiceLIZ = iCommerceService.LIZ()) != null && (r3 = iFeedServiceLIZ.LJIIIIZZ()) != null && r3.LIZ(getContext(), LIZLLL(), 40)) {
                tu(null, null, null);
                return;
            }
            if (082h.LJ().LJFF().LJFF(getContext(), LIZLLL(), Boolean.valueOf(iu()), Boolean.FALSE)) {
                tu(null, null, null);
                return;
            }
            ISamsungPageService iSamsungPageService = (ISamsungPageService) PluggableExtentionKt.pluggableSpi$default(ISamsungPageService.class, false, false, false, 14, (Object) null);
            if (iSamsungPageService == null || !iSamsungPageService.LIZJ(getContext(), LIZLLL(), 40, true, true)) {
                return;
            }
            tu(null, null, null);
        }
    }

    public final void Qu(boolean z, boolean z2) {
        if (!((UIAssem) this)._isViewValid || this.LLJJIJIIJIL == null || this.LLJJJJ) {
            return;
        }
        Aweme awemeLIZLLL = LIZLLL();
        if ((awemeLIZLLL == null || !05hS.LLLIIIL(awemeLIZLLL)) && !this.LLJJJJJIL) {
            return;
        }
        if (z) {
            this.LLJJJJJIL = true;
        }
        InterfaceC271021RDi interfaceC271021RDiMt = mt();
        if (interfaceC271021RDiMt != null) {
            interfaceC271021RDiMt.sv2(C1R7M.LIZ);
        }
        InterfaceC271121RDs interfaceC271121RDs = this.LLJJIJIIJIL;
        if (interfaceC271121RDs != null) {
            interfaceC271121RDs.LJFF(z, z2);
        }
    }

    public final void Tt(Aweme aweme) {
        if (aweme != null) {
            if (05hS.LLLLIIL(aweme)) {
                Vt(0, false);
            } else {
                if (aweme == null || !05hS.LLLLIILL(aweme)) {
                    return;
                }
                au(0, false);
            }
        }
    }

    public final void Tu(boolean z, boolean z2) {
        Aweme awemeLIZLLL;
        Aweme aweme;
        Aweme awemeLIZLLL2 = LIZLLL();
        if (awemeLIZLLL2 != null && 05hS.LLIIJLIL(awemeLIZLLL2.getAwemeRawAd())) {
            boolean z3 = !z2 && 05hS.LLLLL(awemeLIZLLL2) && 05hS.LLILIL(awemeLIZLLL2.getAwemeRawAd(), C74010BBb.LIZ());
            1F9D r0 = this.LLJJL;
            if (r0 != null) {
                aweme = r0.LIZ;
            } else if (z3) {
                aweme = null;
            }
            if (Intrinsics.LJI(aweme, awemeLIZLLL2)) {
                return;
            }
            this.LLJJL = new 1F9D(awemeLIZLLL2, z);
            return;
        }
        if (!((UIAssem) this)._isViewValid || this.LLJJIJIL == null || (awemeLIZLLL = LIZLLL()) == null || !05hS.LLLLIILL(awemeLIZLLL) || this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        InterfaceC271021RDi interfaceC271021RDiMt = mt();
        if (interfaceC271021RDiMt != null) {
            interfaceC271021RDiMt.sv2(C1R7M.LIZ);
        }
        InterfaceC271121RDs interfaceC271121RDs = this.LLJJIJIL;
        if (interfaceC271121RDs != null) {
            interfaceC271121RDs.LJFF(z, z2);
        }
    }

    public final void Vt(int i, boolean z) {
        InterfaceC271121RDs interfaceC271121RDs;
        if (!((UIAssem) this)._isViewValid || (interfaceC271121RDs = this.LLJJIJIIJIL) == null) {
            return;
        }
        interfaceC271121RDs.LJII(i, z);
    }

    public final void Ys() {
        InterfaceC271021RDi interfaceC271021RDiMt;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ProfileAdAssem");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkPageLoadStatus: ");
                sbLIZ.append(this.LLLIIII && this.LLLIIIIL);
                097s.LIZ(3, "ProfileAdAssem", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkPageLoadStatus: ");
            sbLIZ2.append(this.LLLIIII && this.LLLIIIIL);
            07ln.LIZ("ProfileAdAssem", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LLLIIII && this.LLLIIIIL && (interfaceC271021RDiMt = mt()) != null) {
            interfaceC271021RDiMt.sv2(C1R7N.LIZ);
        }
    }

    public final void au(int i, boolean z) {
        InterfaceC271121RDs interfaceC271121RDs;
        if (!((UIAssem) this)._isViewValid || (interfaceC271121RDs = this.LLJJIJIL) == null) {
            return;
        }
        interfaceC271121RDs.LJII(i, z);
        this.LLJJJJLIIL = false;
    }

    public final void bt(View view) {
        int iL3;
        RelativeLayout.LayoutParams layoutParams;
        long jCurrentTimeMillis = System.currentTimeMillis();
        eu(view);
        fu(view);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131397660);
        if (frameLayout != null) {
            LLLIIL.getClass();
            Resources resources = frameLayout.getContext().getResources();
            if (resources != null && (iL3 = 00fM.l3(resources, "config_showNavigationBar", "bool", "android")) != 0 && resources.getBoolean(iL3)) {
                int dimensionPixelSize = resources.getDimensionPixelSize(00fM.l3(resources, "navigation_bar_height", "dimen", "android"));
                ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
                if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null) {
                    layoutParams.bottomMargin = C0AIJ.LIZIZ(34) - dimensionPixelSize;
                }
                00fM.U5(frameLayout, frameLayout.getLayoutParams());
            }
        } else {
            frameLayout = null;
        }
        this.LLJJJIL = frameLayout;
        this.LLJZIJLIL = true;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AD delayInitAdView costTime: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        06BL.LJI("ProfileAdAssem", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r5.LIZLLL()
            X.0E2L r1 = X.082h.LIZLLL()
            android.content.Context r0 = r5.getContext()
            r1.LJIJ(r0, r4)
            if (r4 == 0) goto L40
            boolean r1 = X.05hS.LLJILJILJ(r4)
            r0 = 1
            if (r1 != r0) goto L40
        L18:
            r3 = 8
            if (r0 == 0) goto L42
            X.0BBu r2 = X.C74200BBu.LIZIZ
            android.content.Context r1 = r5.getContext()
            X.1RDo r0 = new X.1RDo
            r0.<init>()
            boolean r0 = r2.openTopViewLive(r1, r4, r3, r0)
            if (r0 != 0) goto L3f
            X.082h.LIZIZ()
            android.content.Context r1 = r5.getContext()
            X.1REE r0 = new X.C0B50() { // from class: X.1REE
                static {
                    /*
                        X.1REE r0 = new X.1REE
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1REE) X.1REE.LIZ X.1REE
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1REE.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1REE.<init>():void");
                }

                @Override // X.C0B50
                public final void LIZ() {
                    /*
                        r0 = this;
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1REE.LIZ():void");
                }
            }
            X.1Mru.LIZ(r1, r4, r3, r0)
            r1 = 300(0x12c, float:4.2E-43)
            r0 = 0
            r5.Vt(r1, r0)
        L3f:
            return
        L40:
            r0 = 0
            goto L18
        L42:
            X.082h.LIZIZ()
            android.content.Context r1 = r5.getContext()
            X.1REF r0 = new X.C0B50() { // from class: X.1REF
                static {
                    /*
                        X.1REF r0 = new X.1REF
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1REF) X.1REF.LIZ X.1REF
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1REF.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1REF.<init>():void");
                }

                @Override // X.C0B50
                public final void LIZ() {
                    /*
                        r0 = this;
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1REF.LIZ():void");
                }
            }
            X.1Mru.LIZ(r1, r4, r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2.ct():void");
    }

    public final InterfaceC271121RDs ft() {
        return this.LLJJIJI;
    }

    public final String getEventType() {
        UserProfileAbility userProfileAbilityLIZ;
        1MD5 otherParams;
        03cw r2 = C157604nN.LJIIL(this);
        if (r2 == null || (userProfileAbilityLIZ = C157604nN.LIZ(r2, UserProfileAbility.class, null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIIJ;
    }

    public boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final List<InterfaceC271101RDq> gt() {
        return (List) this.LLLI.getValue();
    }

    public final View kt() {
        return this.LLJLIL;
    }

    public final boolean lt() {
        return this.LLJJJJ;
    }

    public final InterfaceC271021RDi mt() {
        return ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJ().LIZIZ(getContext(), LIZLLL(), getEventType());
    }

    public final void mu() {
        String str;
        if (!this.LLLF || !this.LLJLLIL || this.LLJZ || (str = this.LLL) == null) {
            return;
        }
        new C267121QzI().LJIIJJI(LIZLLL(), str, getEventType());
        this.LLJZ = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ad, code lost:
    
        if (r2.LIZIZ(r0 != null ? r0.getAwemeRawAd() : null) == true) goto L32;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:78:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nu() {
        /*
            Method dump skipped, instructions count: 720
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2.nu():void");
    }

    public void onDestroy() {
        if (this.LLJJJ) {
            InterfaceC271121RDs interfaceC271121RDs = this.LLJJIJIL;
            if (interfaceC271121RDs != null) {
                interfaceC271121RDs.unBind();
            }
            this.LLJJIJIL = null;
            this.LLJJJ = false;
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJL = null;
        List<InterfaceC271101RDq> listGt = gt();
        if (listGt != null) {
            Iterator<T> it2 = listGt.iterator();
            while (it2.hasNext()) {
                ((InterfaceC271101RDq) it2.next()).LIZ(null);
            }
        }
        0BWs r1 = this.LLJL;
        if (r1 != null) {
            r1.LJIIIIZZ(this.LLLIIIL);
        }
        05dl.LIZLLL(this);
        jt().LLJJJ = null;
    }

    @C04TG
    public final void onEvent(1NJA r15) {
        String str = r15.LIZLLL;
        Aweme awemeLIZLLL = LIZLLL();
        if (TextUtils.equals(str, awemeLIZLLL != null ? awemeLIZLLL.getAid() : null) && TextUtils.equals(r15.LJ, "profile_ad")) {
            int i = r15.LIZIZ;
            if (i != 1) {
                if (i == 2) {
                    Aweme awemeLIZLLL2 = LIZLLL();
                    05hD r0 = 05h4.LIZLLL("homepage_ad", "otherclick", awemeLIZLLL2 != null ? awemeLIZLLL2.getAwemeRawAd() : null);
                    r0.LIZJ("halfscreen_page", "refer");
                    r0.LJIIIIZZ();
                    return;
                }
                if (i == 4) {
                    Integer num = r15.LIZJ;
                    if (num != null && num.intValue() == 2) {
                        Aweme awemeLIZLLL3 = LIZLLL();
                        05h4.LIZLLL("landing_ad", "close", awemeLIZLLL3 != null ? awemeLIZLLL3.getAwemeRawAd() : null).LJIIIIZZ();
                    }
                    Integer num2 = r15.LIZJ;
                    if (num2 == null || num2.intValue() != 3) {
                        return;
                    }
                    Aweme awemeLIZLLL4 = LIZLLL();
                    05hD r02 = 05h4.LIZLLL("homepage_ad", "close", awemeLIZLLL4 != null ? awemeLIZLLL4.getAwemeRawAd() : null);
                    r02.LIZJ("halfscreen_page", "refer");
                    r02.LJIIIIZZ();
                    return;
                }
                return;
            }
            Integer num3 = r15.LIZJ;
            if (num3 != null && num3.intValue() == 3) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String strLIZ = C74010BBb.LIZ();
                if (strLIZ != null) {
                    linkedHashMap.put("enter_source", strLIZ);
                }
                if (0dmj.LIZ()) {
                    IFullScreenLandingPageUnityLogger iFullScreenLandingPageUnityLogger = (IFullScreenLandingPageUnityLogger) PluggableExtentionKt.pluggableSpi$default(IFullScreenLandingPageUnityLogger.class, false, false, false, 14, (Object) null);
                    if (iFullScreenLandingPageUnityLogger != null) {
                        C1R79 c1r79 = C1R79.VERSION_1_0;
                        Aweme awemeLIZLLL5 = LIZLLL();
                        iFullScreenLandingPageUnityLogger.LIZIZ(c1r79, awemeLIZLLL5 != null ? awemeLIZLLL5.getAwemeRawAd() : null, C74010BBb.LIZ(), linkedHashMap);
                    }
                } else {
                    Aweme awemeLIZLLL6 = LIZLLL();
                    05hD r03 = 05h4.LIZLLL("homepage_ad", "click", awemeLIZLLL6 != null ? awemeLIZLLL6.getAwemeRawAd() : null);
                    r03.LIZJ("halfscreen_page", "refer");
                    r03.LIZ(linkedHashMap);
                    r03.LJIIIIZZ();
                }
                Aweme awemeLIZLLL7 = LIZLLL();
                05hD r04 = 05h4.LIZLLL("homepage_ad", "othershow", awemeLIZLLL7 != null ? awemeLIZLLL7.getAwemeRawAd() : null);
                r04.LIZJ("halfscreen_page", "refer");
                r04.LJIIIIZZ();
            }
            Integer num4 = r15.LIZJ;
            if (num4 == null || num4.intValue() != 2) {
                return;
            }
            Aweme awemeLIZLLL8 = LIZLLL();
            05hD r05 = 05h4.LIZLLL("homepage_ad", "click", awemeLIZLLL8 != null ? awemeLIZLLL8.getAwemeRawAd() : null);
            r05.LIZJ("button", "refer");
            r05.LJIIIIZZ();
            Aweme awemeLIZLLL9 = LIZLLL();
            05hD r06 = 05h4.LIZLLL("homepage_ad", "othershow", awemeLIZLLL9 != null ? awemeLIZLLL9.getAwemeRawAd() : null);
            r06.LIZJ("button", "refer");
            r06.LJIIIIZZ();
        }
    }

    @C04TG
    public final void onNativeGPViewHiddenEvent(1NJN r3) {
        View view;
        if (!this.LLJZIJLIL && (view = this.LLJLIL) != null) {
            bt(view);
        }
        if (r3.LIZ) {
            au(300, false);
        } else {
            Tu(false, false);
        }
    }

    @C04TG
    public final void onNativeGPViewHiddenEvent(C263531QtV c263531QtV) {
        AwemeRawAd awemeRawAd;
        View view;
        if (!this.LLJZIJLIL && (view = this.LLJLIL) != null) {
            bt(view);
        }
        Aweme awemeLIZLLL = LIZLLL();
        Tu((awemeLIZLLL == null || (awemeRawAd = awemeLIZLLL.getAwemeRawAd()) == null) ? false : awemeRawAd.getShouldWebUrlJumpThirdApp(), false);
    }

    public void onPause() {
        super/*X.03e4*/.onPause();
        05dl.LIZLLL(this);
        this.LLJZ = false;
        InterfaceC271021RDi interfaceC271021RDiMt = mt();
        if (interfaceC271021RDiMt != null) {
            interfaceC271021RDiMt.onPagePause();
        }
    }

    public void onResume() {
        super/*X.03e4*/.onResume();
        if (this.LLJLLIL) {
            05dl.LIZJ(this);
            mu();
            Boolean boolNt = nt();
            InterfaceC271021RDi interfaceC271021RDiMt = mt();
            if (interfaceC271021RDiMt != null) {
                interfaceC271021RDiMt.Ia1(boolNt);
            }
        }
    }

    public void onViewCreated(View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0BWs r2 = view.findViewById(2131390811);
        this.LLJL = r2;
        if (r2 != null) {
            r2.LJ(this.LLLIIIL);
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AD onViewCreated costTime: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        06BL.LJI("ProfileAdAssem", 02y4.LIZIZ(sbLIZ));
        this.LLJLIL = view;
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1RDr
            public final Object get(Object obj) {
                return ((0KzD) obj).LLJLIL;
            }
        }, (06D5) null, new AwS440S0200000_39_I1(this, view, 5), 6);
        selectSubscribe(st(), new 02zt() { // from class: X.1RDx
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLIIIL;
            }
        }, new 02zt() { // from class: X.1RDz
            public final Object get(Object obj) {
                return ((0KzD) obj).LLJLL;
            }
        }, 06L2.LIZJ(), (Function1) null, new AwS621S0100000_39_I1(this, 1));
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null) {
            JediViewModel.mb3(0Kia.LIZ(fragmentLJI), C1REM.LL, (0FCM) null, new 0LJt(new AwS560S0100000_39_I1(this, 88)), 2, (Object) null);
        }
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1RE1
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLFZ;
            }
        }, (06D5) null, new AwS440S0200000_39_I1(this, view, 6), 6);
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1RE4
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLI;
            }
        }, (06D5) null, new AwS591S0100000_39_I1(this, 13), 6);
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1RE5
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLFFI;
            }
        }, (06D5) null, new AwS591S0100000_39_I1(this, 14), 6);
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1RDu
            public final Object get(Object obj) {
                return Boolean.valueOf(((0KzD) obj).LLL);
            }
        }, (06D5) null, new AwS591S0100000_39_I1(this, 11), 6);
        0Kz7.LJIIJ(this, 02zz.LIZ(0Kz6.class), new 02zt() { // from class: X.1RE7
            public final Object get(Object obj) {
                return ((0KzK) obj).LIZIZ;
            }
        }, new AwS560S0100000_39_I1(this, 87));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AD lister costTime: ");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        06BL.LJI("ProfileAdAssem", 02y4.LIZIZ(sbLIZ2));
        lu();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("AD listenProfileScrollStatus costTime: ");
        sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
        06BL.LJI("ProfileAdAssem", 02y4.LIZIZ(sbLIZ3));
    }

    public final boolean ot() {
        return this.LLJJJJJIL;
    }

    public final InterfaceC271121RDs pt() {
        return this.LLJJIJIIJIL;
    }

    public final ProfilePlatformViewModel st() {
        return this.LLJLILLLLZIIL.getValue();
    }

    public final void su() {
        Aweme awemeLIZLLL;
        if (((DmNoticeProxy) ServiceManager.get().getService(DmNoticeProxy.class)).LIZJ() || (awemeLIZLLL = LIZLLL()) == null) {
            return;
        }
        0NF0 r0 = 082h.LIZIZ();
        Context context = getContext();
        r0.getClass();
        EnterChatParams enterChatParamsLJIIIIZZ = AbstractC260111Qnz.LJIIIIZZ(context, awemeLIZLLL, 79);
        enterChatParamsLJIIIIZZ.setQuickChatInputCanExpandFullScreen(true);
        enterChatParamsLJIIIIZZ.setQuickChat(true);
        AwemeRawAd awemeRawAd = awemeLIZLLL.getAwemeRawAd();
        enterChatParamsLJIIIIZZ.setQuickChatViewType(((awemeRawAd == null || !awemeRawAd.isHasDefaultConversation()) && !Mt()) ? 3 : 1);
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJIFFI(enterChatParamsLJIIIIZZ, (0mYt) null);
        tu("halfscreen_page", "homepage_ad", 02y9.LJIILJJIL(new Pair[]{new Pair("panel_height", Integer.valueOf(enterChatParamsLJIIIIZZ.getQuickChatViewType()))}));
        if (086Z.LJIJI(awemeLIZLLL)) {
            0LSD.LIZ.getClass();
            if (((Number) 0LSD.LIZIZ.getValue()).intValue() > -1) {
                0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIILJJIL().LIZIZ(new C0cYY(EnumC195860cYg.CLICK_ENTRANCE, AwemeExtKt.getAuthorUid(awemeLIZLLL), awemeLIZLLL));
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00dd, code lost:
    
        if (r1.get("5") != null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00fd, code lost:
    
        if (android.text.TextUtils.isEmpty(r1) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x011c, code lost:
    
        if ((!r0) != false) goto L68;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void wu(android.view.View r6, com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2.wu(android.view.View, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void xu(InterfaceC271121RDs interfaceC271121RDs) {
        this.LLJJIJI = interfaceC271121RDs;
    }

    public final void yu(View view) {
        this.LLJLIL = view;
    }

    public final void zu(boolean z) {
        this.LLJJJJ = z;
    }
}

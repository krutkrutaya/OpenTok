package com.ss.android.ugc.aweme.feed.assem.live;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03CW;
import X.03Ch;
import X.03D3;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05XK;
import X.082f;
import X.088S;
import X.08Aa;
import X.08An;
import X.08GT;
import X.08YI;
import X.0AG4;
import X.1AkE;
import X.1IgO;
import X.C06L2;
import X.C117106Kz;
import X.C187981Lff;
import Y.AAListenerS325S0100000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import Y.AfS131S0100000_22_I1;
import Y.AfS146S0100000_37_I1;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LiveNoticeCTAButtonAssem extends BaseCellSlotComponent<LiveNoticeCTAButtonAssem> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 505));
    public final 02zH LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1MVZ
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1MVa
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 03Ch LLJLLL;
    public final 02zH LLJZ;
    public 03CW LLJZIJLIL;
    public ValueAnimator LLL;
    public int LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public volatile boolean LLLI;
    public volatile ITriggerAssemHost LLLII;
    public 03cw LLLIIII;
    public 049q LLLIIIIL;

    static {
        02zt r3 = new 02zt(LiveNoticeCTAButtonAssem.class, "triggerHostAbility", "getTriggerHostAbility()Lcom/ss/android/ugc/aweme/feed/assem/live/ITriggerAssemHost;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(LiveNoticeCTAButtonAssem.class, "diggVM", "getDiggVM()Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;", 0);
        r4.getClass();
        LLLIIIL = new 02zm[]{r3, r32};
    }

    public LiveNoticeCTAButtonAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(VideoDiggVM.class);
        this.LLJLLL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1MVb
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLLF = -1;
    }

    public final void Ft() {
        03CW r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJZIJLIL = null;
        ValueAnimator valueAnimator = this.LLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLL = null;
        this.LLLF = -1;
        this.LLLFF = null;
        this.LLLFFI = false;
        this.LLLI = false;
        this.LLLFZ = false;
    }

    public final Map<String, String> Lt() {
        User author;
        0AG4 r3 = new 0AG4();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        r3.LJ("anchor_id", (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid());
        r3.LIZ(this.LLLF, "follow_status");
        r3.LJ("show_page", "fyp_video");
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        r3.LJ("video_id", aweme2 != null ? aweme2.getAid() : null);
        r3.LJ("show_page", "fyp_video");
        r3.LJ("button_type", "notify_sfv_relation");
        r3.LJ("show_reason", this.LLLFF);
        return r3.LIZ;
    }

    public final LiveCTAButtonAbility Mt() {
        return (LiveCTAButtonAbility) this.LLJLILLLLZIIL.getValue();
    }

    public final void Nt(String str) {
        int i;
        User author;
        String uid;
        if (this.LLLFF == null) {
            this.LLLFF = str;
        }
        LiveCTAButtonAbility liveCTAButtonAbilityMt = Mt();
        if (liveCTAButtonAbilityMt != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (!liveCTAButtonAbilityMt.nF(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                return;
            }
        }
        LiveCTAButtonAbility liveCTAButtonAbilityMt2 = Mt();
        if ((liveCTAButtonAbilityMt2 == null || liveCTAButtonAbilityMt2.DB2()) && !this.LLLI) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            VideoItemParams videoItemParams = (VideoItemParams) (r02 != null ? r02.LL : null);
            if (videoItemParams == null || videoItemParams.getAweme() == null) {
                return;
            }
            08YI r03 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
            if ((aweme != null && AwemeBizExtKt.getHasDisplayLiveNoticeButton(aweme)) || (i = this.LLLF) == 1 || i == 2) {
                return;
            }
            08YI r04 = ((ReusedAssem) this).cellProxy;
            if (AwemeExtKt.getFollowStatus(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme()) != 1) {
                08YI r05 = ((ReusedAssem) this).cellProxy;
                if (AwemeExtKt.getFollowStatus(((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme()) != 2) {
                    08YI r06 = ((ReusedAssem) this).cellProxy;
                    if (AwemeSaaSExtKt.isLive(((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme())) {
                        return;
                    }
                    08YI r07 = ((ReusedAssem) this).cellProxy;
                    User author2 = ((VideoItemParams) (r07 != null ? r07.LL : null)).getAweme().getAuthor();
                    if (author2 == null || !author2.isLive()) {
                        08YI r08 = ((ReusedAssem) this).cellProxy;
                        if (((VideoItemParams) (r08 != null ? r08.LL : null)).getAweme().isAd()) {
                            return;
                        }
                        08YI r09 = ((ReusedAssem) this).cellProxy;
                        Aweme aweme2 = ((VideoItemParams) (r09 != null ? r09.LL : null)).getAweme();
                        if (aweme2 == null || !AwemeBizExtKt.getHasDisplayLiveNoticeButton(aweme2)) {
                            IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
                            08YI r010 = ((ReusedAssem) this).cellProxy;
                            if (iECommerceAnchorService.LJJIJLIJ(((VideoItemParams) (r010 != null ? r010.LL : null)).getAweme())) {
                                return;
                            }
                            08YI r011 = ((ReusedAssem) this).cellProxy;
                            List anchors = ((VideoItemParams) (r011 != null ? r011.LL : null)).getAweme().getAnchors();
                            if (anchors != null) {
                                Iterator it = anchors.iterator();
                                while (it.hasNext()) {
                                    if (((AnchorCommonStruct) it.next()).getType() == 41) {
                                        return;
                                    }
                                }
                            }
                            08YI r012 = ((ReusedAssem) this).cellProxy;
                            List interactStickerStructs = ((VideoItemParams) (r012 != null ? r012.LL : null)).getAweme().getInteractStickerStructs();
                            if (interactStickerStructs != null) {
                                Iterator it2 = interactStickerStructs.iterator();
                                while (it2.hasNext()) {
                                    if (((InteractStickerStruct) it2.next()).getType() == 25) {
                                        return;
                                    }
                                }
                            }
                            LiveCTAButtonAbility liveCTAButtonAbilityMt3 = Mt();
                            if (liveCTAButtonAbilityMt3 == null || !liveCTAButtonAbilityMt3.ZZ()) {
                                return;
                            }
                            LiveCTAButtonAbility liveCTAButtonAbilityMt4 = Mt();
                            if (liveCTAButtonAbilityMt4 == null || liveCTAButtonAbilityMt4.ZI0() < 4) {
                                Set set = LiveNoticeCTAButtonTrigger.LLJZIJLIL;
                                08YI r013 = ((ReusedAssem) this).cellProxy;
                                Aweme aweme3 = ((VideoItemParams) (r013 != null ? r013.LL : null)).getAweme();
                                if (03SI.LJJJJJL(aweme3 != null ? aweme3.getAid() : null, set)) {
                                    return;
                                }
                                08YI r014 = ((ReusedAssem) this).cellProxy;
                                Aweme aweme4 = ((VideoItemParams) (r014 != null ? r014.LL : null)).getAweme();
                                St((aweme4 == null || (author = aweme4.getAuthor()) == null || (uid = author.getUid()) == null) ? -1L : CastLongProtector.parseLong(uid), new AwS558S0100000_37_I1(this, 168), true);
                            }
                        }
                    }
                }
            }
        }
    }

    public final void St(long j, Function1 function1, boolean z) {
        this.LLLI = true;
        03CW r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        03D3 r3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().registerNextLiveNotice(z, j, false);
        this.LLJZIJLIL = (03CW) (r3 != null ? r3.LJLI(new AfS131S0100000_22_I1(function1, 67), new AfS146S0100000_37_I1(this, 65)) : null);
    }

    public final void Tt() {
        ValueAnimator valueAnimator = this.LLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLL = null;
        View viewFindViewById = getContainerView().findViewById(2131380219);
        if (viewFindViewById != null) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(viewFindViewById.getHeight(), 0);
            this.LLL = valueAnimatorOfInt;
            if (valueAnimatorOfInt != null) {
                valueAnimatorOfInt.setDuration(300L);
            }
            ValueAnimator valueAnimator2 = this.LLL;
            if (valueAnimator2 != null) {
                valueAnimator2.addUpdateListener(new AUListenerS246S0100000_37_I1(this, 8));
            }
            ValueAnimator valueAnimator3 = this.LLL;
            if (valueAnimator3 != null) {
                valueAnimator3.addListener(new AAListenerS325S0100000_37_I1(this, 11));
            }
            ValueAnimator valueAnimator4 = this.LLL;
            if (valueAnimator4 != null) {
                valueAnimator4.start();
            }
        }
    }

    public final void Vt(int i) {
        View contentView = getContentView();
        if (contentView != null) {
            05XK r0 = new 05XK(contentView);
            r0.LJIIJJI(i);
            r0.LJIILIIL();
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{LiveNoticeCTABCope.class});
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131560774;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r5 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r5
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            if (r0 == 0) goto L14
            int r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getFollowStatus(r0)
        Lc:
            r4.LLLF = r0
            com.ss.android.ugc.aweme.feed.assem.live.ITriggerAssemHost r2 = r4.LLLII
            if (r2 != 0) goto L4c
            monitor-enter(r4)
            goto L16
        L14:
            r0 = -1
            goto Lc
        L16:
            com.ss.android.ugc.aweme.feed.assem.live.ITriggerAssemHost r2 = r4.LLLII     // Catch: java.lang.Throwable -> L48
            if (r2 != 0) goto L4b
            X.049q r1 = r4.LLLIIIIL     // Catch: java.lang.Throwable -> L48
            if (r1 != 0) goto L3a
            X.03cw r3 = r4.LLLIIII     // Catch: java.lang.Throwable -> L48
            if (r3 != 0) goto L28
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L48
            r4.LLLIIII = r3     // Catch: java.lang.Throwable -> L48
        L28:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L48
            java.lang.Class<com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTABCope> r1 = com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTABCope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L48
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L48
            r4.LLLIIIIL = r1     // Catch: java.lang.Throwable -> L48
            if (r1 != 0) goto L3a
            r2 = 0
            goto L42
        L3a:
            java.lang.Class<com.ss.android.ugc.aweme.feed.assem.live.ITriggerAssemHost> r0 = com.ss.android.ugc.aweme.feed.assem.live.ITriggerAssemHost.class
            java.lang.Object r2 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L48
            com.ss.android.ugc.aweme.feed.assem.live.ITriggerAssemHost r2 = (com.ss.android.ugc.aweme.feed.assem.live.ITriggerAssemHost) r2     // Catch: java.lang.Throwable -> L48
        L42:
            r4.LLLII = r2     // Catch: java.lang.Throwable -> L48
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L48
            if (r2 == 0) goto L56
            goto L4c
        L48:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L4b:
            monitor-exit(r4)
        L4c:
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS558S0100000_37_I1
            r0 = 510(0x1fe, float:7.15E-43)
            r1.<init>(r4, r0)
            r2.LJLJLLL(r1)
        L56:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTAButtonAssem.d2(java.lang.Object):void");
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LiveNoticeCTABCope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, X.InterfaceC3362077g
    public final void onDestroyView() {
        Ft();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        LiveCTAButtonAbility liveCTAButtonAbilityMt = Mt();
        if (liveCTAButtonAbilityMt == null || liveCTAButtonAbilityMt.ZI0() < 4) {
            C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 1AkE.LL, null, AFwS270S0000000_37_I1.get$arr$(70), 6);
            C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(this, LLLIIIL[1]), new 02zt() { // from class: X.1Ml7
                public final Object get(Object obj) {
                    return ((08vT) obj).LLJJJIL;
                }
            }, C06L2.LIZJ(), AFwS270S0000000_37_I1.get$arr$(71), 4);
            C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new 02zt() { // from class: X.1MVY
                public final Object get(Object obj) {
                    return ((08GT) obj).LLJLIL;
                }
            }, C06L2.LIZJ(), AFwS270S0000000_37_I1.get$arr$(72), 4);
            C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 1IgO.LL, C06L2.LIZJ(), AFwS270S0000000_37_I1.get$arr$(73), 4);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C187981Lff(this, this, null), 2);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final void unBind() {
        Ft();
    }
}

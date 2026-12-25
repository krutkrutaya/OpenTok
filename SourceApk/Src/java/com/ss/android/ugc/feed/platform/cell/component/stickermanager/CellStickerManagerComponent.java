package com.ss.android.ugc.feed.platform.cell.component.stickermanager;

import X.00Ke;
import X.01bB;
import X.02LM;
import X.02yg;
import X.04Ae;
import X.04aU;
import X.04nN;
import X.058j;
import X.05GD;
import X.05GF;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09ou;
import X.09uT;
import X.0AqZ;
import X.0Aqb;
import X.0Aqf;
import X.0Aqh;
import X.0Aqj;
import X.0Aqn;
import X.0At3;
import X.0At4;
import X.0At6;
import X.0At8;
import X.0At9;
import X.0Atp;
import X.0Au2;
import X.0AuC;
import X.0AyA;
import X.0Chm;
import X.0fkZ;
import X.0ttY;
import X.1IY4;
import X.1IY5;
import X.1J2s;
import X.1J2t;
import X.1J2v;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03LC;
import X.C03SI;
import X.C047M;
import X.C070503Pu;
import X.C07c9;
import X.C07cB;
import X.C08C3;
import X.C08YI;
import X.C09CQ;
import X.C09CW;
import X.C09OK;
import X.C4405082f;
import X.C4490085m;
import X.C460808Aa;
import X.C462108An;
import X.C531308aT;
import X.C531508aV;
import X.C531708aX;
import X.C531808aY;
import X.C531908aZ;
import X.C532008aa;
import X.C535008b4;
import X.C535508b9;
import X.C721109Cd;
import X.C721209Ce;
import X.C722209Co;
import X.C752309Od;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import com.ss.android.ugc.aweme.donation.IDonationEntryService;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.IViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.spi.ICommonFeedCustomLogic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.AbsInteractStickerWidget;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.InteractStickerViewModel;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.InteractStickerWidget;
import com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarStoryPostService;
import com.ss.android.ugc.aweme.sticker.IStickerService;
import com.ss.android.ugc.aweme.sticker.InteractStickerContainerGetterApi;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CellStickerManagerComponent extends BaseCellContentComponent<CellStickerManagerComponent> implements C07c9, C07cB, CellStickerComponentAbility, InterfaceC129103fA {
    public boolean LLJJJ;
    public FrameLayout LLJL;
    public 0AqZ LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public C09OK LLJLLIL;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public long LLLI;
    public boolean LLLII;
    public final 05GF LLJJIJIL = 05GD.LIZ(new C531308aT(this));
    public final C531508aV LLJJJIL = new 01bB() { // from class: X.08aV
        public final void onPageScrollStateChanged(int i) {
            if (Intrinsics.LJI(this.LL.df().LIZ(), "cell_story_video") && i == 1) {
                this.LL.ft().dismissStoryInnerSocialStickerBubble();
            }
        }
    };
    public final C531708aX LLJJJJ = new 00Ke() { // from class: X.08aX
        public final void onPageScrollStateChanged(int i) {
            if (Intrinsics.LJI(this.LL.df().LIZ(), "cell_story_video") && i == 1) {
                this.LL.ft().dismissStoryInnerSocialStickerBubble();
            }
        }
    };
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C531808aY(this));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C531908aZ(this));
    public final C02zH LLJJL = C02zF.LIZJ(new C532008aa());
    public final C02zH LLJJLIIIJLLLLLLLZ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.08ac
        @Override // kotlin.jvm.functions.Function1
        public final C460808Aa invoke(C460808Aa c460808Aa) {
            return c460808Aa;
        }
    });
    public List<InteractStickerStruct> LLJLL = new ArrayList();
    public final C02zH LLJLLL = C02zF.LIZJ(new C535008b4());
    public final C02zH LLJZ = C02zF.LIZJ(new C535508b9(this));
    public final C02zH LLJZIJLIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08bC
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final MutableLiveData<Boolean> LLL = new MutableLiveData<>(Boolean.FALSE);
    public final MutableLiveData<Integer> LLLF = new MutableLiveData<>(0);

    @Override // X.C07cB
    public final long LJLIIL() {
        return C070503Pu.LJJIIZI().getCurrentPosition();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LJZL(int i) {
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).G5()) {
            this.LLLF.setValue(2);
        }
        this.LLLFFI = true;
        jt();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFII() {
        C08C3 c08c3Et = et();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        c08c3Et.LJIIJ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
        et().LIZLLL();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        if (Intrinsics.LJI(df().LIZ(), "cell_story_video")) {
            ft().dismissStoryInnerSocialStickerBubble();
        }
        C08C3 c08c3Et = et();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        c08c3Et.LJIIIIZZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
        this.LLLII = false;
        this.LLLFF = false;
        jt();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLZLZ(int i) {
        this.LLLFFI = false;
        this.LLLFF = true;
        jt();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void LLZZJLIL(Aweme aweme) {
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).G5()) {
            this.LLLF.setValue(1);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void QE(float f, float f2, int i) {
        et().LJI(f, f2, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C07c9
    public final AbsInteractStickerWidget U3() {
        Widget widgetLIZ = ((IStickerService) ServiceManager.get().getService(IStickerService.class)).LIZ();
        String str = Intrinsics.LJI(df().LIZ(), "cell_story_video") ? "STORY" : "FEED";
        ((InteractStickerWidget) widgetLIZ).LLJJLIIIJLLLLLLLZ = this;
        ((InteractStickerWidget) widgetLIZ).LLLFF = str;
        C4490085m c4490085m = df().LJ;
        WidgetManager.RY(getContainerView(), c4490085m != null ? c4490085m.LIZJ : null).OY(2131377391, widgetLIZ);
        widgetLIZ.LJJIFFI(04nN.LJIIL(this));
        return widgetLIZ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final boolean UT1() {
        AbsInteractStickerWidget absInteractStickerWidget = et().LJIIJ;
        if (absInteractStickerWidget != null) {
            return absInteractStickerWidget.LJIILLIIL();
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void Vw1() {
        AbsInteractStickerWidget absInteractStickerWidget = et().LJIIJ;
        if (absInteractStickerWidget != null) {
            absInteractStickerWidget.LIZJ();
        }
    }

    public final void Xs() {
        BaseFeedPageParams baseFeedPageParams;
        if (Intrinsics.LJI("cell_story", df().LIZ()) || (baseFeedPageParams = df().LJFF) == null || baseFeedPageParams.isPlayListCleanMode()) {
            return;
        }
        C08C3 c08c3Et = et();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        c08c3Et.LJIIJ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
        et().LJFF = C070503Pu.LJJIIZI();
        et().getClass();
        et().LIZJ();
    }

    public final void Ys() {
        Fragment fragment;
        UserFeedViewPagerAbility userFeedViewPagerAbilityLIZ;
        if (this.LLJJJ) {
            IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LLJJIJIL.getValue();
            if (iViewPagerAbility != null) {
                iViewPagerAbility.Ms2(this.LLJJJIL);
            }
            C4490085m c4490085m = df().LJ;
            if (c4490085m != null && (fragment = c4490085m.LIZJ) != null && (userFeedViewPagerAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), UserFeedViewPagerAbility.class, (String) null)) != null) {
                userFeedViewPagerAbilityLIZ.Pv2(this.LLJJJJ);
            }
            this.LLJJJ = false;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void Zo(HashMap<String, String> map) {
        InteractStickerViewModel interactStickerViewModel;
        C08C3 c08c3Et = et();
        if (c08c3Et.LJIIJ == null || (interactStickerViewModel = c08c3Et.LJII) == null) {
            return;
        }
        interactStickerViewModel.La3(map, "interact_text_translate_data");
    }

    public final void bt() {
        Fragment fragment;
        if (!Intrinsics.LJI(df().LIZ(), "cell_story_video") || this.LLJJJ) {
            return;
        }
        IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LLJJIJIL.getValue();
        C4490085m c4490085m = df().LJ;
        UserFeedViewPagerAbility userFeedViewPagerAbility = null;
        if (c4490085m != null && (fragment = c4490085m.LIZJ) != null) {
            userFeedViewPagerAbility = (UserFeedViewPagerAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), UserFeedViewPagerAbility.class, (String) null);
        }
        if (iViewPagerAbility != null) {
            iViewPagerAbility.LJJJLZIJ(this.LLJJJIL);
            if (userFeedViewPagerAbility != null) {
            }
            this.LLJJJ = true;
        } else if (userFeedViewPagerAbility == null) {
            return;
        }
        userFeedViewPagerAbility.jx1(this.LLJJJJ);
        this.LLJJJ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0Chm ct(02LM r9, Aweme aweme) {
        return ft().produceSocialStickerClickListener(getContext(), this.LLJLLIL, aweme, r9, new 0fkZ(), new 1J2v() { // from class: X.13sV
            public final String LIZ() {
                return 06k9.LIZ.LIZ();
            }

            public final String LIZIZ() {
                return 06k9.LIZ.LIZIZ();
            }

            public final String LIZJ() {
                return 06k9.LIZ.LIZJ();
            }

            public final boolean isConnected() {
                return 06k9.LIZ.isConnected();
            }
        }, Intrinsics.LJI(df().LIZ(), "cell_story_video") || Intrinsics.LJI(df().LIZ(), "cell_live_share_story"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0177 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0221  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 577
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerComponent.d2(java.lang.Object):void");
    }

    public final C08C3 et() {
        return (C08C3) this.LLJJJJJIL.getValue();
    }

    public final IToolsBusinessService ft() {
        return (IToolsBusinessService) this.LLJLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt(Aweme aweme) {
        C752309Od c752309Od;
        C752309Od c752309Od2;
        C752309Od c752309Od3;
        AddYoursStickerStruct addYoursStickerStruct;
        C752309Od c752309Od4;
        C752309Od c752309Od5;
        Long expiredTime;
        C752309Od c752309Od6;
        C752309Od c752309Od7;
        for (InteractStickerStruct interactStickerStruct : this.LLJLL) {
            int type = interactStickerStruct.getType();
            if (type == 8 || type == 9) {
                C09OK c09ok = this.LLJLLIL;
                063X r3 = new 063X();
                String str = (c09ok == null || (c752309Od3 = c09ok.LJIILLIIL) == null) ? null : c752309Od3.LIZ;
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", str, r2);
                r3.LJI("author_id", (c09ok == null || (c752309Od2 = c09ok.LJIILLIIL) == null) ? null : c752309Od2.LIZJ, r2);
                r3.LJI("group_id", (c09ok == null || (c752309Od = c09ok.LJIILLIIL) == null) ? null : c752309Od.LIZLLL, r2);
                MentionStruct mentionInfo = interactStickerStruct.getMentionInfo();
                r3.LJI("to_user_id", mentionInfo != null ? mentionInfo.getUserId() : null, r2);
                1J2t r1 = 1J2s.Companion;
                MentionStruct mentionInfo2 = interactStickerStruct.getMentionInfo();
                int scenario = mentionInfo2 != null ? mentionInfo2.getScenario() : 0;
                r1.getClass();
                r3.LJI("mention_type", 1J2t.LIZ(scenario), r2);
                C047M.LJIIZILJ("at_prop_show", r3.LIZ);
            } else if (type == 25) {
                C09OK c09ok2 = this.LLJLLIL;
                063X r22 = new 063X();
                CountDownStickerStruct countDownStickerStruct = interactStickerStruct.getCountDownStickerStruct();
                r22.LJ(countDownStickerStruct != null ? Long.valueOf(countDownStickerStruct.getEventId()) : null, "live_event_id");
                String str2 = (c09ok2 == null || (c752309Od7 = c09ok2.LJIILLIIL) == null) ? null : c752309Od7.LIZJ;
                063z r32 = 063x.LIZ;
                r22.LJI("author_id", str2, r32);
                r22.LJI("anchor_id", (c09ok2 == null || (c752309Od6 = c09ok2.LJIILLIIL) == null) ? null : c752309Od6.LIZJ, r32);
                r22.LIZJ(1, "is_free");
                CountDownStickerStruct countDownStickerStruct2 = interactStickerStruct.getCountDownStickerStruct();
                r22.LIZJ(countDownStickerStruct2 != null ? Intrinsics.LJI(countDownStickerStruct2.getSubscribe(), Boolean.TRUE) : 0, "has_registered");
                CountDownStickerStruct countDownStickerStruct3 = interactStickerStruct.getCountDownStickerStruct();
                long jLongValue = (countDownStickerStruct3 == null || (expiredTime = countDownStickerStruct3.getExpiredTime()) == null) ? 0L : expiredTime.longValue();
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                r22.LIZLLL(jCurrentTimeMillis > jLongValue ? -1L : jLongValue - jCurrentTimeMillis, "countdown_time");
                r22.LJI("enter_from", (c09ok2 == null || (c752309Od5 = c09ok2.LJIILLIIL) == null) ? null : c752309Od5.LIZ, r32);
                r22.LJI("group_id", (c09ok2 == null || (c752309Od4 = c09ok2.LJIILLIIL) == null) ? null : c752309Od4.LIZLLL, r32);
                r22.LIZJ(C03LC.LJIIZILJ(c09ok2 != null ? c09ok2.LIZJ : null) ? 1 : 0, "is_author");
                C047M.LJIIZILJ("livesdk_live_event_sticker_show", r22.LIZ);
            } else if (type == 88 && (addYoursStickerStruct = interactStickerStruct.getAddYoursStickerStruct()) != null) {
                0AyA.LIZ(addYoursStickerStruct, aweme, this.LLJLLIL);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        et().LJII(aweme != null ? aweme.getAid() : null);
        this.LLLII = ((ArrayList) this.LLJLL).isEmpty();
        gt(aweme);
        this.LLLFF = true;
        jt();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final boolean jH2(long j) {
        Iterator<InteractStickerStruct> it = this.LLJLL.iterator();
        while (it.hasNext()) {
            List<NormalTrackTimeStamp> trackTimeStampCache = it.next().getTrackTimeStampCache();
            if (trackTimeStampCache != null) {
                for (NormalTrackTimeStamp normalTrackTimeStamp : trackTimeStampCache) {
                    if (normalTrackTimeStamp.timeIsValid()) {
                        float f = j;
                        if (f >= normalTrackTimeStamp.getStartTime() && f <= normalTrackTimeStamp.getEndTime()) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void jt() {
        0AqZ r1 = this.LLJLIL;
        if (r1 == null) {
            return;
        }
        if (!this.LLLFF || this.LLLFFI) {
            r1.pause();
        } else {
            r1.resume();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void kp(int i) {
        this.LLLFFI = false;
        this.LLLFF = true;
        jt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v0, types: [X.03e4, com.bytedance.assem.arch.reused.ReusedAssem, com.bytedance.assem.arch.reused.ReusedUIAssem, com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerComponent] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    public final void kt(Aweme aweme) throws 09uT {
        C09OK c09ok;
        Context context;
        LifecycleOwner lifecycleOwnerLIZIZ;
        ArrayList arrayListLJLJLJ;
        FrameLayout frameLayout = this.LLJLILLLLZIIL;
        if (frameLayout == null || (c09ok = this.LLJLLIL) == null || (context = getContext()) == null || (lifecycleOwnerLIZIZ = 04Ae.LIZIZ(context)) == null || AwemeExtKt.isPhotoMode(aweme) || this.LLJLIL != null) {
            return;
        }
        boolean zLJIIZILJ = C03LC.LJIIZILJ(c09ok.LIZJ);
        InteractStickerContainerGetterApi interactStickerContainerGetterApi = (InteractStickerContainerGetterApi) PluggableExtentionKt.pluggableSpi$default(InteractStickerContainerGetterApi.class, false, false, false, 14, (Object) null);
        0Aqb container = interactStickerContainerGetterApi != null ? interactStickerContainerGetterApi.getContainer() : null;
        this.LLJLIL = container;
        if (container != null) {
            0Aqf r7 = 0Aqf.INTERACT;
            0Aqh r9 = new 0Aqh(frameLayout.getWidth(), frameLayout.getHeight(), 28);
            0Aqj r11 = new 0Aqj((0Chm) null, new 0At3((CellStickerManagerComponent) this, lifecycleOwnerLIZIZ, zLJIIZILJ, container), new 0At4(zLJIIZILJ), new 0At6(zLJIIZILJ), false, 41);
            boolean zLJIIZILJ2 = C03LC.LJIIZILJ(c09ok.LIZJ);
            LifecycleOwner lifecycleOwnerFindSAFExpLifecycleOwner = IMainSAFLifecycleKt.findSAFExpLifecycleOwner(getContainerView(), (02LM) null);
            if (lifecycleOwnerFindSAFExpLifecycleOwner == null) {
                lifecycleOwnerFindSAFExpLifecycleOwner = lifecycleOwnerLIZIZ;
            }
            container.LIZ(new 0Aqn(r7, frameLayout, r9, lifecycleOwnerLIZIZ, r11, c09ok, new 0At8((CellStickerManagerComponent) this), (Function0) null, new 0At9(), (Function1) null, zLJIIZILJ2, lifecycleOwnerFindSAFExpLifecycleOwner, this.LLLF, this.LLL, 640));
        }
        0AqZ r2 = this.LLJLIL;
        if (r2 == null) {
            return;
        }
        ICommonFeedCustomLogic iCommonFeedCustomLogic = (ICommonFeedCustomLogic) PluggableExtentionKt.pluggableSpi$default(ICommonFeedCustomLogic.class, false, false, false, 14, (Object) null);
        if (iCommonFeedCustomLogic != null) {
            iCommonFeedCustomLogic.LJIIIIZZ();
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(88);
        if (!((Boolean) 0Au2.LIZ.getValue()).booleanValue()) {
            arrayList.add(42);
        }
        IDonationEntryService iDonationEntryService = (IDonationEntryService) PluggableExtentionKt.pluggableSpi$default(IDonationEntryService.class, false, false, false, 14, (Object) null);
        if (iDonationEntryService != null && iDonationEntryService.LJ() && 1 != 0) {
            arrayList.add(6);
        }
        arrayList.add(3);
        arrayList.add(4);
        arrayList.add(10);
        arrayList.add(8);
        arrayList.add(9);
        arrayList.add(25);
        arrayList.add(106);
        arrayList.add(114);
        arrayList.add(Integer.valueOf(HttpStatusCodesKt.HTTP_EARLY_HINTS));
        ISocialAvatarStoryPostService iSocialAvatarStoryPostService = (ISocialAvatarStoryPostService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarStoryPostService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarStoryPostService != null && iSocialAvatarStoryPostService.enable()) {
            arrayList.add(112);
        }
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).G5()) {
            arrayList.add(107);
        }
        arrayList.add(111);
        arrayList.add(113);
        arrayList.add(115);
        arrayList.add(118);
        if (0Atp.LIZ().enable) {
            boolean zContains = arrayList.contains(117);
            arrayListLJLJLJ = arrayList;
            if (!zContains) {
                arrayListLJLJLJ = C03SI.LJLJLJ(117, arrayList);
            }
        } else {
            arrayListLJLJLJ = C03SI.LJLJJLL(117, arrayList);
        }
        C02zH c02zHLIZIZ = C02zF.LIZIZ(02yg.NONE, new 0AuC(aweme));
        List<InteractStickerStruct> interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : interactStickerStructs) {
                InteractStickerStruct interactStickerStruct = (InteractStickerStruct) obj;
                if (arrayListLJLJLJ.contains(Integer.valueOf(interactStickerStruct.getType())) && (interactStickerStruct.getType() != 118 || ((Boolean) c02zHLIZIZ.getValue()).booleanValue())) {
                    arrayList2.add(obj);
                }
            }
            List listLIZIZ = 0AyA.LIZIZ(arrayList2);
            this.LLJLL = new ArrayList(listLIZIZ);
            if (this.LLLII && (!((ArrayList) listLIZIZ).isEmpty())) {
                gt(aweme);
            }
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            r2.LIZLLL(listLIZIZ, (List) null, (C09OK) null, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
            jt();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void lw1(float f) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        FrameLayout frameLayout = this.LLJLILLLLZIIL;
        if (frameLayout == null || (viewPropertyAnimatorAnimate = frameLayout.animate()) == null || (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(f)) == null || (duration = viewPropertyAnimatorAlpha.setDuration(150L)) == null) {
            return;
        }
        duration.start();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void ny1() {
        FrameLayout frameLayout;
        if (Intrinsics.LJI("cell_story", df().LIZ()) || (frameLayout = this.LLJLILLLLZIIL) == null) {
            return;
        }
        HandlerHook.viewPost(frameLayout, new 09ou(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(), new C002802zt() { // from class: X.09CT
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C460808Aa) obj).LLJJJIL;
            }
        }, (06D5) null, new C09CW(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(), new C002802zt() { // from class: X.09Ca
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C460808Aa) obj).LLJJJJJIL;
            }
        }, (06D5) null, new C721109Cd(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(), new C002802zt() { // from class: X.09CP
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C460808Aa) obj).LLJZ;
            }
        }, (06D5) null, new C09CQ(), 6);
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).G5()) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), new C002802zt() { // from class: X.09Cl
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C462108An) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new C722209Co(), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), new C002802zt() { // from class: X.09Cb
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C462108An) obj).LLJJIJIL;
                }
            }, (06D5) null, new C721209Ce(), 6);
        }
        if (Intrinsics.LJI(df().LIZ(), "cell_story_video")) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 1IY4.LL, 06L2.LIZJ(), new 1IY5(), 4);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onDestroyView() {
        Ys();
        AbsInteractStickerWidget absInteractStickerWidget = et().LJIIJ;
        if (absInteractStickerWidget != null) {
            absInteractStickerWidget.onDestroyView();
        }
        if (058j.LIZLLL()) {
            0AqZ r0 = this.LLJLIL;
            if (r0 != null) {
                r0.destroy();
            }
            this.LLJLIL = null;
            this.LLJLLIL = null;
            ((ArrayList) this.LLJLL).clear();
        }
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        super.onHostDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        this.LLJL = (FrameLayout) view.findViewById(2131385916);
        this.LLJLILLLLZIIL = (FrameLayout) view.findViewById(2131377391);
        if (Intrinsics.LJI(df().LIZ(), "cell_story_video")) {
            HandlerHook.viewPost(getContainerView(), new 0ttY(this));
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -972069985) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        Ys();
        0AqZ r0 = this.LLJLIL;
        if (r0 != null) {
            r0.destroy();
        }
        this.LLJLIL = null;
        this.LLJLLIL = null;
        this.LLJLL.clear();
        this.LLLFZ = false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void xi(boolean z) {
        InteractStickerViewModel interactStickerViewModel;
        C08C3 c08c3Et = et();
        if (c08c3Et.LJIIJ == null || (interactStickerViewModel = c08c3Et.LJII) == null) {
            return;
        }
        interactStickerViewModel.La3(Boolean.valueOf(z), "interact_text_translate_status");
    }
}

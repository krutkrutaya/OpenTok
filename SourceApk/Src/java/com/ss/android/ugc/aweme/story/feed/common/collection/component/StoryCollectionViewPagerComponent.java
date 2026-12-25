package com.ss.android.ugc.aweme.story.feed.common.collection.component;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.03K8;
import X.03SI;
import X.03Tx;
import X.03aJ;
import X.03cw;
import X.03dX;
import X.03e4;
import X.03j7;
import X.047M;
import X.04Lu;
import X.04Vo;
import X.04m4;
import X.04nN;
import X.04px;
import X.0575;
import X.057F;
import X.057X;
import X.057l;
import X.058I;
import X.05GD;
import X.05GF;
import X.06Kz;
import X.06L2;
import X.06Pa;
import X.06am;
import X.06gM;
import X.06lg;
import X.07PD;
import X.07Rp;
import X.07UB;
import X.07UM;
import X.07ZH;
import X.080l;
import X.085m;
import X.089F;
import X.089N;
import X.08YI;
import X.0961;
import X.09QC;
import X.09SS;
import X.0AEL;
import X.0AG4;
import X.0ANz;
import X.0IVL;
import X.0Jni;
import X.0K2s;
import X.0M1V;
import X.0YCP;
import X.C1IZJ;
import X.C1J8S;
import X.C305671IXx;
import X.C307821Ica;
import X.C307851Icd;
import X.C307861Ice;
import X.C311791Iiz;
import X.C311831Ij3;
import X.C311881Ij8;
import X.C311941IjE;
import X.C312101IjU;
import X.C314101Imi;
import X.C356901bB;
import X.C753602y4;
import X.EnumC311751Iiv;
import X.EnumC311811Ij1;
import X.InterfaceC307841Icc;
import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.util.LruCache;
import android.util.Pair;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionProgressBarAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryKt;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler;
import com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryPlayerControlAbility;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.PlayEnterBehaviorAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.ability.StoryCollectionVHCompatAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.vm.ViewerListShareViewModel;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryCollectionViewPagerComponent extends BaseFeedCollectionViewPagerComponent implements StoryCollectionViewPagerAbility, StoryPlayerControlAbility, Observer<089N> {
    public boolean LLLIL;
    public UserStory LLLILZJ;
    public Aweme LLLILZLLLI;
    public String LLLIZZ;
    public boolean LLLJL;
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 481));
    public final 05GF LLLFZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 479));
    public final 05GF LLLI = 05GD.LIZ(new AwS525S0100000_35_I1(this, 490));
    public final 05GF LLLII = 05GD.LIZ(new AwS525S0100000_35_I1(this, 483));
    public final 05GF LLLIIII = 05GD.LIZ(new AwS525S0100000_35_I1(this, 487));
    public final 05GF LLLIIIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 478));
    public final 02zH LLLIIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(189));
    public final 05GF LLLIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 477));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 485));
    public boolean LLLILZ = true;
    public final 02zH LLLJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 480));
    public final Set<String> LLLJIL = new LinkedHashSet();
    public final 02zH LLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(188));
    public final 02zH LLLLII = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(185));
    public final 07UB LLLLIIIILLL = new 07UB(02zz.LIZ(ViewerListShareViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 489), new 058I(this, true, true), new 0AEL(this));
    public final 02zH LLLLIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(186));
    public final 02zH LLLLIILL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(187));
    public final 05GF LLLLIILLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 486));
    public final 05GF LLLLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 482));
    public final 05GF LLLLILI = 05GD.LIZ(new AwS525S0100000_35_I1(this, 488));
    public final 02zH LLLLJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 484));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Nt(com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent r22, int r23, boolean r24, java.lang.String r25, boolean r26, int r27) {
        /*
            Method dump skipped, instructions count: 1104
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent.Nt(com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent, int, boolean, java.lang.String, boolean, int):void");
    }

    private final void St() {
        StoryDetailAbility storyDetailAbility;
        User author;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHolderSelected, oldNickname = ");
        Aweme aweme = (Aweme) 03SI.LJJLIIIIJ(et().LJJJLL());
        sbLIZ.append((aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getNickname());
        sbLIZ.append(", newNickName = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        User author2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAuthor();
        sbLIZ.append(author2 != null ? author2.getNickname() : null);
        C753602y4.LIZIZ(sbLIZ);
        this.LLLJIL.clear();
        du();
        Nt(this, ft().getCurrentItem(), false, "onHolderSelected", true, 16);
        Vt("story_collection_play");
        StoryDetailAbility storyDetailAbility2 = (StoryDetailAbility) this.LLLIIIIL.getValue();
        if (storyDetailAbility2 == null || !storyDetailAbility2.bY()) {
            PlayEnterBehaviorAbility playEnterBehaviorAbilityTt = tt();
            if (playEnterBehaviorAbilityTt != null) {
                playEnterBehaviorAbilityTt.ML(this.LLLILZ);
            } else if (!((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getContext()) && this.LLLILZ && (storyDetailAbility = (StoryDetailAbility) this.LLLIIIIL.getValue()) != null) {
                storyDetailAbility.Xa1();
            }
        } else {
            PlayEnterBehaviorAbility playEnterBehaviorAbilityTt2 = tt();
            if (playEnterBehaviorAbilityTt2 != null) {
                playEnterBehaviorAbilityTt2.Mt1("auto");
            }
        }
        this.LLLILZ = false;
        StoryDetailAbility storyDetailAbility3 = (StoryDetailAbility) this.LLLIIIIL.getValue();
        if (storyDetailAbility3 != null) {
            storyDetailAbility3.Bp0(false);
        }
    }

    public static void au(StoryCollectionViewPagerComponent storyCollectionViewPagerComponent, UserStoryCurrentInfo userStoryCurrentInfo, int i) {
        if ((i & 1) != 0) {
            userStoryCurrentInfo = null;
        }
        boolean z = (i & 2) != 0;
        List<Aweme> listFb3 = storyCollectionViewPagerComponent.Ft().fb3(storyCollectionViewPagerComponent.LLJJJJ, storyCollectionViewPagerComponent.LLJJJJJIL, false);
        if (listFb3 != null) {
            int iBb3 = (z && Intrinsics.LJI(storyCollectionViewPagerComponent.LLJJJJJIL, 03j7.LJFF().getCurUserId())) ? storyCollectionViewPagerComponent.Ft().bb3(storyCollectionViewPagerComponent.LLJJJJ, storyCollectionViewPagerComponent.LLJJJJJIL, listFb3) : storyCollectionViewPagerComponent.ft().getCurrentItem();
            storyCollectionViewPagerComponent.et().setData(listFb3);
            storyCollectionViewPagerComponent.du();
            ArrayList arrayList = (ArrayList) listFb3;
            if (arrayList.size() != 0) {
                Integer numPt = storyCollectionViewPagerComponent.pt(listFb3);
                if (numPt != null) {
                    iBb3 = numPt.intValue();
                    storyCollectionViewPagerComponent.Ko1(iBb3, Boolean.FALSE, "auto");
                } else if (userStoryCurrentInfo != null && userStoryCurrentInfo.currentIndex != null) {
                    Integer num = userStoryCurrentInfo.currentIndex;
                    int iIntValue = num != null ? num.intValue() : 0;
                    if (iIntValue >= arrayList.size() || iIntValue < 0) {
                        iBb3 = arrayList.size() - 1;
                        storyCollectionViewPagerComponent.Ko1(iBb3, Boolean.FALSE, "auto");
                    } else {
                        storyCollectionViewPagerComponent.Ko1(iIntValue, Boolean.FALSE, "auto");
                        iBb3 = iIntValue;
                    }
                } else if (iBb3 >= arrayList.size() || iBb3 < 0) {
                    iBb3 = arrayList.size() - 1;
                    storyCollectionViewPagerComponent.Ko1(iBb3, Boolean.FALSE, "auto");
                } else {
                    storyCollectionViewPagerComponent.Ko1(iBb3, Boolean.FALSE, "auto");
                }
                0IVL r0 = storyCollectionViewPagerComponent.Ft().LLJLLL;
                String str = storyCollectionViewPagerComponent.LLJJJJ;
                String str2 = storyCollectionViewPagerComponent.LLJJJJJIL;
                UserStory userStory = storyCollectionViewPagerComponent.LLLILZJ;
                Integer numValueOf = Integer.valueOf(iBb3);
                Aweme aweme = (Aweme) ListProtector.get(listFb3, iBb3);
                r0.getClass();
                0IVL.LIZIZ(str, str2, userStory, numValueOf, aweme, false);
            }
        }
    }

    public static void eu(StoryCollectionViewPagerComponent storyCollectionViewPagerComponent, int i, float f) {
        IStoryCollectionProgressHandler iStoryCollectionProgressHandler = (IStoryCollectionProgressHandler) storyCollectionViewPagerComponent.LLLLILI.getValue();
        if (iStoryCollectionProgressHandler != null) {
            int iLIZ = iStoryCollectionProgressHandler.LIZ(storyCollectionViewPagerComponent.et().LJJJLL(), i, f, null);
            FeedCollectionProgressBarAbility feedCollectionProgressBarAbility = (FeedCollectionProgressBarAbility) storyCollectionViewPagerComponent.LLJLLIL.getValue();
            if (feedCollectionProgressBarAbility != null) {
                feedCollectionProgressBarAbility.gw2(f, iLIZ, 300L);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent, com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final void A52(EnumC311811Ij1 enumC311811Ij1) {
        Story story;
        Aweme item = et().getItem(ft().getCurrentItem());
        if (item == null || (story = item.getStory()) == null || !story.isPublishing()) {
            this.LLJJJ = enumC311811Ij1;
        } else {
            this.LLJJJ = EnumC311811Ij1.LOOP_CURRENT_VIDEO;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final void DW(Map<String, ? extends Aweme> map) {
        List<Aweme> listLJJJLL = et().LJJJLL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
        for (Aweme aweme : listLJJJLL) {
            Object obj = ((LinkedHashMap) map).get(aweme.getAid());
            if (obj != 0) {
                aweme = obj;
            }
            arrayList.add(aweme);
        }
        et().setData(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a4  */
    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionViewPagerAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Dp0() {
        /*
            r11 = this;
            r2 = 1
            r5 = r11
            r5.LLLIL = r2
            com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel r3 = r5.Ft()
            java.lang.String r1 = r5.LLJJJJ
            java.lang.String r0 = r5.LLJJJJJIL
            r7 = 0
            java.util.List r3 = r3.fb3(r1, r0, r7)
            if (r3 == 0) goto La7
            com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel r4 = r5.Ft()
            java.lang.String r1 = r5.LLJJJJ
            java.lang.String r0 = r5.LLJJJJJIL
            int r6 = r4.bb3(r1, r0, r3)
            X.05GF r0 = r5.LLLI
            java.lang.Object r4 = r0.getValue()
            com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility r4 = (com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility) r4
            r0 = 0
            if (r4 == 0) goto L3f
            X.08YI r1 = r5.cellProxy
            if (r1 == 0) goto L30
            java.lang.Object r0 = r1.LL
        L30:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r6, r3)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            r4.mk1(r1, r0)
        L3f:
            X.02zH r0 = X.0YF7.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lbd
            X.04Vo r0 = X.04Vo.LIZIZ
            X.07RE r1 = r0.LJJJLL()
            X.085m r0 = r5.gt()
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.LJ
            X.05AF r0 = r0.param
            java.lang.String r0 = r0.getFrom()
            boolean r0 = r1.LJIIIIZZ(r0)
            if (r0 == 0) goto Lbd
        L65:
            r5.LLJJJJLIIL = r6
            X.1Imi r0 = r5.et()
            r0.setData(r3)
            if (r2 == 0) goto L73
            r5.du()
        L73:
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            int r0 = r3.size()
            if (r0 <= 0) goto La2
            if (r6 < 0) goto La2
            X.02zH r0 = r5.LLLIIIL
            java.lang.Object r1 = r0.getValue()
            X.1Ilu r1 = (X.InterfaceC313601Ilu) r1
            if (r1 == 0) goto L8c
            r0 = 300(0x12c, float:4.2E-43)
            r1.LIZLLL(r0)
        L8c:
            X.1J8S r0 = r5.ft()
            int r1 = r0.getCurrentItem()
            r0 = 0
            r5.Ko1(r6, r0, r0)
            if (r1 != r6) goto Laa
            java.lang.String r8 = "bindViewPager"
            r10 = 24
            r9 = r7
            Nt(r5, r6, r7, r8, r9, r10)
        La2:
            if (r2 != 0) goto La7
        La4:
            r5.du()
        La7:
            r5.LLLIL = r7
            return
        Laa:
            if (r2 == 0) goto La4
            boolean r0 = r5.LLJL
            if (r0 != 0) goto La7
            int r0 = r5.LLJJL
            if (r0 == r6) goto La7
            java.lang.String r8 = "bindViewPager"
            r10 = 24
            r9 = r7
            Nt(r5, r6, r7, r8, r9, r10)
            goto La7
        Lbd:
            r2 = 0
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent.Dp0():void");
    }

    public final int Dt() {
        UserStory userStory = this.LLLILZJ;
        if (userStory == null || !userStory.getAllViewed()) {
            return et().getCount() - ft().getCurrentItem();
        }
        return 0;
    }

    public final StoryFeedViewModel Ft() {
        return (StoryFeedViewModel) this.LLLFFI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryPlayerControlAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Jy() {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent.Jy():void");
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    public final void LLFII() {
        super.LLFII();
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0151  */
    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFZ() {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent.LLFZ():void");
    }

    public final boolean Lt() {
        return ((Boolean) this.LLLIILIL.getValue()).booleanValue();
    }

    public final void Mt(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null || !Intrinsics.LJI(this.LLLIZZ, aid)) {
            return;
        }
        this.LLLIZZ = null;
        StoryBizEventAbility storyBizEventAbility = (StoryBizEventAbility) this.LLLI.getValue();
        if (storyBizEventAbility != null) {
            storyBizEventAbility.rO0(this.LLLILZLLLI, aweme);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionViewPagerAbility
    public final boolean PL(VideoItemParams videoItemParams) {
        08YI r2;
        if (!080l.LJJIJ(videoItemParams.getAweme()) || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || 04m4.LJIIIIZZ || !04m4.LJJIIZI || !((ReusedUIAssem) this)._isViewCreated || !((ReusedAssem) this).isLifecycleActive || getLifecycle().getCurrentState() != Lifecycle.State.RESUMED || (r2 = ((ReusedAssem) this).cellProxy) == null || r2.LL != videoItemParams || r2 == null || r2.LLJJIJIIJIL) {
            return false;
        }
        onHostBind(videoItemParams);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.IAdapterAbility
    public final void Qf(String str) {
        UserStory userStory;
        Iterator it = et().LJJJLL().iterator();
        while (it.hasNext() && !Intrinsics.LJI(((Aweme) it.next()).getAid(), str)) {
        }
        StoryFeedViewModel storyFeedViewModelFt = Ft();
        String str2 = this.LLJJJJ;
        String str3 = this.LLJJJJJIL;
        Aweme aweme = (Aweme) ((LinkedHashMap) storyFeedViewModelFt.LLJL).get(str2);
        if (aweme != null && (userStory = aweme.getUserStory()) != null) {
            List arrayList = (List) ((LinkedHashMap) storyFeedViewModelFt.LLJLIL).get(str2);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            Iterator it2 = userStory.getStories().iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (TextUtils.equals(((Aweme) next).getAid(), str)) {
                    if (userStory.getStories() != null && i < userStory.getStories().size()) {
                        ListProtector.remove(userStory.getStories(), i);
                        userStory.setOriginTotalCount(userStory.getOriginTotalCount() - 1);
                    }
                    userStory.setTotalCount(userStory.getTotalCount() - 1);
                    Iterator it3 = arrayList.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        C312101IjU c312101IjU = (C312101IjU) it3.next();
                        if (TextUtils.equals(str, c312101IjU.LIZ)) {
                            arrayList.remove(c312101IjU);
                            break;
                        }
                    }
                    storyFeedViewModelFt.sb3(str2, str3);
                } else {
                    i = i2;
                }
            }
        }
        au(this, null, 1);
        Nt(this, ft().getCurrentItem(), true, "onAwemeDelete", false, 8);
    }

    public final void Tt(EnumC311751Iiv enumC311751Iiv, InterfaceC307841Icc interfaceC307841Icc) {
        gt().LIZIZ.LLIFFJFJJ(new 06gM(60, new C307821Ica(enumC311751Iiv, interfaceC307841Icc)));
    }

    public final void Vt(String str) {
        Aweme aweme;
        String aid;
        Aweme awemeCurrentStory;
        Integer numCurrentIndex;
        Aweme aweme2;
        String aid2;
        Aweme awemeCurrentStory2;
        Aweme aweme3;
        String aid3;
        Aweme awemeCurrentStory3;
        int iHashCode = str.hashCode();
        if (iHashCode == -2015881337) {
            if (!str.equals("story_collection_play_end") || (aweme = this.LLLILZLLLI) == null) {
                return;
            }
            int count = et().getCount();
            int iDt = Dt();
            String str2 = gt().LJIIIZ;
            int size = this.LLLJIL.size();
            String str3 = (String) this.LLLJ.getValue();
            for (String str4 : 0304.LJIILJJIL(new String[]{"story_collection_play_end"})) {
                0AG4 r13 = new 0AG4();
                r13.LJ("story_collection_id", 080l.LJIIIZ(aweme));
                r13.LIZ(count, "item_cnt");
                r13.LIZ(iDt, "unread_item_cnt");
                r13.LJ("enter_from", str2);
                r13.LJ("author_id", 080l.LJIIJJI(aweme));
                r13.LJ("enter_method", 0ANz.LIZ);
                r13.LJ("request_id", aweme.getRequestId());
                r13.LIZ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
                User author = aweme.getAuthor();
                r13.LIZLLL(author != null ? Integer.valueOf(author.getFollowStatusRelation()) : null, "follow_status_relation");
                UserStory userStory = aweme.getUserStory();
                int iIntValue = 0;
                r13.LIZ(userStory != null ? (int) userStory.getCurrentPosition() : 0, "story_start_num");
                UserStory userStory2 = aweme.getUserStory();
                if (userStory2 != null && (numCurrentIndex = UserStoryKt.currentIndex(userStory2)) != null) {
                    iIntValue = numCurrentIndex.intValue();
                }
                r13.LIZ(iIntValue, "story_current_num");
                UserStory userStory3 = aweme.getUserStory();
                if (userStory3 == null || (awemeCurrentStory = UserStoryKt.currentStory(userStory3)) == null || (aid = awemeCurrentStory.getAid()) == null) {
                    aid = "";
                }
                r13.LJ("group_id", aid);
                r13.LIZ(size, "read_cnt");
                r13.LJ("enter_position", str3);
                r13.LJ("story_type", C311791Iiz.LIZ(aweme) ? "post" : "story");
                047M.LJIIZILJ(str4, r13.LIZ);
            }
            return;
        }
        if (iHashCode == 1431203431) {
            if (!str.equals("story_collection_play_finish") || (aweme2 = this.LLLILZLLLI) == null) {
                return;
            }
            int count2 = et().getCount();
            int iDt2 = Dt();
            String str5 = gt().LJIIIZ;
            String str6 = (String) this.LLLJ.getValue();
            for (String str7 : 0304.LJIILJJIL(new String[]{"story_collection_play_finish"})) {
                0AG4 r1 = new 0AG4();
                r1.LJ("story_collection_id", 080l.LJIIIZ(aweme2));
                r1.LIZ(count2, "item_cnt");
                r1.LIZ(iDt2, "unread_item_cnt");
                r1.LJ("enter_from", str5);
                r1.LJ("enter_method", 0ANz.LIZ);
                r1.LJ("author_id", 080l.LJIIJJI(aweme2));
                r1.LJ("request_id", aweme2.getRequestId());
                r1.LIZ(0ANz.LJIIIZ(aweme2.getAuthor()), "follow_status");
                User author2 = aweme2.getAuthor();
                r1.LIZLLL(author2 != null ? Integer.valueOf(author2.getFollowStatusRelation()) : null, "follow_status_relation");
                r1.LJ("enter_position", str6);
                UserStory userStory4 = aweme2.getUserStory();
                if (userStory4 == null || (awemeCurrentStory2 = UserStoryKt.currentStory(userStory4)) == null || (aid2 = awemeCurrentStory2.getAid()) == null) {
                    aid2 = "";
                }
                r1.LJ("group_id", aid2);
                r1.LJ("story_type", C311791Iiz.LIZ(aweme2) ? "post" : "story");
                047M.LJIIZILJ(str7, r1.LIZ);
            }
            return;
        }
        if (iHashCode == 1753337067 && str.equals("story_collection_play") && (aweme3 = this.LLLILZLLLI) != null) {
            int count3 = et().getCount();
            int iDt3 = Dt();
            String str8 = gt().LJIIIZ;
            String str9 = (String) this.LLLJ.getValue();
            for (String str10 : 0304.LJIILJJIL(new String[]{"story_collection_play"})) {
                0AG4 r12 = new 0AG4();
                r12.LJ("author_id", 080l.LJIIJJI(aweme3));
                r12.LJ("story_collection_id", 080l.LJIIIZ(aweme3));
                r12.LIZ(count3, "item_cnt");
                r12.LIZ(iDt3, "unread_item_cnt");
                r12.LJ("enter_from", str8);
                r12.LJ("enter_method", 0ANz.LIZ);
                r12.LJ("request_id", aweme3.getRequestId());
                r12.LIZ(0ANz.LJIIIZ(aweme3.getAuthor()), "follow_status");
                User author3 = aweme3.getAuthor();
                r12.LIZLLL(author3 != null ? Integer.valueOf(author3.getFollowStatusRelation()) : null, "follow_status_relation");
                r12.LJ("enter_position", str9);
                UserStory userStory5 = aweme3.getUserStory();
                if (userStory5 == null || (awemeCurrentStory3 = UserStoryKt.currentStory(userStory5)) == null || (aid3 = awemeCurrentStory3.getAid()) == null) {
                    aid3 = "";
                }
                r12.LJ("group_id", aid3);
                r12.LJ("story_type", C311791Iiz.LIZ(aweme3) ? "post" : "story");
                047M.LJIIZILJ(str10, r12.LIZ);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    public final EnumC311811Ij1 Ys(int i) {
        Aweme item;
        Story story;
        return (i < 0 || i >= et().getCount() || (item = et().getItem(i)) == null || (story = item.getStory()) == null || !story.isPublishing()) ? 04Vo.LIZIZ.LJJJLL().LIZJ(gt().LJIIIZ, gt().LJ.param.getFrom()) : EnumC311811Ij1.LOOP_CURRENT_VIDEO;
    }

    public final void Yt() {
        04Lu r0;
        IFeedDebugService iFeedDebugService;
        if (!this.LLJL || (r0 = this.LLJJJIL) == null || r0.getAweme() == null || (iFeedDebugService = (IFeedDebugService) this.LLLLII.getValue()) == null) {
            return;
        }
        iFeedDebugService.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    public final String ct() {
        return "story_horizontally_viewpager";
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onBind, this = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", nickName = ");
        User author = videoItemParams.getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (080l.LJJIJ(videoItemParams.getAweme())) {
            this.LLJJJIL = null;
            this.LLJJLIIIJLLLLLLLZ = videoItemParams.currentPosition;
            A52(Ys(-1));
            this.LLLJIL.clear();
            UserStory userStory = videoItemParams.getAweme().getUserStory();
            if (userStory != null) {
                this.LLLILZJ = userStory;
                this.LLJJJJ = Ft().db3(videoItemParams.getAweme());
                StoryFeedViewModel storyFeedViewModelFt = Ft();
                Aweme aweme = videoItemParams.getAweme();
                storyFeedViewModelFt.getClass();
                this.LLJJJJJIL = StoryFeedViewModel.eb3(aweme);
                Ft().vb3(videoItemParams.getAweme(), this.LLJJJJ, this.LLJJJJJIL);
                this.LLLILZLLLI = videoItemParams.getAweme();
                Dp0();
                StoryCollectionVHCompatAbility storyCollectionVHCompatAbility = (StoryCollectionVHCompatAbility) this.LLLIIL.getValue();
                if (storyCollectionVHCompatAbility != null) {
                    storyCollectionVHCompatAbility.l50();
                }
            }
        }
    }

    public final void du() {
        IStoryCollectionProgressHandler iStoryCollectionProgressHandler = (IStoryCollectionProgressHandler) this.LLLLILI.getValue();
        if (iStoryCollectionProgressHandler != null) {
            int iLIZIZ = iStoryCollectionProgressHandler.LIZIZ(et().LJJJLL());
            FeedCollectionProgressBarAbility feedCollectionProgressBarAbility = (FeedCollectionProgressBarAbility) this.LLJLLIL.getValue();
            if (feedCollectionProgressBarAbility != null) {
                feedCollectionProgressBarAbility.AH1(iLIZIZ);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    public final void j4(int i, Aweme aweme) {
        if (Lt()) {
            return;
        }
        super.j4(i, aweme);
        St();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    public final void jt() {
        ((07ZH) et()).LLJLILLLLZIIL = ce1();
        super.jt();
        07Rp r1 = 07Rp.LIZ;
        085m r0 = df().LJ;
        boolean z = true;
        boolean z2 = r1.LJJIJIIJI(r0 != null ? r0.LIZJ : null) && 07PD.LIZ();
        C1J8S c1j8sFt = ft();
        if (z2) {
            085m r02 = df().LJ;
            if (!Intrinsics.LJI(r02 != null ? r02.LJIIIZ : null, "story_archive") || 0M1V.LIZ()) {
                z = false;
            }
        }
        c1j8sFt.setAllowScroll(z);
        ft().LIZJ(new C356901bB() { // from class: X.1Iiu
            /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
            @Override // X.C356901bB, X.C00KS
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageSelected(int r10) {
                /*
                    r9 = this;
                    com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent r3 = r9.LL
                    boolean r2 = r3.LLLIL
                    r4 = r10
                    if (r2 == 0) goto Le
                    int r1 = r3.LLJJL
                    r0 = -1
                    if (r1 == r0) goto L60
                    if (r1 == r4) goto L60
                Le:
                    r5 = 1
                Lf:
                    r7 = r2 ^ 1
                    java.lang.String r6 = "onPageSelectedCallBack"
                    r8 = 16
                    com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent.Nt(r3, r4, r5, r6, r7, r8)
                    com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent r0 = r9.LL
                    X.1J8S r0 = r0.ft()
                    r4 = 2131367935(0x7f0a17ff, float:1.8355806E38)
                    java.lang.Object r3 = r0.getTag(r4)
                    boolean r1 = r3 instanceof java.lang.String
                    r0 = 0
                    if (r1 == 0) goto L5e
                    java.lang.String r3 = (java.lang.String) r3
                L2c:
                    java.lang.String r2 = "INVALID_TAG"
                    if (r3 == 0) goto L47
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
                    r0 = r0 ^ 1
                    if (r0 == 0) goto L47
                    com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent r0 = r9.LL
                    com.ss.android.ugc.aweme.story.feed.common.sub.ability.PlayEnterBehaviorAbility r0 = r0.tt()
                    if (r0 == 0) goto L47
                    r0.Mt1(r3)
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    if (r0 != 0) goto L54
                L47:
                    com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent r0 = r9.LL
                    com.ss.android.ugc.aweme.story.feed.common.sub.ability.PlayEnterBehaviorAbility r1 = r0.tt()
                    if (r1 == 0) goto L54
                    java.lang.String r0 = "slide"
                    r1.Mt1(r0)
                L54:
                    com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent r0 = r9.LL
                    X.1J8S r0 = r0.ft()
                    r0.setTag(r4, r2)
                    return
                L5e:
                    r3 = r0
                    goto L2c
                L60:
                    r5 = 0
                    goto Lf
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C311741Iiu.onPageSelected(int):void");
            }
        });
        HandlerHook.viewPostDelay(ft(), new ARunnableS84S0100000_35_I1(this, 55), 300L);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    public final void kt() {
        Vt("story_collection_play_finish");
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent, com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final void lh2(int i, Aweme aweme) {
        nt(i);
        St();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    public final void mt(Aweme aweme) {
        String aid;
        super.mt(aweme);
        if (aweme == null || (aid = aweme.getAid()) == null || Intrinsics.LJI(this.LLLIZZ, aid)) {
            return;
        }
        this.LLLIZZ = aid;
        StoryBizEventAbility storyBizEventAbility = (StoryBizEventAbility) this.LLLI.getValue();
        if (storyBizEventAbility != null) {
            storyBizEventAbility.bl0(this.LLLILZLLLI, aweme);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.Observer
    public final void onChanged(089N r19) {
        StoryHighlightInfo storyHighlightInfo;
        Aweme aweme;
        List stories;
        Aweme aweme2;
        StoryHighlightInfo storyHighlightInfo2;
        StoryHighlightCollection storyHighlightCollection;
        List stories2;
        Aweme aweme3;
        StoryHighlightInfo storyHighlightInfo3;
        StoryHighlightCollection storyHighlightCollection2;
        UserStory userStory;
        CollectionVHAbility collectionVHAbilityBt;
        UserStoryCurrentInfo currentInfo;
        Integer num;
        String strRo;
        StoryHighlightInfo storyHighlightInfo4;
        StoryHighlightCollection storyHighlightCollection3;
        StoryHighlightCollection storyHighlightCollection4;
        UrlModel urlModel;
        List urlList;
        String str;
        String strET0;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        089N r1 = r19;
        Aweme aweme4 = this.LLLILZLLLI;
        if (aweme4 == null || C305671IXx.LIZ(df())) {
            return;
        }
        String str2 = r1.LIZ;
        switch (str2.hashCode()) {
            case -1671541218:
                if (str2.equals("ON_NEW_STORY_AWEME")) {
                    Object obj = r1.LIZIZ;
                    if (obj == null) {
                        obj = null;
                    }
                    UserStory userStory2 = (UserStory) obj;
                    int currentPosition = (int) userStory2.getCurrentPosition();
                    Aweme aweme5 = (Aweme) 03SI.LJJLIIIJ(0, userStory2.getStories());
                    if (Intrinsics.LJI(aweme5 != null ? AwemeExtKt.getAuthorUid(aweme5) : null, AwemeExtKt.getAuthorUid(aweme4))) {
                        List stories3 = userStory2.getStories();
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(stories3, 10));
                        int i = 0;
                        for (Object obj2 : stories3) {
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            arrayList.add(new Pair(obj2, Integer.valueOf(i + currentPosition)));
                            i = i2;
                        }
                        String str3 = this.LLJJJJJIL;
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLLII.getValue();
                        String str4 = "";
                        String strLIZ = C1IZJ.LIZ(iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.eT0() : null, (String) this.LLLJ.getValue(), "");
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLLII.getValue();
                        if (iFeedPanelPlatformAbility2 == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbility2.cW0()) == null || (strRo = iPlayerComponentAbilityCW0.Ro()) == null) {
                            strRo = "";
                        }
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbility3 = (IFeedPanelPlatformAbility) this.LLLII.getValue();
                        if (iFeedPanelPlatformAbility3 != null && (strET0 = iFeedPanelPlatformAbility3.eT0()) != null) {
                            str4 = strET0;
                        }
                        boolean zLIZ = C311831Ij3.LIZ();
                        LruCache lruCache = 089F.LIZ;
                        if (!06Pa.LIZ(arrayList) && 03aJ.LLJJJJ()) {
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                Pair pair = (Pair) it.next();
                                Aweme aweme6 = (Aweme) pair.first;
                                int iIntValue = ((Integer) pair.second).intValue();
                                if (089F.LJIL(aweme6) || ((Number) C311941IjE.LIZ.getValue()).intValue() != 0) {
                                    SimVideoUrlModel simVideoUrlModelLJI = 089F.LJI(aweme6, strRo, str4);
                                    if (simVideoUrlModelLJI != null) {
                                        simVideoUrlModelLJI.setFirstSubMediaId(str3);
                                        simVideoUrlModelLJI.setHVideoIndex(iIntValue);
                                        arrayList2.add(simVideoUrlModelLJI);
                                    }
                                }
                            }
                            06lg.LIZ().LJJIJIIJIL(strLIZ, arrayList2, false, false);
                            if (zLIZ) {
                                06am.LIZ().LIZJ().LIZ(strLIZ, arrayList2, false);
                            }
                        }
                        Context context = getContext();
                        085m r12 = gt();
                        if (((Boolean) C311881Ij8.LIZ.getValue()).booleanValue() && 0K2s.LIZ() && 0Jni.LJFF(r12.LJ.param.getFrom())) {
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                Aweme aweme7 = (Aweme) ((Pair) it2.next()).first;
                                if (aweme7 != null && (storyHighlightInfo4 = aweme7.storyHighlightInfo) != null && (storyHighlightCollection3 = storyHighlightInfo4.containerCollectionInfo) != null && storyHighlightCollection3.collectionCoverUrl != null && storyHighlightInfo4 != null && (storyHighlightCollection4 = storyHighlightInfo4.containerCollectionInfo) != null && (urlModel = storyHighlightCollection4.collectionCoverUrl) != null && (urlList = urlModel.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
                                    0961 r0 = 09SS.LJII(09QC.LIZJ(str));
                                    r0.LJJIL(context);
                                    r0.LJJIIJZLJL();
                                }
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 291667849:
                if (str2.equals("ON_CURRENT_INFO_CHANGED")) {
                    Object obj3 = r1.LIZIZ;
                    if (obj3 == null) {
                        obj3 = null;
                    }
                    UserStory userStory3 = (UserStory) obj3;
                    if (Intrinsics.LJI(aweme4.getUserStory(), userStory3)) {
                        this.LLLILZJ = userStory3;
                        Integer numPt = pt(et().LJJJLL());
                        int iIntValue2 = numPt != null ? numPt.intValue() : (userStory3 == null || (currentInfo = userStory3.getCurrentInfo()) == null || (num = currentInfo.currentIndex) == null) ? ft().getCurrentItem() : num.intValue();
                        if (et().getCount() > 0) {
                            Ko1(03K8.LJFF(iIntValue2, 0, et().getCount() - 1), null, "auto");
                        }
                        Ft().wb3(ft().getCurrentItem(), this.LLJJJJ, 5, this.LLJJJJJIL);
                        return;
                    }
                    return;
                }
                return;
            case 1211050238:
                if (str2.equals("LOAD_USER_STORY_SUCCESS")) {
                    08YI r02 = ((ReusedAssem) this).cellProxy;
                    if (080l.LJIIZILJ(AwemeExtKt.getAuthorUid(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) && Lt()) {
                        Aweme aweme8 = (Aweme) ((LinkedHashMap) Ft().LLJL).get(this.LLJJJJ);
                        if (aweme8 == null || (userStory = aweme8.getUserStory()) == null) {
                            return;
                        }
                    } else {
                        Object obj4 = r1.LIZIZ;
                        userStory = (UserStory) (obj4 != 0 ? obj4 : null);
                    }
                    if (Intrinsics.LJI(aweme4.getUserStory(), userStory)) {
                        this.LLLILZJ = userStory;
                        if (080l.LJIILIIL(userStory, !Ft().kb3())) {
                            Tt(EnumC311751Iiv.ON_DELETE_COLLECTION, new C307861Ice(this.LLJJLIIIJLLLLLLLZ));
                            return;
                        }
                        et().getItem(ft().getCurrentItem());
                        au(this, userStory.getCurrentInfo(), 2);
                        if (this.LLJL) {
                            Nt(this, ft().getCurrentItem(), true, "onDataUpdate", false, 8);
                        } else {
                            Nt(this, ft().getCurrentItem(), false, "onDataUpdate", false, 8);
                        }
                        Aweme item = et().getItem(ft().getCurrentItem());
                        if (item != null && (collectionVHAbilityBt = bt()) != null) {
                            collectionVHAbilityBt.tM2(new C307851Icd(item, ft().getCurrentItem()));
                        }
                        Ft().wb3(ft().getCurrentItem(), this.LLJJJJ, 5, this.LLJJJJJIL);
                        return;
                    }
                    return;
                }
                return;
            case 1583383861:
                if (str2.equals("ON_STORY_HIGHLIGHTS_DATA_CHANGED")) {
                    Object obj5 = r1.LIZIZ;
                    if (obj5 == null) {
                        obj5 = null;
                    }
                    UserStory userStory4 = (UserStory) obj5;
                    UserStory userStory5 = this.LLLILZJ;
                    String str5 = (userStory5 == null || (stories2 = userStory5.getStories()) == null || (aweme3 = (Aweme) 03SI.LJJLIIIIJ(stories2)) == null || (storyHighlightInfo3 = aweme3.storyHighlightInfo) == null || (storyHighlightCollection2 = storyHighlightInfo3.containerCollectionInfo) == null) ? null : storyHighlightCollection2.collectionId;
                    if (userStory4 != null && (stories = userStory4.getStories()) != null && (aweme2 = (Aweme) 03SI.LJJLIIIIJ(stories)) != null && (storyHighlightInfo2 = aweme2.storyHighlightInfo) != null && (storyHighlightCollection = storyHighlightInfo2.containerCollectionInfo) != null) {
                        str = storyHighlightCollection.collectionId;
                    }
                    if (Intrinsics.LJI(str5, str)) {
                        Aweme aweme9 = this.LLLILZLLLI;
                        if (aweme9 != null) {
                            aweme9.setUserStory(userStory4);
                        }
                        this.LLLILZJ = userStory4;
                        Aweme awemeZa3 = Ft().Za3(this.LLJJJJ);
                        if (awemeZa3 != null && (storyHighlightInfo = awemeZa3.storyHighlightInfo) != null && (aweme = this.LLLILZLLLI) != null) {
                            aweme.storyHighlightInfo = storyHighlightInfo;
                        }
                        if (080l.LJIILIIL(userStory4, !Ft().kb3())) {
                            Tt(EnumC311751Iiv.ON_DELETE_COLLECTION, new C307861Ice(this.LLJJLIIIJLLLLLLLZ));
                            return;
                        }
                        et().getItem(ft().getCurrentItem());
                        au(this, userStory4.getCurrentInfo(), 2);
                        if (this.LLJL) {
                            Nt(this, ft().getCurrentItem(), true, "onStoryHighlightsDataChanged", false, 8);
                        }
                        Ft().wb3(ft().getCurrentItem(), this.LLJJJJ, 5, this.LLJJJJJIL);
                        return;
                    }
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    public final void onHostDestroy() {
        super.onHostDestroy();
        if (this.LLJL) {
            Vt("story_collection_play_end");
        }
        057F r0 = ce1();
        if (r0 != null) {
            04nN.LJIIJJI(04px.LIZIZ(r0), StoryCollectionViewPagerAbility.class, (String) null);
        }
        057F r02 = ce1();
        if (r02 != null) {
            04nN.LJIIJJI(04px.LIZIZ(r02), StoryPlayerControlAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionViewPagerAbility
    public final void onPageSelected(int i, boolean z) {
        Nt(this, i, false, "onPublishSuccess", false, 24);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    public final void onParentSet() {
        super.onParentSet();
        057F r0 = ce1();
        if (r0 != null) {
            04nN.LJII(04px.LIZIZ(r0), this, StoryCollectionViewPagerAbility.class, (String) null, (LifecycleOwner) null);
        }
        057F r02 = ce1();
        if (r02 != null) {
            04nN.LJII(04px.LIZIZ(r02), this, StoryPlayerControlAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPlayCompleted(java.lang.String r5) {
        /*
            r4 = this;
            super.onPlayCompleted(r5)
            X.05GF r0 = r4.LLLLILI
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler r1 = (com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler) r1
            r2 = 0
            if (r1 == 0) goto L4f
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto L4d
            java.lang.Object r0 = r0.LL
        L14:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = r1.LIZJ(r0)
            r3 = 1
            if (r0 != r3) goto L4f
            X.1J8S r0 = r4.ft()
            int r1 = r0.getCurrentItem()
            r0 = 1065353216(0x3f800000, float:1.0)
            eu(r4, r1, r0)
        L2e:
            com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility r2 = X.078b.LIZIZ(r2)
            if (r2 == 0) goto L47
            X.1J8S r0 = r4.ft()
            int r1 = r0.getCurrentItem()
            X.1Imi r0 = r4.et()
            int r0 = r0.getCount()
            r2.Nq1(r1, r0)
        L47:
            if (r3 == 0) goto L4c
            r4.ot()
        L4c:
            return
        L4d:
            r0 = r2
            goto L14
        L4f:
            r3 = 0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent.onPlayCompleted(java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        StoryFeedViewModel storyFeedViewModelFt = Ft();
        storyFeedViewModelFt.Na3("LOAD_USER_STORY_SUCCESS", this, false);
        storyFeedViewModelFt.Na3("ON_STORY_HIGHLIGHTS_DATA_CHANGED", this, false);
        storyFeedViewModelFt.Na3("ON_NEW_STORY_AWEME", this, false);
        storyFeedViewModelFt.Na3("ON_CURRENT_INFO_CHANGED", this, false);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLIL.getValue(), new 02zt() { // from class: X.1Ij4
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new AwS587S0100000_35_I1(this, 40), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLIL.getValue(), new 02zt() { // from class: X.1Ihx
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new AwS587S0100000_35_I1(this, 41), 4);
        06Kz.LJIIIZ(this, this.LLLLIIIILLL.LIZ(), new 02zt() { // from class: X.1Ij7
            public final Object get(Object obj) {
                return ((0bm3) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS587S0100000_35_I1(this, 42), 4);
        if (gt().LIZJ.isDetached() || ((Number) 0YCP.LIZ.getValue()).intValue() == 1) {
            return;
        }
        String str = (String) gt().LJ.param.getExtra().get("story_extra_cell_preload_type");
        if (!03Tx.LIZ(str) || Intrinsics.LJI(str, PlayableEtAttribution.NO_SOURCE_ID)) {
            return;
        }
        HandlerHook.viewPost(ft(), new ARunnableS84S0100000_35_I1(this, 56));
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0126, code lost:
    
        if (r0 != false) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot() {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent.ot():void");
    }

    public final Integer pt(List<? extends Aweme> list) {
        Story story;
        int i;
        Story story2;
        Aweme item = et().getItem(ft().getCurrentItem());
        if (item == null || (story = item.getStory()) == null || !story.isPublishing()) {
            return null;
        }
        Iterator<? extends Aweme> it = list.iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                break;
            }
            Aweme next = it.next();
            if (!Intrinsics.LJI(next.getAid(), item.getAid()) || (story2 = next.getStory()) == null || !story2.isPublishing()) {
                i2++;
            } else if (i2 >= 0) {
                return Integer.valueOf(i2);
            }
        }
        Iterator<? extends Aweme> it2 = list.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Story story3 = it2.next().getStory();
            if (story3 != null && story3.isPublishing()) {
                i = i3;
                break;
            }
            i3++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() >= 0) {
            return numValueOf;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.IAdapterAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q11(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryCollectionViewPagerComponent.q11(java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final void sB(String str) {
        ((VideoPlayViewModel) this.LLJLIL.getValue()).onPlayCompleted(str);
        ot();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent
    /* renamed from: st, reason: merged with bridge method [inline-methods] */
    public final C314101Imi et() {
        return (C314101Imi) this.LLLLJ.getValue();
    }

    public final PlayEnterBehaviorAbility tt() {
        CommonCellAbility commonCellAbility;
        057F r0;
        03cw r1;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03cw r12;
        03dX r03;
        CommonCellAbility commonCellAbilityLJLJL = LJLJL();
        03dX r2 = null;
        if (commonCellAbilityLJLJL == null) {
            return null;
        }
        if (!(commonCellAbilityLJLJL instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityLJLJL) == null || (r02 = commonCellAbility2.ce1()) == null || (r12 = 04px.LIZIZ(r02)) == null || (r03 = 04nN.LIZ(r12, PlayEnterBehaviorAbility.class, (String) null)) == null) {
            CommonCellAbility commonCellAbilityY0 = commonCellAbilityLJLJL.y0();
            if ((commonCellAbilityY0 instanceof CommonCellAbility) && (commonCellAbility = commonCellAbilityY0) != null && (r0 = commonCellAbility.ce1()) != null && (r1 = 04px.LIZIZ(r0)) != null) {
                r2 = 04nN.LIZ(r1, PlayEnterBehaviorAbility.class, (String) null);
            }
        } else {
            r2 = r03;
        }
        return (PlayEnterBehaviorAbility) r2;
    }
}

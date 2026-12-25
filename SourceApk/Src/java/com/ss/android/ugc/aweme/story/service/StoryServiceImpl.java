package com.ss.android.ugc.aweme.story.service;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.03D3;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03bk;
import X.03cw;
import X.03dX;
import X.03j7;
import X.03jL;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.05nU;
import X.05nV;
import X.07RE;
import X.07Rp;
import X.07UB;
import X.07UM;
import X.080l;
import X.087Z;
import X.089S;
import X.08D0;
import X.08uC;
import X.08ux;
import X.09OK;
import X.09Oy;
import X.09QP;
import X.0EV1;
import X.0EVF;
import X.0EX6;
import X.0Edj;
import X.0Edn;
import X.0Edz;
import X.0Egv;
import X.0Ehz;
import X.0FRL;
import X.0K9n;
import X.0K9o;
import X.0KAX;
import X.0KAY;
import X.0Ka3;
import X.0Lvc;
import X.0M13;
import X.0M14;
import X.0Np1;
import X.0U8V;
import X.0Uyc;
import X.0V3y;
import X.0XjC;
import X.0YF5;
import X.0Yvd;
import X.0Yve;
import X.0ZJp;
import X.0ZJq;
import X.0ZJr;
import X.0ZVX;
import X.0a6h;
import X.0lws;
import X.0tUL;
import X.0uCA;
import X.0uJE;
import X.0upL;
import X.0w2e;
import X.0ykQ;
import X.0ykR;
import X.0ykS;
import X.10RR;
import X.19ew;
import X.1IQl;
import X.1IQn;
import X.1IQp;
import X.1IRI;
import X.1IZb;
import X.1IZi;
import X.1IkH;
import X.1Ilu;
import X.1ImD;
import X.1Ing;
import X.1Is8;
import X.1Is9;
import X.1IsU;
import X.1J3l;
import X.1LVQ;
import X.1SSR;
import X.AnonymousClass0575;
import X.C007504Ae;
import X.C057F;
import X.C057X;
import X.C05AF;
import X.C063104Vo;
import X.C064704We;
import X.C0AOW;
import X.C0AP7;
import X.C0I9G;
import X.C0I9O;
import X.C0INF;
import X.C0IQ1;
import X.C0IQ3;
import X.C0IQG;
import X.C0IVK;
import X.C0IVL;
import X.C0IY1;
import X.C120490Jln;
import X.C157604nN;
import X.C173604px;
import X.C2552057l;
import X.C68490Avj;
import X.C80690I9b;
import X.C85780ISq;
import X.InterfaceC037704Lu;
import X.InterfaceC85650ISd;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.MoveGestureInterceptAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService;
import com.ss.android.ugc.aweme.service.IStoryDebugService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.story.SimplePublishModel;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.story.IStoryService;
import com.ss.android.ugc.aweme.story.api.IStoryFollowUpPublishService;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService;
import com.ss.android.ugc.aweme.story.feed.InsertStruct;
import com.ss.android.ugc.aweme.story.feed.StoryGuideCardInfo;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoAbility;
import com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardInterceptor;
import com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardManager;
import com.ss.android.ugc.aweme.story.feed.immersive.ability.IStoryImmersiveUserFeedAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.first.storytopost.StoryToPostStateAbility;
import com.ss.android.ugc.aweme.story.friends.IStoryFriendsService;
import com.ss.android.ugc.aweme.story.group.GroupChatWithStoryShareViewModel;
import com.ss.android.ugc.aweme.story.homepage.StoryHomepageService;
import com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService;
import com.ss.android.ugc.aweme.story.inbox.IStoryInboxService;
import com.ss.android.ugc.aweme.story.inbox.StoryInsertCard;
import com.ss.android.ugc.aweme.story.preload.StoryUidPreloader;
import com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class StoryServiceImpl implements IStoryService {
    public final 02zH LIZ = 02zF.LIZJ(new C064704We());
    public int LIZIZ;
    public volatile boolean LIZJ;

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LIZ() {
        return 089S.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0uJE LIZIZ(LifecycleOwner lifecycleOwner) {
        return new 07UB(02zz.LIZ(GroupChatWithStoryShareViewModel.class), new 0w2e(), new C2552057l(), C057X.LJIIIZ(lifecycleOwner), 07UM.LIZ(lifecycleOwner instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) lifecycleOwner : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final String LJFF(Aweme aweme) {
        SimplePublishModel simplePublishModel;
        String scheduleId = AwemeBizExtKt.getScheduleId(aweme);
        0Edj r0 = 0Edj.LL;
        1IRI r02 = 0Edj.LJIIZILJ(scheduleId);
        if (r02 == null || (simplePublishModel = r02.LIZ) == null) {
            return null;
        }
        return simplePublishModel.creationId;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 1IZb LJI() {
        return 1IZi.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final String LJII(Aweme aweme) {
        SimplePublishModel simplePublishModel;
        String scheduleId = AwemeBizExtKt.getScheduleId(aweme);
        0Edj r0 = 0Edj.LL;
        1IRI r02 = 0Edj.LJIIZILJ(scheduleId);
        if (r02 == null || (simplePublishModel = r02.LIZ) == null) {
            return null;
        }
        return simplePublishModel.publishId;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJIIIIZZ(String str) {
        if (str == null) {
            return false;
        }
        for (Aweme aweme : 0Edj.LL.LJFF()) {
            if (080l.LJJIJIL(aweme) && Intrinsics.LJI(aweme.getAid(), str)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0050  */
    @Override // com.ss.android.ugc.aweme.story.IStoryService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIZ(X.03cw r10, androidx.fragment.app.Fragment r11, android.view.MotionEvent r12) {
        /*
            r9 = this;
            r2 = 0
            if (r10 == 0) goto L4d
            java.lang.Class<com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility> r0 = com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility.class
            X.03dX r0 = X.C157604nN.LIZ(r10, r0, r2)
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r0 = (com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility) r0
            if (r0 == 0) goto L4d
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = r0.r9()
            if (r0 == 0) goto L4d
            X.04Lu r5 = r0.LJLJL()
            if (r5 == 0) goto L4e
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r5.LIZLLL()
        L1d:
            boolean r0 = X.07PD.LIZ()
            r8 = 0
            r7 = 1
            if (r0 == 0) goto L4b
            boolean r0 = X.080l.LJJIJIL(r4)
            if (r0 == 0) goto L4b
            r3 = 1
        L2c:
            com.ss.android.ugc.aweme.IAccountUserService r1 = X.03j7.LJFF()
            if (r4 == 0) goto L49
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r4)
        L36:
            X.03zI r1 = (X.03zI) r1
            boolean r1 = r1.LIZIZ(r0)
            if (r5 == 0) goto L47
            X.04Lu r0 = r5.y0()
        L42:
            boolean r0 = r0 instanceof com.ss.android.ugc.aweme.story.feed.common.sub.video.StoryGuideUploadCardVH
            if (r0 == 0) goto L50
            return r7
        L47:
            r0 = r2
            goto L42
        L49:
            r0 = r2
            goto L36
        L4b:
            r3 = 0
            goto L2c
        L4d:
            r5 = r2
        L4e:
            r4 = r2
            goto L1d
        L50:
            X.02zH r0 = r9.LIZ
            java.lang.Object r0 = r0.getValue()
            X.054q r0 = (X.InterfaceC2479054q) r0
            if (r0 == 0) goto L61
            boolean r0 = r0.LJIIJJI(r4)
            if (r0 != r7) goto L61
            return r7
        L61:
            X.04Vo r0 = X.C063104Vo.LIZIZ
            X.07RE r0 = r0.LJJJLL()
            boolean r0 = r0.LJJIJIIJI(r11)
            if (r0 == 0) goto La5
            if (r1 != 0) goto La4
            if (r11 == 0) goto L75
            X.02LM r2 = r11.getActivity()
        L75:
            int r6 = X.C007304Ac.LJIIIIZZ(r2)
            int r5 = X.1J3l.LIZIZ(r11)
            if (r12 == 0) goto La4
            float r4 = r12.getRawX()
            float r3 = r12.getRawY()
            X.02zH r2 = X.1J84.LIZIZ
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = (com.ss.android.ugc.aweme.story.experiment.StoryGestureLR) r0
            float r1 = r0.left
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = (com.ss.android.ugc.aweme.story.experiment.StoryGestureLR) r0
            float r0 = r0.right
            android.graphics.RectF r0 = X.1J3l.LIZ(r1, r0, r6, r5)
            boolean r0 = r0.contains(r4, r3)
            if (r0 == 0) goto La4
            return r8
        La4:
            return r7
        La5:
            if (r3 == 0) goto Laa
            if (r1 == 0) goto Laa
            r8 = 1
        Laa:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.service.StoryServiceImpl.LJIIIZ(X.03cw, androidx.fragment.app.Fragment, android.view.MotionEvent):boolean");
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final IStoryFollowUpPublishService LJIIJ() {
        return (IStoryFollowUpPublishService) PluggableExtentionKt.pluggableSpi$default(IStoryFollowUpPublishService.class, false, false, false, 14, (Object) null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r4 == null) goto L24;
     */
    @Override // com.ss.android.ugc.aweme.story.IStoryService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(androidx.fragment.app.Fragment r52, X.C05AF r53, java.lang.String r54, java.lang.String r55, X.0Qeg r56) {
        /*
            Method dump skipped, instructions count: 723
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.service.StoryServiceImpl.LJIIJJI(androidx.fragment.app.Fragment, X.05AF, java.lang.String, java.lang.String, X.0Qeg):boolean");
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJIIL(int i) {
        this.LIZIZ = i;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJIILIIL(int i, 02LM r3) {
        02LM r0;
        if (r3 == null || (r0 = C007504Ae.LIZIZ(r3)) == null) {
            return;
        }
        10RR.LIZIZ(i, r0);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJIILJJIL() {
        StoryGuideUploadCardManager.LL.getClass();
        IStoryDebugService iStoryDebugService = (IStoryDebugService) ServiceManager.get().getService(IStoryDebugService.class);
        if (iStoryDebugService != null) {
            iStoryDebugService.LIZIZ();
        }
        Map<String, Boolean> map = StoryGuideUploadCardManager.LLJJIJIL;
        if (Intrinsics.LJI(((LinkedHashMap) map).get(StoryGuideUploadCardManager.LIZJ()), Boolean.TRUE)) {
            StoryGuideUploadCardManager.LLJJIJIIJIL.put(StoryGuideUploadCardManager.LIZJ(), null);
            map.put(StoryGuideUploadCardManager.LIZJ(), Boolean.FALSE);
        }
        C80690I9b.LJI();
        C120490Jln.LIZIZ.put(03j7.LJFF().getCurUserId(), Boolean.FALSE);
        0Lvc.LIZ.getClass();
        0Lvc.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0K9n LJIILL() {
        return 0K9o.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJIILLIIL(03cw r6, String str) {
        StoryGuideUploadCardManager.LL.getClass();
        IStoryDebugService iStoryDebugService = (IStoryDebugService) ServiceManager.get().getService(IStoryDebugService.class);
        if (iStoryDebugService != null) {
            iStoryDebugService.LIZIZ();
        }
        UserFeedViewPagerAbility userFeedViewPagerAbilityLIZ = C157604nN.LIZ(r6, UserFeedViewPagerAbility.class, null);
        C68490Avj c68490Avj = C68490Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guide_upload_card_publish result=success enter_method=");
        sbLIZ.append(str);
        sbLIZ.append(" mock=");
        sbLIZ.append(false);
        sbLIZ.append(" ability=");
        sbLIZ.append(userFeedViewPagerAbilityLIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c68490Avj.getClass();
        C68490Avj.LJIIIIZZ("StoryGuideUploadCard", strLIZIZ);
        if (userFeedViewPagerAbilityLIZ != null) {
            userFeedViewPagerAbilityLIZ.ev0();
        }
        StoryGuideUploadCardManager.LLJJIJIIJIL.put(StoryGuideUploadCardManager.LIZJ(), null);
        StoryGuideUploadCardManager.LLJJIJIL.put(StoryGuideUploadCardManager.LIZJ(), Boolean.FALSE);
        C0I9O.LIZ.storeLong(C0I9O.LIZ("story_publish_success_timestamp"), System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0EV1 LJIIZILJ() {
        return 0Edj.LL;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0M13 LJIJ() {
        return 0M14.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJIJI() {
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().enableLightningPrivacySetting() && 089S.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final IStoryInboxService LJIJJ() {
        return 087Z.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final StoryMainTrackService LJIJJLI() {
        return (StoryMainTrackService) PluggableExtentionKt.pluggableSpi$default(StoryMainTrackService.class, false, false, false, 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final C0I9G LJIL() {
        return new C0I9G() { // from class: X.0I9L
            public static final 02zH LIZIZ = 02zF.LIZJ(new C0I9N());

            @Override // X.C0I9G
            public final StoryGuideCardInfo LIZ(C0I93 c0i93) {
                ArrayList arrayList = new ArrayList();
                if (!C0I9C.LJIJI()) {
                    arrayList.add(new InsertStruct(2));
                    C0I9C.LJIILL();
                }
                IStoryDebugService iStoryDebugService = (IStoryDebugService) LIZIZ.getValue();
                if (iStoryDebugService != null) {
                    iStoryDebugService.LIZIZ();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mockGuideUploadCard: ");
                sbLIZ.append(false);
                02y4.LIZIZ(sbLIZ);
                StoryGuideUploadCardManager.LL.getClass();
                if (StoryGuideUploadCardManager.LIZ()) {
                    arrayList.add(new InsertStruct(1));
                }
                C0I93 c0i932 = C0I93.INBOX_TAB;
                if (c0i93 == c0i932 && C80690I9b.LIZ()) {
                    arrayList.add(new InsertStruct(3));
                }
                if (c0i93 == c0i932 && C0Hyc.LIZ()) {
                    arrayList.add(new InsertStruct(4));
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new StoryGuideCardInfo(arrayList);
            }

            @Override // X.C0I9G
            public final void LIZIZ(List<StoryInsertCard> list) {
                Object next;
                Object next2;
                Object next3;
                Integer num;
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (((StoryInsertCard) next).cardType == 1) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                StoryInsertCard storyInsertCard = (StoryInsertCard) next;
                if (storyInsertCard != null) {
                    StoryGuideUploadCardManager.LL.getClass();
                    StoryGuideUploadCardManager.LIZIZ(storyInsertCard);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("response cards,cardType: ");
                    sbLIZ.append(storyInsertCard.cardType);
                    sbLIZ.append(", insertIndex:");
                    sbLIZ.append(storyInsertCard.insertIndex);
                    sbLIZ.append(", coverUrls:");
                    sbLIZ.append(storyInsertCard.coverUrls);
                    02y4.LIZIZ(sbLIZ);
                }
                Iterator<T> it3 = list.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next2 = it3.next();
                        if (((StoryInsertCard) next2).cardType == 2) {
                            break;
                        }
                    } else {
                        next2 = null;
                        break;
                    }
                }
                StoryInsertCard storyInsertCard2 = (StoryInsertCard) next2;
                if (storyInsertCard2 != null && (num = storyInsertCard2.userHasPublishStory) != null) {
                    C0I9C.LJIIIZ(num.intValue() != 0);
                }
                Iterator<T> it4 = list.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        next3 = it4.next();
                        if (((StoryInsertCard) next3).cardType == 3) {
                            break;
                        }
                    } else {
                        next3 = null;
                        break;
                    }
                }
                StoryInsertCard storyInsertCard3 = (StoryInsertCard) next3;
                if (storyInsertCard3 != null) {
                    C80690I9b.LJ(storyInsertCard3);
                }
                for (Object obj : list) {
                    if (((StoryInsertCard) obj).cardType == 4) {
                        if (obj != null) {
                            C120490Jln.LIZIZ.put(03j7.LJFF().getCurUserId(), Boolean.TRUE);
                            return;
                        }
                        return;
                    }
                }
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final C0IQ3 LJJ() {
        return C0IY1.LL;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJI(0tUL r5) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZJp(r5, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 1Ilu LJJIFFI() {
        02zH r0 = 1LVQ.LIZ;
        return (1Ilu) 1LVQ.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJJII(Aweme aweme) {
        ICreativeSocialBridgeService iCreativeSocialBridgeService;
        String strLJII = LJII(aweme);
        return (strLJII == null || (iCreativeSocialBridgeService = (ICreativeSocialBridgeService) PluggableExtentionKt.pluggableSpi$default(ICreativeSocialBridgeService.class, false, false, false, 14, (Object) null)) == null || !iCreativeSocialBridgeService.LJJIJ(strLJII)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final NetworkPartner LJJIII() {
        return StoryGuideUploadCardInterceptor.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJIIJ(int i, String str, String str2, String str3) {
        1SSR r12;
        03j7.LJ();
        String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
        0ykS r4 = 1Is9.LLJJJJ;
        1IkH r2 = new 1IkH(str);
        r4.getClass();
        if (curUserId.length() == 0 || str.length() == 0) {
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            r12 = ((03D3) r2.invoke()).LJLILLLLZI(03wg.LIZ()).LJJIJL(new 0Uyc(atomicBoolean)).LJIIIIZZ();
            030D.constructor-impl(r12);
        } catch (Throwable th) {
            r12 = new 030F(th);
            030D.constructor-impl(r12);
        }
        if (030D.isFailure-impl(r12)) {
            r12 = null;
        }
        03D3 r122 = (03D3) r12;
        if (r122 != null) {
            0ykQ r5 = new 0ykQ(curUserId, str, str2, SystemClock.elapsedRealtime(), atomicBoolean, r122);
            synchronized (r4.LIZ) {
                r4.LIZIZ = r5;
            }
            r122.LJLI(new 0Np1(str3), 0V3y.LL);
            00fM.LJJZZI(120000L, 03bk.LIZ, new 0ykR(r4, r5));
        }
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 1Ing LJJIIJZLJL(Context context) {
        return new 1IsU(context);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJJIIZ() {
        StoryGuideUploadCardManager.LL.getClass();
        StoryInsertCard storyInsertCard = (StoryInsertCard) ((LinkedHashMap) StoryGuideUploadCardManager.LLJJIJIIJIL).get(StoryGuideUploadCardManager.LIZJ());
        if (storyInsertCard != null) {
            return storyInsertCard.insertLast();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final RectF LJJIIZI(03cw r5) {
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLIZ;
        CommonCellAbility commonCellAbilityLJLJL;
        03dX r0;
        CommonCellAbility commonCellAbility;
        C057F c057fCe1;
        03cw r1;
        CommonCellAbility commonCellAbility2;
        C057F c057fCe12;
        03cw r12;
        if (r5 == null || (feedCollectionViewPagerAbilityLIZ = C157604nN.LIZ(r5, FeedCollectionViewPagerAbility.class, null)) == null || (commonCellAbilityLJLJL = feedCollectionViewPagerAbilityLIZ.LJLJL()) == null) {
            return null;
        }
        if (!(commonCellAbilityLJLJL instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityLJLJL) == null || (c057fCe12 = commonCellAbility2.ce1()) == null || (r12 = C173604px.LIZIZ(c057fCe12)) == null || (r0 = C157604nN.LIZ(r12, StoryPhotoAbility.class, null)) == null) {
            InterfaceC037704Lu interfaceC037704LuY0 = commonCellAbilityLJLJL.y0();
            r0 = (!(interfaceC037704LuY0 instanceof CommonCellAbility) || (commonCellAbility = (CommonCellAbility) interfaceC037704LuY0) == null || (c057fCe1 = commonCellAbility.ce1()) == null || (r1 = C173604px.LIZIZ(c057fCe1)) == null) ? null : C157604nN.LIZ(r1, StoryPhotoAbility.class, null);
        }
        StoryPhotoAbility storyPhotoAbility = (StoryPhotoAbility) r0;
        if (storyPhotoAbility != null) {
            return storyPhotoAbility.M7();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 19ew LJJIJ() {
        return 0XjC.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final IStoryFriendsService LJJIJIIJI() {
        return 0U8V.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 1IRI LJJIJIIJIL(String str) {
        0Edj r0 = 0Edj.LL;
        return 0Edj.LJIIZILJ(str);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJJIJIL() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final IStoryPreloaderV2 LJJIJL() {
        return (IStoryPreloaderV2) PluggableExtentionKt.pluggableSpi$default(IStoryPreloaderV2.class, false, false, false, 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJJIJLIJ(03cw r5) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        CommonCellAbility commonCellAbilityLJLJL;
        CommonCellAbility commonCellAbility;
        C057F c057fCe1;
        03cw r1;
        CommonCellAbility commonCellAbility2;
        C057F c057fCe12;
        03cw r12;
        03dX r0;
        03dX r3 = null;
        if (r5 == null || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) C157604nN.LIZ(r5, IFeedPanelPlatformAbility.class, null)) == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null || (commonCellAbilityLJLJL = iViewPagerComponentAbilityR9.LJLJL()) == null) {
            return false;
        }
        if (!(commonCellAbilityLJLJL instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityLJLJL) == null || (c057fCe12 = commonCellAbility2.ce1()) == null || (r12 = C173604px.LIZIZ(c057fCe12)) == null || (r0 = C157604nN.LIZ(r12, StoryToPostStateAbility.class, null)) == null) {
            InterfaceC037704Lu interfaceC037704LuY0 = commonCellAbilityLJLJL.y0();
            if ((interfaceC037704LuY0 instanceof CommonCellAbility) && (commonCellAbility = (CommonCellAbility) interfaceC037704LuY0) != null && (c057fCe1 = commonCellAbility.ce1()) != null && (r1 = C173604px.LIZIZ(c057fCe1)) != null) {
                r3 = C157604nN.LIZ(r1, StoryToPostStateAbility.class, null);
            }
        } else {
            r3 = r0;
        }
        StoryToPostStateAbility storyToPostStateAbility = (StoryToPostStateAbility) r3;
        if (storyToPostStateAbility != null) {
            return storyToPostStateAbility.pt1();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final <T extends 03jL> void LJJIL(String str, T t, Function1<? super T, ? extends List<? extends Aweme>> function1) {
        if (t == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 08D0(function1, t, this, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0KAX LJJIZ() {
        return 0KAY.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 09Oy LJJJ() {
        return 09QP.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 1IQp LJJJI() {
        return 1IQn.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final C0AOW LJJJIL() {
        return C0AP7.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJJJ() {
        if (0a6h.LIZLLL()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZJq((03z4) null), 3);
            if (this.LIZJ) {
                return;
            }
            this.LIZJ = true;
            03j7.LJFF().LJIJ(new 0ZJr(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 03D3 LJJJJI(String str) {
        return StoryApi.LIZIZ.queryBatchAwemeRx(str, "STORY_ENTRANCE_DEFAULT", (String) null, 1).LJJJLZIJ(0ZVX.LL);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final Bitmap LJJJJIZL(03cw r5) {
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLIZ;
        CommonCellAbility commonCellAbilityLJLJL;
        03dX r0;
        CommonCellAbility commonCellAbility;
        C057F c057fCe1;
        03cw r1;
        Bitmap bitmapKZ1;
        CommonCellAbility commonCellAbility2;
        C057F c057fCe12;
        03cw r12;
        if (r5 != null && (feedCollectionViewPagerAbilityLIZ = C157604nN.LIZ(r5, FeedCollectionViewPagerAbility.class, null)) != null && (commonCellAbilityLJLJL = feedCollectionViewPagerAbilityLIZ.LJLJL()) != null) {
            if (!(commonCellAbilityLJLJL instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityLJLJL) == null || (c057fCe12 = commonCellAbility2.ce1()) == null || (r12 = C173604px.LIZIZ(c057fCe12)) == null || (r0 = C157604nN.LIZ(r12, StoryPhotoAbility.class, null)) == null) {
                InterfaceC037704Lu interfaceC037704LuY0 = commonCellAbilityLJLJL.y0();
                r0 = (!(interfaceC037704LuY0 instanceof CommonCellAbility) || (commonCellAbility = (CommonCellAbility) interfaceC037704LuY0) == null || (c057fCe1 = commonCellAbility.ce1()) == null || (r1 = C173604px.LIZIZ(c057fCe1)) == null) ? null : C157604nN.LIZ(r1, StoryPhotoAbility.class, null);
            }
            StoryPhotoAbility storyPhotoAbility = (StoryPhotoAbility) r0;
            if (storyPhotoAbility != null && (bitmapKZ1 = storyPhotoAbility.kZ1()) != null && (!bitmapKZ1.isRecycled())) {
                return bitmapKZ1;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0079  */
    @Override // com.ss.android.ugc.aweme.story.IStoryService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJ(java.lang.String r11, com.ss.android.ugc.aweme.profile.model.User r12, java.lang.String r13, java.lang.String r14, boolean r15, int r16, java.lang.Integer r17, kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.util.HashMap<java.lang.String, java.lang.String>, java.lang.Boolean> r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.service.StoryServiceImpl.LJJJJJ(java.lang.String, com.ss.android.ugc.aweme.profile.model.User, java.lang.String, java.lang.String, boolean, int, java.lang.Integer, kotlin.jvm.functions.Function2, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 1IQl LJJJJJL() {
        return 0upL.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJJJL(Aweme aweme) {
        HashMap map = (HashMap) 0lws.LIZ.getValue();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        map.put(aid, aweme);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJJJJLI(float f, float f2, List<NormalTrackTimeStamp> list, 09OK r10, Context context, Fragment fragment) {
        return 1J3l.LIZJ(f, f2, list, r10, context, fragment);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 08uC LJJJJLL() {
        return 08ux.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final C0IQ1 LJJJJZ() {
        return C0IQG.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 05nU LJJJJZI() {
        return new 05nV();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJJLIIL(03cw r5, boolean z) {
        CommonCellAbility commonCellAbility;
        C057F c057fCe1;
        CommonCellAbility commonCellAbility2;
        C057F c057fCe12;
        03dX r0;
        CommonCellAbility commonCellAbility3;
        C057F c057fCe13;
        CommonCellAbility commonCellAbility4;
        C057F c057fCe14;
        03dX r02;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IVideoCellAbility iVideoCellAbilityLIZ;
        BaseFeedPageParams baseFeedPageParamsHi1;
        C05AF c05af;
        03dX r2 = null;
        boolean zLJIIIIZZ = C063104Vo.LIZIZ.LJJJLL().LJIIIIZZ((r5 == null || (iVideoCellAbilityLIZ = C157604nN.LIZ(r5, IVideoCellAbility.class, null)) == null || (baseFeedPageParamsHi1 = iVideoCellAbilityLIZ.Hi1()) == null || (c05af = baseFeedPageParamsHi1.param) == null) ? null : c05af.getFrom());
        InterfaceC037704Lu interfaceC037704LuLJLJL = (r5 == null || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) C157604nN.LIZ(r5, IFeedPanelPlatformAbility.class, null)) == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) ? null : iViewPagerComponentAbilityR9.LJLJL();
        if (zLJIIIIZZ) {
            if (interfaceC037704LuLJLJL != null) {
                if (!(interfaceC037704LuLJLJL instanceof CommonCellAbility) || (commonCellAbility4 = (CommonCellAbility) interfaceC037704LuLJLJL) == null || (c057fCe14 = commonCellAbility4.ce1()) == null || (r02 = C157604nN.LIZ(C173604px.LIZIZ(c057fCe14), IStoryImmersiveUserFeedAbility.class, null)) == null) {
                    InterfaceC037704Lu interfaceC037704LuY0 = interfaceC037704LuLJLJL.y0();
                    if ((interfaceC037704LuY0 instanceof CommonCellAbility) && (commonCellAbility3 = (CommonCellAbility) interfaceC037704LuY0) != null && (c057fCe13 = commonCellAbility3.ce1()) != null) {
                        r2 = C157604nN.LIZ(C173604px.LIZIZ(c057fCe13), IStoryImmersiveUserFeedAbility.class, null);
                    }
                } else {
                    r2 = r02;
                }
                IStoryImmersiveUserFeedAbility iStoryImmersiveUserFeedAbility = (IStoryImmersiveUserFeedAbility) r2;
                if (iStoryImmersiveUserFeedAbility != null) {
                    iStoryImmersiveUserFeedAbility.by1(z);
                    return;
                }
                return;
            }
            return;
        }
        if (interfaceC037704LuLJLJL != null) {
            if (!(interfaceC037704LuLJLJL instanceof CommonCellAbility) || (commonCellAbility2 = (CommonCellAbility) interfaceC037704LuLJLJL) == null || (c057fCe12 = commonCellAbility2.ce1()) == null || (r0 = C157604nN.LIZ(C173604px.LIZIZ(c057fCe12), MoveGestureInterceptAbility.class, null)) == null) {
                InterfaceC037704Lu interfaceC037704LuY02 = interfaceC037704LuLJLJL.y0();
                if ((interfaceC037704LuY02 instanceof CommonCellAbility) && (commonCellAbility = (CommonCellAbility) interfaceC037704LuY02) != null && (c057fCe1 = commonCellAbility.ce1()) != null) {
                    r2 = C157604nN.LIZ(C173604px.LIZIZ(c057fCe1), MoveGestureInterceptAbility.class, null);
                }
            } else {
                r2 = r0;
            }
            MoveGestureInterceptAbility moveGestureInterceptAbility = (MoveGestureInterceptAbility) r2;
            if (moveGestureInterceptAbility != null) {
                moveGestureInterceptAbility.YE0(z);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 07RE LJJJLL() {
        return 07Rp.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJJLZIJ(Aweme aweme, String str) {
        ((Map) 1Is8.LLJJJIL.getValue()).put(str, aweme);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJJZ() {
        if (((Boolean) 0YF5.LIZ.getValue()).booleanValue()) {
            00fM.a3(new 0Yve(this), Looper.getMainLooper().getQueue());
            00fM.a3(new 0Yvd(this), Looper.getMainLooper().getQueue());
        }
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0EVF LJJL() {
        return 0Edz.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final InterfaceC85650ISd LJJLI() {
        C0INF.LIZ.getClass();
        return C0INF.LIZ() ? C85780ISq.LIZ : new 0uCA();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJLIIIIJ(String str) {
        Map map = 1ImD.LIZ;
        Bundle bundle = new Bundle();
        00fM.LJJIL("__story_uid_preloader_require_uids", str, bundle);
        bundle.putBoolean("__story_uid_preloader_write_user_story_repo", false);
        1ImD.LIZJ(bundle, StoryUidPreloader.class, (0FRL) null);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJJLIIIJ() {
        StoryGuideUploadCardManager.LL.getClass();
        return Intrinsics.LJI(StoryGuideUploadCardManager.LLJJJJLIIL, "STORY_ENTRANCE_GUIDE_CARD");
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final StoryHomepageService LJJLIIIJILLIZJL() {
        return (StoryHomepageService) PluggableExtentionKt.pluggableSpi$default(StoryHomepageService.class, false, false, false, 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJLIIIJJI() {
        StoryGuideUploadCardManager storyGuideUploadCardManager = StoryGuideUploadCardManager.LL;
        Map<String, Boolean> map = StoryGuideUploadCardManager.LLJJIJIL;
        storyGuideUploadCardManager.getClass();
        if (Intrinsics.LJI(((LinkedHashMap) map).get(StoryGuideUploadCardManager.LIZJ()), Boolean.TRUE)) {
            C0I9O.LIZIZ();
        }
        C80690I9b.LJI();
        C120490Jln.LIZIZ.put(03j7.LJFF().getCurUserId(), Boolean.FALSE);
        0Lvc.LIZ.getClass();
        0Lvc.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final List LJJLIIIJJIZ(int i, Aweme aweme) {
        UserStory userStory;
        try {
            if (Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), 03j7.LJFF().getCurUserId()) || !080l.LJJIJIL(aweme) || (userStory = aweme.getUserStory()) == null) {
                return null;
            }
            int iLIZJ = C0IVK.LIZJ(userStory);
            ArrayList arrayList = new ArrayList(userStory.getStories());
            Pair<Integer, Aweme> pairLIZIZ = C0IVK.LIZIZ(arrayList, iLIZJ, userStory, null);
            int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
            Aweme aweme2 = (Aweme) pairLIZIZ.getSecond();
            Object obj = new Object() { // from class: X.0IVL
                public static void LIZIZ(String str, String str2, UserStory userStory2, Integer num, Aweme aweme3, boolean z) {
                    Integer num2;
                    if (str == null || str2 == null || userStory2 == null) {
                        return;
                    }
                    UserStoryCurrentInfo currentInfo = userStory2.getCurrentInfo();
                    UserStoryCurrentInfo userStoryCurrentInfo = new UserStoryCurrentInfo(num, aweme3, currentInfo != null ? currentInfo.dispatchCode : 0);
                    if (Intrinsics.LJI(currentInfo, userStoryCurrentInfo)) {
                        return;
                    }
                    userStory2.setCurrentInfo(userStoryCurrentInfo);
                    if (num != null) {
                        num.intValue();
                        UserStoryCurrentInfo maxViewedInfo = userStory2.getMaxViewedInfo();
                        if (((maxViewedInfo == null || (num2 = maxViewedInfo.currentIndex) == null) ? -1 : num2.intValue()) < num.intValue()) {
                            userStory2.setMaxViewedInfo(new UserStoryCurrentInfo(num, aweme3, 0));
                        }
                    }
                    if (!080l.LJIIZILJ(str2) || userStory2.getFakeAwemeShell()) {
                        return;
                    }
                    1InW.LIZLLL(new 1InY(z, userStoryCurrentInfo, userStory2));
                }

                public static void LIZLLL(UserStory userStory2, String str) {
                    if (07TP.LIZIZ().isEnabled && 07TP.LIZIZ().storyCacheEnable) {
                        try {
                            087p.LIZIZ.LJ().LIZJ(userStory2, str);
                        } catch (Throwable unused) {
                        }
                    }
                }

                public final void LIZ(String str, UserStory userStory2, String str2, String str3) {
                    if (str == null || userStory2 == null || str2 == null) {
                        return;
                    }
                    0ELV r6 = 0ELV.LIZIZ;
                    r6.LJIJI(str2);
                    r6.LJIILL(str, str2, new 1Igc(userStory2));
                    r6.LJIIJJI(EnumC65770ArL.STORY, str, str2, new 1Igb(this, userStory2, str), new 1IjP(userStory2, str, this, str3, str2));
                }
            };
            String aid = aweme.getAid();
            String authorUid = "";
            if (aid == null) {
                aid = "";
            }
            if (c0.LJJIJIIJI(aid, "highlight", false)) {
                String aid2 = aweme.getAid();
                if (aid2 != null) {
                    authorUid = aid2;
                }
            } else {
                authorUid = AwemeExtKt.getAuthorUid(aweme);
            }
            String authorUid2 = AwemeExtKt.getAuthorUid(aweme);
            Integer numValueOf = iIntValue < 0 ? null : Integer.valueOf(iIntValue);
            obj.getClass();
            C0IVL.LIZIZ(authorUid, authorUid2, userStory, numValueOf, aweme2, false);
            if (iIntValue < 0) {
                return null;
            }
            if (i <= 1 || iIntValue == arrayList.size() - 1) {
                return Collections.singletonList(arrayList.get(iIntValue));
            }
            int size = iIntValue + i;
            if (size > arrayList.size()) {
                size = arrayList.size();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getFirstNStoryAwemeForPreload: target index = ");
            sbLIZ.append(iLIZJ);
            sbLIZ.append(",first index = ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", first aid = ");
            Aweme aweme3 = (Aweme) 03SI.LJJLIIIJ(iIntValue, arrayList);
            sbLIZ.append(aweme3 != null ? aweme3.getAid() : null);
            sbLIZ.append(",\nlast index = ");
            sbLIZ.append(size);
            sbLIZ.append(",last aid = ");
            Aweme aweme4 = (Aweme) 03SI.LJJLIIIJ(size, arrayList);
            sbLIZ.append(aweme4 != null ? aweme4.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            return new ArrayList(arrayList.subList(iIntValue, size));
        } catch (Throwable th) {
            C68490Avj c68490Avj = C68490Avj.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getFirstStoryAwemeForPreload failed aid=");
            sbLIZ2.append(aweme.getAid());
            sbLIZ2.append(" count=");
            sbLIZ2.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            c68490Avj.getClass();
            C68490Avj.LIZLLL("StoryService", strLIZIZ, th);
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0EX6 LJJLIIIJL() {
        return 0Egv.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final IStoryCelebrationService LJJLIIIJLJLI() {
        return 0Ka3.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void clear() {
        0Edj r0 = 0Edj.LL;
        0Edn r1 = 0Edj.LLJJIJIIJIL;
        r1.LIZJ.clear();
        r1.LIZIZ().clear();
        r1.LIZIZ.set(false);
        0Ehz r02 = 0Edj.LJIILLIIL().LLJJIJI;
        r02.LLJJJ = false;
        r02.LLJJJIL = false;
        r02.LLJJJJ.set(false);
        C0AP7.LIZ.clear();
        ((LinkedHashMap) C0IQG.LIZIZ).clear();
        ((LinkedHashMap) C0IQG.LIZJ).clear();
        ((LinkedHashMap) C0IQG.LIZLLL).clear();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final int getTag() {
        return this.LIZIZ;
    }
}

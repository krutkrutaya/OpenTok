package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02zz;
import X.039j;
import X.03Bu;
import X.03C7;
import X.03DB;
import X.03T3;
import X.04jJ;
import X.05MJ;
import X.05XK;
import X.060E;
import X.06Ph;
import X.06Q7;
import X.06lM;
import X.06mW;
import X.07xJ;
import X.07xK;
import X.07xP;
import X.07xV;
import X.07xW;
import X.07xZ;
import X.07xk;
import X.07xp;
import X.07xu;
import X.07xv;
import X.07xw;
import X.07yt;
import X.07yv;
import X.08c6;
import X.0IYx;
import X.0P23;
import X.0PM0;
import X.0PM3;
import X.0S0s;
import X.0SHD;
import X.0TKV;
import X.0TVo;
import X.0noL;
import X.17Ll;
import X.1ESK;
import X.1Mlw;
import X.1Utr;
import X.C0K0O;
import X.C0LOC;
import X.C0LOD;
import X.C1OFX;
import X.C1OR7;
import X.C1P3T;
import X.C298241OjW;
import X.C302041Ope;
import X.C302181Ops;
import X.C302211Opv;
import X.C303781OsS;
import X.C304371OtP;
import X.C304381OtQ;
import X.C304511Otd;
import X.C304521Ote;
import X.C304701Otw;
import X.C304801Ou6;
import X.C304811Ou7;
import X.C316861S1k;
import X.InterfaceC304781Ou4;
import android.graphics.Bitmap;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.android.livesdk.chatroom.viewmodule.LiveDrawerEntranceWidget;
import com.bytedance.android.livesdk.feed.adapter.viewholder.WatchLaterViewHolder;
import com.bytedance.android.livesdk.feed.drawerfeed.DrawerFeedLiveFragmentV2;
import com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment;
import com.bytedance.android.livesdk.feed.drawerfeed.viewholder.DrawerSmallLiveViewHolder;
import com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel;
import com.bytedance.android.livesdk.livesetting.feed.LiveDrawerSearchEnableSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveDrawerTabAutoRefreshSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopReviewEntry;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListReviewData;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectPercentageCard;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewCardUI;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.LivePreviewEnterRoomBoostWidget;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import com.ss.android.ugc.aweme.hangout.component.interact.view.MultiTopLiveRandomMatchFragment;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.live.deeplink.UserIdResponse;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplayVideoPlayerDialogFragment;
import com.ss.android.ugc.aweme.preview.WebPreviewActivity;
import com.ss.android.ugc.aweme.sidebar.components.SidebarContainerAssem;
import com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarContainerAssem;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcIntroFragmentV2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import tikcast.api.anchor.AnchorLiveFragmentEditResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS147S0100000_38_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS147S0100000_38_I1(LivePreviewEnterRoomBoostWidget livePreviewEnterRoomBoostWidget, long j, int i) {
        this.$t = i;
        this.l0 = livePreviewEnterRoomBoostWidget;
    }

    public AfS147S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        Room room;
        Room room2;
        User owner;
        Room room3;
        User owner2;
        02xm.LIZ("LiveUniqueIdManager@4988.getLatestRoom$a$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        UserIdResponse userIdResponse = new UserIdResponse();
        userIdResponse.user_id = (baseResponse == null || (room3 = (Room) baseResponse.data) == null || (owner2 = room3.getOwner()) == null) ? null : owner2.getIdStr();
        userIdResponse.sec_uid = (baseResponse == null || (room2 = (Room) baseResponse.data) == null || (owner = room2.getOwner()) == null) ? null : owner.getSecUid();
        String idStr = (baseResponse == null || (room = (Room) baseResponse.data) == null) ? null : room.getIdStr();
        userIdResponse.room_id = idStr;
        Function1 function1 = (Function1) afS147S0100000_38_I1.l0;
        if (idStr == null || c0.LJJJJJ(idStr)) {
            userIdResponse = null;
        }
        function1.invoke(userIdResponse);
        02xm.LIZIZ("LiveUniqueIdManager@4988.getLatestRoom$a$1");
    }

    public static final void accept$1(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("LiveUniqueIdManager@4988.getLatestRoom$a$2");
        ((Function1) afS147S0100000_38_I1.l0).invoke((Object) null);
        02xm.LIZIZ("LiveUniqueIdManager@4988.getLatestRoom$a$2");
    }

    public static final void accept$10(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("WatchLaterViewHolder@c1fc.onViewAttachedToWindow$2");
        ((WatchLaterViewHolder) afS147S0100000_38_I1.l0).i6();
        02xm.LIZIZ("WatchLaterViewHolder@c1fc.onViewAttachedToWindow$2");
    }

    public static final void accept$11(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        TabFeedViewModel tabFeedViewModel;
        02xm.LIZ("BaseDrawerFeedLiveFragment@9fe6.onCreate$1");
        int i = ((17Ll) obj).LIZ;
        if (i == 0) {
            ((BaseDrawerFeedLiveFragment) afS147S0100000_38_I1.l0).LL.LIZ();
        } else if (i == 1) {
            ((BaseDrawerFeedLiveFragment) afS147S0100000_38_I1.l0).LL.LIZIZ();
        } else if (i == 2) {
            TabFeedViewModel tabFeedViewModel2 = ((BaseDrawerFeedLiveFragment) afS147S0100000_38_I1.l0).LLJL;
            if (tabFeedViewModel2 != null) {
                tabFeedViewModel2.cY0();
            }
            ((BaseDrawerFeedLiveFragment) afS147S0100000_38_I1.l0).LLJLL = true;
        } else if (i == 3 && (tabFeedViewModel = ((BaseDrawerFeedLiveFragment) afS147S0100000_38_I1.l0).LLJL) != null) {
            tabFeedViewModel.cY0();
        }
        02xm.LIZIZ("BaseDrawerFeedLiveFragment@9fe6.onCreate$1");
    }

    public static final void accept$12(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("BaseDrawerFeedLiveFragment@9fe6.onViewCreated$1");
        TabFeedViewModel tabFeedViewModel = ((BaseDrawerFeedLiveFragment) afS147S0100000_38_I1.l0).LLJL;
        if (tabFeedViewModel != null) {
            tabFeedViewModel.Qa3();
        }
        02xm.LIZIZ("BaseDrawerFeedLiveFragment@9fe6.onViewCreated$1");
    }

    public static final void accept$13(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        AnchorReplayInfoData anchorReplayInfoData;
        List list;
        02xm.LIZ("LiveReplayVideoPlayerDialogFragment@7fa2.checkScheduledLiveReplayVideoTask$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        ((LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0).LLLLJ = false;
        if (baseResponse != null && (anchorReplayInfoData = (AnchorReplayInfoData) baseResponse.data) != null && (list = anchorReplayInfoData.replays) != null && list.size() > 0) {
            RoomReplay roomReplay = (RoomReplay) ListProtector.get(list, 0);
            if (roomReplay.watchStatus != 2) {
                ((LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0).onBackPressed();
            } else {
                LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = (LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0;
                if (liveReplayVideoPlayerDialogFragment.LLLLLIL) {
                    if (liveReplayVideoPlayerDialogFragment.LLLLIILLL != 0) {
                        liveReplayVideoPlayerDialogFragment.LLLIZZ = roomReplay.downloadUrl;
                        liveReplayVideoPlayerDialogFragment.OY();
                    } else {
                        liveReplayVideoPlayerDialogFragment.gZ(roomReplay);
                    }
                } else if (liveReplayVideoPlayerDialogFragment.LLLLIILL != 0) {
                    liveReplayVideoPlayerDialogFragment.LLLIZZ = roomReplay.downloadUrl;
                    liveReplayVideoPlayerDialogFragment.OY();
                } else {
                    liveReplayVideoPlayerDialogFragment.gZ(roomReplay);
                }
            }
        }
        02xm.LIZIZ("LiveReplayVideoPlayerDialogFragment@7fa2.checkScheduledLiveReplayVideoTask$1");
    }

    public static final void accept$14(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("LiveReplayVideoPlayerDialogFragment@7fa2.checkScheduledLiveReplayVideoTask$2");
        ((LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0).l4(2131845742);
        ((LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0).LLLLJ = false;
        02xm.LIZIZ("LiveReplayVideoPlayerDialogFragment@7fa2.checkScheduledLiveReplayVideoTask$2");
    }

    public static final void accept$15(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("LiveReplayVideoPlayerDialogFragment@7fa2.scheduleAutoDownloadRequest$2");
        LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = (LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0;
        liveReplayVideoPlayerDialogFragment.LLLLJ = false;
        liveReplayVideoPlayerDialogFragment.l4(2131845742);
        02xm.LIZIZ("LiveReplayVideoPlayerDialogFragment@7fa2.scheduleAutoDownloadRequest$2");
    }

    public static final void accept$16(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("LiveReplayVideoClipActivity@182e.clipOrSaveLiveReplayFragment$3");
        AnchorLiveFragmentEditResponse anchorLiveFragmentEditResponse = (AnchorLiveFragmentEditResponse) obj;
        ((Function1) afS147S0100000_38_I1.l0).invoke(anchorLiveFragmentEditResponse);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clipOrSaveLiveReplayFragment:");
        AnchorLiveFragmentEditResponse.ResponseData responseData = anchorLiveFragmentEditResponse.data;
        sbLIZ.append(responseData != null ? Long.valueOf(responseData.fragmentId) : null);
        06Q7.LIZIZ("LiveReplayVideoClip", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("LiveReplayVideoClipActivity@182e.clipOrSaveLiveReplayFragment$3");
    }

    public static final void accept$17(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("WebPreviewActivity@803a.verifyAccount$2");
        05XK r2 = new 05XK((WebPreviewActivity) afS147S0100000_38_I1.l0);
        r2.LIZ(true);
        r2.LJIIL(((WebPreviewActivity) afS147S0100000_38_I1.l0).getResources().getText(2131864972));
        r2.LJIILIIL();
        ((WebPreviewActivity) afS147S0100000_38_I1.l0).finish();
        02xm.LIZIZ("WebPreviewActivity@803a.verifyAccount$2");
    }

    public static final void accept$18(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("ProfileAigcIntroFragmentV2@931b.showMaxToast$1$1");
        ((ProfileAigcIntroFragmentV2) afS147S0100000_38_I1.l0).LLLJ = true;
        02xm.LIZIZ("ProfileAigcIntroFragmentV2@931b.showMaxToast$1$1");
    }

    public static final void accept$19(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        Object obj2;
        n logPb;
        02xm.LIZ("LiveSearchFeedProvider@c4ae.fetchRoomList$2");
        Pair pair = (Pair) obj;
        if (pair != null && pair.first != null && !((List) pair.first).isEmpty() && (obj2 = pair.second) != null && (logPb = ((FeedExtra) obj2).getLogPb()) != null) {
            C302211Opv c302211Opv = (C302211Opv) afS147S0100000_38_I1.l0;
            for (FeedItem feedItem : (Iterable) pair.first) {
                feedItem.logPb = logPb.toString();
                c302211Opv.getClass();
                C302211Opv.LIZ(feedItem);
            }
        }
        02xm.LIZIZ("LiveSearchFeedProvider@c4ae.fetchRoomList$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0236  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$2(Y.AfS147S0100000_38_I1 r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS147S0100000_38_I1.accept$2(Y.AfS147S0100000_38_I1, java.lang.Object):void");
    }

    public static final void accept$20(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("LiveSearchPresenter@67c.loadMore$2");
        C302181Ops c302181Ops = (C302181Ops) afS147S0100000_38_I1.l0;
        c302181Ops.LIZIZ = false;
        c302181Ops.LIZ.showLoadMoreError();
        02xm.LIZIZ("LiveSearchPresenter@67c.loadMore$2");
    }

    public static final void accept$21(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        C303781OsS c303781OsS = (C303781OsS) afS147S0100000_38_I1.l0;
        Pair pair = (Pair) obj;
        c303781OsS.getClass();
        02xm.LIZ("DrawerBannerViewHolder@7922.<init>$1L");
        if (((Boolean) pair.first).booleanValue()) {
            c303781OsS.l6(!03T3.LIZJ((String) pair.second, "onResume"));
        } else {
            c303781OsS.stop();
        }
        02xm.LIZIZ("DrawerBannerViewHolder@7922.<init>$1L");
    }

    public static final void accept$22(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        C303781OsS c303781OsS = (C303781OsS) afS147S0100000_38_I1.l0;
        c303781OsS.getClass();
        02xm.LIZ("DrawerBannerViewHolder@7922.<init>$3L");
        c303781OsS.l6(false);
        02xm.LIZIZ("DrawerBannerViewHolder@7922.<init>$3L");
    }

    public static final void accept$23(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        C303781OsS c303781OsS = (C303781OsS) afS147S0100000_38_I1.l0;
        c303781OsS.getClass();
        02xm.LIZ("DrawerBannerViewHolder@7922.<init>$5L");
        c303781OsS.stop();
        02xm.LIZIZ("DrawerBannerViewHolder@7922.<init>$5L");
    }

    public static final void accept$24(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        DrawerSmallLiveViewHolder drawerSmallLiveViewHolder = (DrawerSmallLiveViewHolder) afS147S0100000_38_I1.l0;
        Boolean bool = (Boolean) obj;
        drawerSmallLiveViewHolder.getClass();
        02xm.LIZ("DrawerSmallLiveViewHolder@3368.bind$1L");
        drawerSmallLiveViewHolder.LLLIIL = bool.booleanValue() ? 1 : 2;
        if (bool.booleanValue() && ((0PM0) drawerSmallLiveViewHolder).LL) {
            if (LiveDrawerSearchEnableSetting.INSTANCE.getValue() && 0S0s.LJIJ.LJIILIIL) {
                02xm.LIZIZ("DrawerSmallLiveViewHolder@3368.bind$1L");
                return;
            } else {
                drawerSmallLiveViewHolder.m6(drawerSmallLiveViewHolder.LLLI);
                ((HashSet) 0S0s.LJIJ.LJIIZILJ.getValue()).remove(drawerSmallLiveViewHolder.LLLII);
            }
        }
        02xm.LIZIZ("DrawerSmallLiveViewHolder@3368.bind$1L");
    }

    public static final void accept$25(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("LiveReplayVideoPlayerDialogFragment@7fa2.cancelAutoDownloadRequest$2");
        ((LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0).l4(2131845742);
        ((LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0).LLLLJ = false;
        02xm.LIZIZ("LiveReplayVideoPlayerDialogFragment@7fa2.cancelAutoDownloadRequest$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$26(Y.AfS147S0100000_38_I1 r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS147S0100000_38_I1.accept$26(Y.AfS147S0100000_38_I1, java.lang.Object):void");
    }

    public static final void accept$27(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("LiveReplayVideoPlayerDialogFragment@7fa2.checkScheduledLiveReplayVideoTaskOnCreate$3");
        int iLIZIZ = 06mW.LIZIZ((Throwable) obj);
        LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = (LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0;
        liveReplayVideoPlayerDialogFragment.LLLLJ = false;
        if (iLIZIZ == 400001) {
            liveReplayVideoPlayerDialogFragment.uZ();
        } else {
            liveReplayVideoPlayerDialogFragment.l4(2131845742);
        }
        ((LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0).nZ(0, Integer.valueOf(iLIZIZ));
        02xm.LIZIZ("LiveReplayVideoPlayerDialogFragment@7fa2.checkScheduledLiveReplayVideoTaskOnCreate$3");
    }

    public static final void accept$28(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("LiveReplayVideoPlayerDialogFragment@7fa2.deleteLiveReplay$1");
        LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = (LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0;
        liveReplayVideoPlayerDialogFragment.LLLLJ = false;
        liveReplayVideoPlayerDialogFragment.onBackPressed();
        ((LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0).NY();
        02xm.LIZIZ("LiveReplayVideoPlayerDialogFragment@7fa2.deleteLiveReplay$1");
    }

    public static final void accept$29(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("LiveReplayVideoPlayerDialogFragment@7fa2.deleteLiveReplay$2");
        ((LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0).l4(2131845742);
        ((LiveReplayVideoPlayerDialogFragment) afS147S0100000_38_I1.l0).LLLLJ = false;
        02xm.LIZIZ("LiveReplayVideoPlayerDialogFragment@7fa2.deleteLiveReplay$2");
    }

    public static final void accept$3(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("MallApi$Companion@1496.setReminder$1$1");
        ((08c6) afS147S0100000_38_I1.l0).onNext(obj);
        ((08c6) afS147S0100000_38_I1.l0).onComplete();
        02xm.LIZIZ("MallApi$Companion@1496.setReminder$1$1");
    }

    public static final void accept$30(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("ProfileAigcAvatarViewModel@7228.getQuota$3");
        ((Function1) afS147S0100000_38_I1.l0).invoke(obj);
        02xm.LIZIZ("ProfileAigcAvatarViewModel@7228.getQuota$3");
    }

    public static final void accept$31(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        LiveDrawerEntranceWidget liveDrawerEntranceWidget = (LiveDrawerEntranceWidget) afS147S0100000_38_I1.l0;
        Bitmap bitmap = (Bitmap) obj;
        liveDrawerEntranceWidget.getClass();
        02xm.LIZ("LiveDrawerEntranceWidget@c91d.updateEntranceGroupCover$1L");
        if (0TKV.LIZIZ() || Intrinsics.LJI(0S0s.LJIJ.LJIIIZ, "game_drawer_is_game")) {
            liveDrawerEntranceWidget.T();
            02xm.LIZIZ("LiveDrawerEntranceWidget@c91d.updateEntranceGroupCover$1L");
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) liveDrawerEntranceWidget.LLJJJIL.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = bitmap.getWidth();
            layoutParams.height = bitmap.getHeight();
            00fM.v6(liveDrawerEntranceWidget.LLJJJIL, layoutParams);
            liveDrawerEntranceWidget.LLJJJIL.setImageBitmap(bitmap);
            060E.LJIILL(0, liveDrawerEntranceWidget.LLJJJIL);
            060E.LJIILL(8, liveDrawerEntranceWidget.LLJJJ);
        }
        02xm.LIZIZ("LiveDrawerEntranceWidget@c91d.updateEntranceGroupCover$1L");
    }

    public static final void accept$32(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        LiveDrawerEntranceWidget liveDrawerEntranceWidget = (LiveDrawerEntranceWidget) afS147S0100000_38_I1.l0;
        liveDrawerEntranceWidget.getClass();
        02xm.LIZ("LiveDrawerEntranceWidget@c91d.updateEntranceGroupCover$2L");
        liveDrawerEntranceWidget.T();
        02xm.LIZIZ("LiveDrawerEntranceWidget@c91d.updateEntranceGroupCover$2L");
    }

    public static final void accept$33(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        0PM3 r2 = (0PM3) afS147S0100000_38_I1.l0;
        r2.getClass();
        02xm.LIZ("BaseFeedAdapter@cd27.<init>$1L");
        r2.LLLFZ = true;
        02xm.LIZIZ("BaseFeedAdapter@cd27.<init>$1L");
    }

    public static final void accept$34(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        C304701Otw c304701Otw = (C304701Otw) afS147S0100000_38_I1.l0;
        c304701Otw.getClass();
        02xm.LIZ("FeedOwnerAdapter@fa07.init$1L");
        InterfaceC304781Ou4 interfaceC304781Ou4 = c304701Otw.LJI;
        if (interfaceC304781Ou4 != null) {
            interfaceC304781Ou4.LIZ();
        }
        02xm.LIZIZ("FeedOwnerAdapter@fa07.init$1L");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$35(Y.AfS147S0100000_38_I1 r3, java.lang.Object r4) {
        /*
            java.lang.Object r2 = r3.l0
            X.1Otw r2 = (X.C304701Otw) r2
            r2.getClass()
            java.lang.String r4 = "FeedOwnerAdapter@fa07.init$3L"
            X.02xm.LIZ(r4)
            com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel r0 = r2.LIZJ
            if (r0 == 0) goto L6d
            java.lang.String r0 = r2.LJII
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L74
            java.lang.String r0 = r2.LJII
            java.lang.String r3 = X.C303691OsJ.LIZLLL(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto L63
            java.lang.String r1 = "outdoor"
            java.lang.String r0 = r2.LJII
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 != 0) goto L71
            java.lang.String r1 = "fashion"
            java.lang.String r0 = r2.LJII
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 != 0) goto L71
            java.lang.String r1 = "mix_talent"
            java.lang.String r0 = r2.LJII
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 != 0) goto L71
            java.lang.String r1 = r2.LJII
            java.lang.String r0 = "foru"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 != 0) goto L74
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "vertical_"
            r1.append(r0)
            java.lang.String r0 = r2.LJII
            r1.append(r0)
            java.lang.String r0 = "_loadmore"
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
        L63:
            com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel r0 = r2.LIZJ
            X.1Otn r1 = r0.LLJLILLLLZIIL
            if (r1 == 0) goto L6d
            r0 = 0
            r1.Or2(r0, r3)
        L6d:
            X.02xm.LIZIZ(r4)
            return
        L71:
            java.lang.String r3 = "tikcast_taxonomy_drawer_feed_loadmore"
            goto L63
        L74:
            java.lang.String r3 = "drawer_loadmore"
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS147S0100000_38_I1.accept$35(Y.AfS147S0100000_38_I1, java.lang.Object):void");
    }

    public static final void accept$36(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        Integer num;
        String str;
        02xm.LIZ("PdpReviewMgr@811a.fetchReviewData$1$1");
        ListReviewData listReviewData = (ListReviewData) obj;
        if (listReviewData != null) {
            1ESK r3 = (1ESK) afS147S0100000_38_I1.l0;
            Float f = listReviewData.rating;
            Integer num2 = listReviewData.reviewCount;
            List<ReviewItemStruct> list = listReviewData.reviewItems;
            List<ReviewFilterStruct> list2 = listReviewData.reviewFilter;
            String str2 = listReviewData.reviewCountStr;
            String str3 = listReviewData.reviewCountStrV2;
            List<ReviewAspectPercentageCard> list3 = listReviewData.reviewAspectPercentageCard;
            ReviewCardUI reviewCardUI = listReviewData.reviewABTest;
            Boolean bool = listReviewData.hasMore;
            r3.LIZLLL = new ProductDetailReview(f, num2, list, null, list2, str2, str3, list3, reviewCardUI, Boolean.valueOf(bool != null ? bool.booleanValue() : false), listReviewData.platformLinkInfo, null, null, null, null, null, null, null);
            1ESK r32 = (1ESK) afS147S0100000_38_I1.l0;
            ShopReviewEntry shopReviewEntry = listReviewData.shopReviewEntry;
            if (shopReviewEntry != null) {
                num = shopReviewEntry.reviewCount;
                str = shopReviewEntry.reviewCountStr;
            } else {
                num = null;
                str = null;
            }
            r32.LJ = new ShopReviewEntry(num, str, listReviewData.reviewFilter, shopReviewEntry != null ? shopReviewEntry.shopSchema : null, null);
            ((1ESK) afS147S0100000_38_I1.l0).LJII = "success";
        }
        ((1ESK) afS147S0100000_38_I1.l0).getClass();
        1ESK r33 = (1ESK) afS147S0100000_38_I1.l0;
        r33.LIZ.setState(new AwS559S0100000_38_I1(r33, 430));
        02xm.LIZIZ("PdpReviewMgr@811a.fetchReviewData$1$1");
    }

    public static final void accept$37(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("MultiTopLiveRandomMatchFragment@5d7e.loadGeckoLottieAnimator$1");
        Bitmap bitmap = (Bitmap) obj;
        MultiTopLiveRandomMatchFragment multiTopLiveRandomMatchFragment = (MultiTopLiveRandomMatchFragment) afS147S0100000_38_I1.l0;
        if (!multiTopLiveRandomMatchFragment.LLJZIJLIL) {
            multiTopLiveRandomMatchFragment.LL = bitmap;
            multiTopLiveRandomMatchFragment.XY(bitmap);
        }
        02xm.LIZIZ("MultiTopLiveRandomMatchFragment@5d7e.loadGeckoLottieAnimator$1");
    }

    public static final void accept$38(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("ProfileSidebarContainerAssem@664f.setupListener$2");
        if (((06Ph) obj).LIZIZ) {
            if (((ProfileSidebarContainerAssem) afS147S0100000_38_I1.l0).LLJJJJJIL) {
                String str = C1OR7.LIZ;
                C1OR7.LJ(1Mlw.ENTER_BACKGROUND);
                C1OR7.LIZJ(null, ((ProfileSidebarContainerAssem) afS147S0100000_38_I1.l0).LLJJJJ, "personal_homepage");
            }
        } else if (((ProfileSidebarContainerAssem) afS147S0100000_38_I1.l0).LLJJJJJIL) {
            String str2 = C1OR7.LIZ;
            if (C1OR7.LJIIIZ <= 0) {
                C1OR7.LJIIIZ = System.currentTimeMillis();
            }
        }
        02xm.LIZIZ("ProfileSidebarContainerAssem@664f.setupListener$2");
    }

    public static final void accept$39(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        C304371OtP c304371OtP = (C304371OtP) afS147S0100000_38_I1.l0;
        Pair pair = (Pair) obj;
        c304371OtP.getClass();
        02xm.LIZ("FeedRepository$DefaultPagingLoadCallback@834b.<init>$1L");
        Object obj2 = pair.first;
        if (obj2 != null) {
            c304371OtP.LIZJ = (String) obj2;
        }
        if (pair.second != null && (!c304371OtP.LIZLLL.startsWith("vertical_") || !c304371OtP.LIZLLL.endsWith("_no_more"))) {
            c304371OtP.LIZLLL = (String) pair.second;
        }
        02xm.LIZIZ("FeedRepository$DefaultPagingLoadCallback@834b.<init>$1L");
    }

    public static final void accept$4(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("SidebarContainerAssem@32db.setupListener$2");
        06Ph r7 = (06Ph) obj;
        ScrollSwitchStateManager scrollSwitchStateManager = ((SidebarContainerAssem) afS147S0100000_38_I1.l0).LLJJJ;
        boolean z = scrollSwitchStateManager != null && scrollSwitchStateManager.Va3("page_sidebar");
        if (r7.LIZIZ) {
            if (z) {
                ((SidebarContainerAssem) afS147S0100000_38_I1.l0).LLJL = true;
                String str = C1OR7.LIZ;
                C1OR7.LJ(1Mlw.ENTER_BACKGROUND);
                C1OR7.LIZJ(null, C1OR7.LIZ, C1OR7.LIZIZ);
            }
        } else if (z) {
            String str2 = C1OR7.LIZ;
            if (C1OR7.LJIIIZ <= 0) {
                C1OR7.LJIIIZ = System.currentTimeMillis();
            }
        }
        02xm.LIZIZ("SidebarContainerAssem@32db.setupListener$2");
    }

    public static final void accept$40(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        ((C304371OtP) afS147S0100000_38_I1.l0).LJFF.LIZIZ();
    }

    public static final void accept$41(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        C304371OtP c304371OtP = (C304371OtP) afS147S0100000_38_I1.l0;
        c304371OtP.getClass();
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS87S0100000_38_I1(c304371OtP, 205));
    }

    public static final void accept$42(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        ((C304371OtP) afS147S0100000_38_I1.l0).getClass();
    }

    public static final void accept$43(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        05MJ r0;
        C304371OtP c304371OtP = (C304371OtP) afS147S0100000_38_I1.l0;
        c304371OtP.getClass();
        Pair pair = (Pair) ((0P23) obj).LIZ;
        if (pair == null || 06lM.LIZ((List) pair.first)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (FeedItem feedItem : (List) pair.first) {
            if (feedItem != null && (r0 = feedItem.item) != null) {
                arrayList.add(r0.cover());
            }
        }
        c304371OtP.LJIIJ.onNext(arrayList);
    }

    public static final void accept$44(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("LivePreviewEnterRoomBoostWidget@23db.triggerEnterRoomBoost$2");
        if (((LivePreviewEnterRoomBoostWidget) afS147S0100000_38_I1.l0).LLJLLIL) {
            LivePreviewEnterRoomBoostWidget livePreviewEnterRoomBoostWidget = (LivePreviewEnterRoomBoostWidget) afS147S0100000_38_I1.l0;
            livePreviewEnterRoomBoostWidget.getClass();
            07yv r5 = 07yv.LIZ;
            Map map = 07yv.LIZIZ;
            Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xV.class));
            if (obj2 == null) {
                synchronized (r5) {
                    Object obj3 = ((LinkedHashMap) map).get(02zz.LIZ(07xV.class));
                    obj2 = obj3;
                    if (obj3 == null) {
                        039j r4 = 02zz.LIZ(07xV.class);
                        07xK r42 = Intrinsics.LJI(r4, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r4, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r4, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r4, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r4, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r4, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r4, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r4, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r4, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r4, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r4, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r4, 02zz.LIZ(C298241OjW.class)) ? new C298241OjW() : null;
                        map.put(02zz.LIZ(07xV.class), r42);
                        obj2 = r42;
                        if (r42 != null) {
                            07yt.LL.LJFF(r42);
                            obj2 = r42;
                        }
                    }
                }
            }
            boolean z = obj2 instanceof 07xV;
            Object obj4 = obj2;
            if (!z) {
                obj4 = null;
            }
            07xJ r43 = (07xJ) obj4;
            if (r43 != null) {
                r43.LIZ(livePreviewEnterRoomBoostWidget.LLJZ, (List) null);
            }
            livePreviewEnterRoomBoostWidget.LLJJLIIIJLLLLLLLZ = true;
        }
        02xm.LIZIZ("LivePreviewEnterRoomBoostWidget@23db.triggerEnterRoomBoost$2");
    }

    public static final void accept$45(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        EnterRoomConfig enterRoomConfigNa3;
        02xm.LIZ("LivePreviewEnterRoomBoostWidget@23db.triggerEnterRoomBoost$5");
        if (((LivePreviewEnterRoomBoostWidget) afS147S0100000_38_I1.l0).LLJLLIL) {
            LivePreviewEnterRoomBoostWidget livePreviewEnterRoomBoostWidget = (LivePreviewEnterRoomBoostWidget) afS147S0100000_38_I1.l0;
            FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) livePreviewEnterRoomBoostWidget.LLJLIL.getValue();
            if (feedLiveViewHolderVM != null && (enterRoomConfigNa3 = feedLiveViewHolderVM.Na3(false, false, false, false, "normal", (0noL) null, false)) != null) {
                04jJ.LIZJ(IHostWatch.class).requestForEnterRoomBoost(enterRoomConfigNa3, ((Widget) livePreviewEnterRoomBoostWidget).context);
                0IYx r1 = livePreviewEnterRoomBoostWidget.Q();
                if (r1 != null) {
                    r1.LJJJJZ = true;
                }
            }
        }
        02xm.LIZIZ("LivePreviewEnterRoomBoostWidget@23db.triggerEnterRoomBoost$5");
    }

    public static final void accept$46(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        C304811Ou7 c304811Ou7 = (C304811Ou7) afS147S0100000_38_I1.l0;
        c304811Ou7.getClass();
        02xm.LIZ("RxCacheDataSource@388c.<init>$1L");
        Runnable runnable = c304811Ou7.LJIILL;
        if (runnable != null) {
            runnable.run();
            c304811Ou7.LJIILL = null;
        }
        02xm.LIZIZ("RxCacheDataSource@388c.<init>$1L");
    }

    public static final void accept$47(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        C304811Ou7 c304811Ou7 = (C304811Ou7) afS147S0100000_38_I1.l0;
        c304811Ou7.getClass();
        02xm.LIZ("RxCacheDataSource@388c.<init>$5L");
        if (c304811Ou7.LJIIIIZZ.getValue() != null && c304811Ou7.LJIIIIZZ.getValue() == C304801Ou6.LIZIZ) {
            02xm.LIZIZ("RxCacheDataSource@388c.<init>$5L");
        } else {
            c304811Ou7.LIZIZ();
            02xm.LIZIZ("RxCacheDataSource@388c.<init>$5L");
        }
    }

    public static final void accept$48(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        DrawerFeedLiveFragmentV2 drawerFeedLiveFragmentV2 = (DrawerFeedLiveFragmentV2) afS147S0100000_38_I1.l0;
        drawerFeedLiveFragmentV2.getClass();
        02xm.LIZ("DrawerFeedLiveFragmentV2@cfb6.onCreate$1L");
        int i = ((17Ll) obj).LIZ;
        if (i == 0) {
            0SHD r0 = drawerFeedLiveFragmentV2.LLJJJJLIIL;
            if (r0 != null) {
                r0.LIZ();
            }
        } else if (i == 1) {
            0SHD r02 = drawerFeedLiveFragmentV2.LLJJJJLIIL;
            if (r02 != null) {
                r02.LIZIZ();
            }
        } else if (i == 2) {
            drawerFeedLiveFragmentV2.LLJJJJ.cY0();
            drawerFeedLiveFragmentV2.LLJLLIL = true;
        } else if (i == 3) {
            drawerFeedLiveFragmentV2.LLJJJJ.cY0();
        } else if (i == 4 && TextUtils.equals(drawerFeedLiveFragmentV2.LLJLIL, "music_spotlight") && drawerFeedLiveFragmentV2.LLJLILLLLZIIL) {
            int value = LiveDrawerTabAutoRefreshSetting.INSTANCE.getValue();
            if (value == 0) {
                drawerFeedLiveFragmentV2.LLJJJJ.Ra3("vertical_music_spotlight_refresh");
            } else if (value > 0 && (SystemClock.elapsedRealtime() / 1000) - drawerFeedLiveFragmentV2.LLJLLL > value) {
                drawerFeedLiveFragmentV2.LLJJJJ.Ra3("vertical_music_spotlight_refresh");
            }
        }
        02xm.LIZIZ("DrawerFeedLiveFragmentV2@cfb6.onCreate$1L");
    }

    public static final void accept$49(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        DrawerFeedLiveFragmentV2 drawerFeedLiveFragmentV2 = (DrawerFeedLiveFragmentV2) afS147S0100000_38_I1.l0;
        drawerFeedLiveFragmentV2.getClass();
        02xm.LIZ("DrawerFeedLiveFragmentV2@cfb6.onViewCreated$1L");
        drawerFeedLiveFragmentV2.LLJJJJ.Qa3();
        02xm.LIZIZ("DrawerFeedLiveFragmentV2@cfb6.onViewCreated$1L");
    }

    public static final void accept$5(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("ManageTopicsContentRepository@1168.updatePreferences$2");
        ((LiveData) C1OFX.LIZ.getValue()).postValue(new C316861S1k((Throwable) obj));
        Function0 function0 = (Function0) afS147S0100000_38_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("ManageTopicsContentRepository@1168.updatePreferences$2");
    }

    public static final void accept$50(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("BaseDrawerSmallLiveViewHolder@2eac.bind$3");
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C302041Ope c302041Ope = (C302041Ope) afS147S0100000_38_I1.l0;
        c302041Ope.LLLII = zBooleanValue ? 1 : 2;
        if (zBooleanValue && ((0PM0) c302041Ope).LL) {
            c302041Ope.o6(c302041Ope.LLLF);
            0S0s r2 = 0S0s.LJIJ;
            FeedItem feedItem = ((C302041Ope) afS147S0100000_38_I1.l0).LLLFF;
            if (feedItem != null) {
                ((HashSet) r2.LJIIZILJ.getValue()).remove(feedItem);
            }
        }
        02xm.LIZIZ("BaseDrawerSmallLiveViewHolder@2eac.bind$3");
    }

    public static final void accept$51(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("PagingLoadCallbackImpl@669e.disposable$1");
        Pair pair = (Pair) obj;
        if (pair != null && pair.first != null) {
            ((C304381OtQ) afS147S0100000_38_I1.l0).LJI = true;
        }
        02xm.LIZIZ("PagingLoadCallbackImpl@669e.disposable$1");
    }

    public static final void accept$52(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("PagingLoadCallbackImpl@669e.createObservable$4");
        Pair pair = (Pair) ((0P23) obj).LIZ;
        if (!06lM.LIZ((List) pair.first)) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((List) pair.first).iterator();
            while (it.hasNext()) {
                05MJ r0 = ((FeedItem) it.next()).item;
                if (r0 != null) {
                    arrayList.add(r0.cover());
                }
            }
            03DB<List<ImageModel>> r02 = ((C304381OtQ) afS147S0100000_38_I1.l0).LIZLLL;
            if (r02 != null) {
                r02.onNext(arrayList);
            }
        }
        02xm.LIZIZ("PagingLoadCallbackImpl@669e.createObservable$4");
    }

    public static final void accept$53(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("GameDrawerBottomFeedDataFlow@1359.onFirstLoad$1");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        ((C304511Otd) afS147S0100000_38_I1.l0).getClass();
        if (baseListResponse.data == null) {
            baseListResponse.data = Collections.emptyList();
        }
        FeedItem feedItem = new FeedItem();
        feedItem.type = 1008;
        ListProtector.add(baseListResponse.data, 0, feedItem);
        02xm.LIZIZ("GameDrawerBottomFeedDataFlow@1359.onFirstLoad$1");
    }

    public static final void accept$54(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("GameDrawerBottomFeedDataFlow@1359.onRefresh$1");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        ((C304511Otd) afS147S0100000_38_I1.l0).getClass();
        if (baseListResponse.data == null) {
            baseListResponse.data = Collections.emptyList();
        }
        FeedItem feedItem = new FeedItem();
        feedItem.type = 1008;
        ListProtector.add(baseListResponse.data, 0, feedItem);
        02xm.LIZIZ("GameDrawerBottomFeedDataFlow@1359.onRefresh$1");
    }

    public static final void accept$55(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("CommonLaunchLogMobHelper@f191.addBackgroundMonitor$1");
        if (((Boolean) obj).booleanValue()) {
            ((1Utr) afS147S0100000_38_I1.l0).LIZLLL = true;
        }
        02xm.LIZIZ("CommonLaunchLogMobHelper@f191.addBackgroundMonitor$1");
    }

    public static final void accept$56(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("GameGuessDrawerFeedDataFlow@7b9c.onFirstLoad$1");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        C304521Ote c304521Ote = (C304521Ote) afS147S0100000_38_I1.l0;
        List list = baseListResponse.data;
        c304521Ote.getClass();
        baseListResponse.data = C304521Ote.LJII(list, true);
        02xm.LIZIZ("GameGuessDrawerFeedDataFlow@7b9c.onFirstLoad$1");
    }

    public static final void accept$57(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("GameGuessDrawerFeedDataFlow@7b9c.onRefresh$1");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        C304521Ote c304521Ote = (C304521Ote) afS147S0100000_38_I1.l0;
        List list = baseListResponse.data;
        c304521Ote.getClass();
        baseListResponse.data = C304521Ote.LJII(list, true);
        02xm.LIZIZ("GameGuessDrawerFeedDataFlow@7b9c.onRefresh$1");
    }

    public static final void accept$58(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("GameGuessDrawerFeedDataFlow@7b9c.onLoadMore$1");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        C304521Ote c304521Ote = (C304521Ote) afS147S0100000_38_I1.l0;
        if (c304521Ote.LIZ) {
            baseListResponse.data = C304521Ote.LJII(baseListResponse.data, true);
        } else {
            if (c304521Ote.LIZIZ) {
                c304521Ote.LIZIZ = false;
            }
            baseListResponse.data = C304521Ote.LJII(baseListResponse.data, false);
        }
        02xm.LIZIZ("GameGuessDrawerFeedDataFlow@7b9c.onLoadMore$1");
    }

    public static final void accept$59(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        TabFeedViewModel tabFeedViewModel = (TabFeedViewModel) afS147S0100000_38_I1.l0;
        02xm.LIZ("TabFeedViewModel@444c.realStart$1L");
        tabFeedViewModel.LLJLLIL.setValue(obj);
        02xm.LIZIZ("TabFeedViewModel@444c.realStart$1L");
    }

    public static final void accept$6(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        0TVo r1 = (0TVo) afS147S0100000_38_I1.l0;
        02xm.LIZ("RoomManager@6c79.triggerFeedPushByPost$1L");
        if (r1 != null) {
            r1.onSuccess();
        }
        02xm.LIZIZ("RoomManager@6c79.triggerFeedPushByPost$1L");
    }

    public static final void accept$60(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        TabFeedViewModel tabFeedViewModel = (TabFeedViewModel) afS147S0100000_38_I1.l0;
        tabFeedViewModel.getClass();
        02xm.LIZ("TabFeedViewModel@444c.realStart$3L");
        tabFeedViewModel.LLJLLL.setValue(obj);
        02xm.LIZIZ("TabFeedViewModel@444c.realStart$3L");
    }

    public static final void accept$61(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        TabFeedViewModel tabFeedViewModel = (TabFeedViewModel) afS147S0100000_38_I1.l0;
        tabFeedViewModel.getClass();
        02xm.LIZ("TabFeedViewModel@444c.realStart$5L");
        tabFeedViewModel.LLJZ.setValue(obj);
        02xm.LIZIZ("TabFeedViewModel@444c.realStart$5L");
    }

    public static final void accept$62(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("MultiTopLiveDataManager@da46.fetchRoomList$1");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" fetched inner feedList ");
        sbLIZ.append(baseListResponse.data);
        06Q7.LIZIZ("ToplivePageDataManager", 02y4.LIZIZ(sbLIZ));
        ((Function1) afS147S0100000_38_I1.l0).invoke(baseListResponse);
        02xm.LIZIZ("MultiTopLiveDataManager@da46.fetchRoomList$1");
    }

    public static final void accept$63(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("MultiTopLiveDataManager@da46.fetchRoomList$2");
        Throwable th = (Throwable) obj;
        06Q7.LJFF("ToplivePageDataManager", " fetched inner feedList failed:", th);
        ((Function1) afS147S0100000_38_I1.l0).invoke(th);
        02xm.LIZIZ("MultiTopLiveDataManager@da46.fetchRoomList$2");
    }

    public static final void accept$64(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        C0LOD c0lod;
        02xm.LIZ("GalleryViewerViewModel@cd31.loadMoreReviewImage$1");
        kotlin.Pair pair = (kotlin.Pair) obj;
        NextLiveData<Boolean> nextLiveData = ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLJJJJLIIL;
        C0LOC c0loc = (C0LOC) pair.getSecond();
        nextLiveData.postValue((c0loc == null || (c0lod = c0loc.LIZIZ) == null) ? null : Boolean.valueOf(c0lod.LIZ));
        GalleryViewerViewModel galleryViewerViewModel = (GalleryViewerViewModel) afS147S0100000_38_I1.l0;
        C0LOC c0loc2 = (C0LOC) pair.getSecond();
        galleryViewerViewModel.LLJJL = c0loc2 != null ? Integer.valueOf(c0loc2.LIZ) : null;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLJLLL.getValue();
        if (C0K0O.LIZ((Collection) pair.getFirst())) {
            ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLLF = false;
            if (copyOnWriteArrayList != null) {
                copyOnWriteArrayList.addAll((Collection) pair.getFirst());
                ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLJLLL.postValue(copyOnWriteArrayList);
            } else {
                ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLJLLL.postValue(new CopyOnWriteArrayList((Collection) pair.getFirst()));
            }
        }
        02xm.LIZIZ("GalleryViewerViewModel@cd31.loadMoreReviewImage$1");
    }

    public static final void accept$65(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        C0LOD c0lod;
        02xm.LIZ("GalleryViewerViewModel@cd31.loadMoreReviewImage$2");
        kotlin.Pair pair = (kotlin.Pair) obj;
        NextLiveData<Boolean> nextLiveData = ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLJJJJLIIL;
        C0LOC c0loc = (C0LOC) pair.getSecond();
        nextLiveData.postValue((c0loc == null || (c0lod = c0loc.LIZIZ) == null) ? null : Boolean.valueOf(c0lod.LIZ));
        GalleryViewerViewModel galleryViewerViewModel = (GalleryViewerViewModel) afS147S0100000_38_I1.l0;
        C0LOC c0loc2 = (C0LOC) pair.getSecond();
        galleryViewerViewModel.LLJJL = c0loc2 != null ? Integer.valueOf(c0loc2.LIZ) : null;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLJLLL.getValue();
        if (C0K0O.LIZ((Collection) pair.getFirst())) {
            ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLLF = false;
            if (copyOnWriteArrayList != null) {
                copyOnWriteArrayList.addAll((Collection) pair.getFirst());
                ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLJLLL.postValue(copyOnWriteArrayList);
            } else {
                ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLJLLL.postValue(new CopyOnWriteArrayList((Collection) pair.getFirst()));
            }
        }
        02xm.LIZIZ("GalleryViewerViewModel@cd31.loadMoreReviewImage$2");
    }

    public static final void accept$66(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("GalleryViewerViewModel@cd31.refreshReviewImage$1");
        ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LL = (03Bu) obj;
        02xm.LIZIZ("GalleryViewerViewModel@cd31.refreshReviewImage$1");
    }

    public static final void accept$67(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        C0LOD c0lod;
        02xm.LIZ("GalleryViewerViewModel@cd31.refreshReviewImage$2");
        kotlin.Pair pair = (kotlin.Pair) obj;
        NextLiveData<Boolean> nextLiveData = ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLJJJJLIIL;
        C0LOC c0loc = (C0LOC) pair.getSecond();
        nextLiveData.postValue((c0loc == null || (c0lod = c0loc.LIZIZ) == null) ? null : Boolean.valueOf(c0lod.LIZ));
        GalleryViewerViewModel galleryViewerViewModel = (GalleryViewerViewModel) afS147S0100000_38_I1.l0;
        C0LOC c0loc2 = (C0LOC) pair.getSecond();
        galleryViewerViewModel.LLJJL = c0loc2 != null ? Integer.valueOf(c0loc2.LIZ) : null;
        GalleryViewerViewModel galleryViewerViewModel2 = (GalleryViewerViewModel) afS147S0100000_38_I1.l0;
        galleryViewerViewModel2.LLLF = false;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) galleryViewerViewModel2.LLJLLL.getValue();
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.addAll((Collection) pair.getFirst());
        } else {
            ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLJLLL.postValue(new CopyOnWriteArrayList((Collection) pair.getFirst()));
        }
        02xm.LIZIZ("GalleryViewerViewModel@cd31.refreshReviewImage$2");
    }

    public static final void accept$68(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("GalleryViewerViewModel@cd31.refreshReviewImage$3");
        ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LL = (03Bu) obj;
        02xm.LIZIZ("GalleryViewerViewModel@cd31.refreshReviewImage$3");
    }

    public static final void accept$69(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        C0LOD c0lod;
        02xm.LIZ("GalleryViewerViewModel@cd31.refreshReviewImage$4");
        kotlin.Pair pair = (kotlin.Pair) obj;
        NextLiveData<Boolean> nextLiveData = ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLJJJJLIIL;
        C0LOC c0loc = (C0LOC) pair.getSecond();
        nextLiveData.postValue((c0loc == null || (c0lod = c0loc.LIZIZ) == null) ? null : Boolean.valueOf(c0lod.LIZ));
        GalleryViewerViewModel galleryViewerViewModel = (GalleryViewerViewModel) afS147S0100000_38_I1.l0;
        C0LOC c0loc2 = (C0LOC) pair.getSecond();
        galleryViewerViewModel.LLJJL = c0loc2 != null ? Integer.valueOf(c0loc2.LIZ) : null;
        GalleryViewerViewModel galleryViewerViewModel2 = (GalleryViewerViewModel) afS147S0100000_38_I1.l0;
        galleryViewerViewModel2.LLLF = false;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) galleryViewerViewModel2.LLJLLL.getValue();
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.addAll((Collection) pair.getFirst());
        } else {
            ((GalleryViewerViewModel) afS147S0100000_38_I1.l0).LLJLLL.postValue(new CopyOnWriteArrayList((Collection) pair.getFirst()));
        }
        02xm.LIZIZ("GalleryViewerViewModel@cd31.refreshReviewImage$4");
    }

    public static final void accept$7(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("SwitchResolutionHelper@8ec9.switchNormal$2");
        ((C1P3T) afS147S0100000_38_I1.l0).LIZ(0);
        02xm.LIZIZ("SwitchResolutionHelper@8ec9.switchNormal$2");
    }

    public static final void accept$8(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("SwitchResolutionHelper@8ec9.switchNormal$3");
        ((C1P3T) afS147S0100000_38_I1.l0).LIZ(1);
        02xm.LIZIZ("SwitchResolutionHelper@8ec9.switchNormal$3");
    }

    public static final void accept$9(AfS147S0100000_38_I1 afS147S0100000_38_I1, Object obj) {
        02xm.LIZ("WatchLaterViewHolder@c1fc.onViewAttachedToWindow$1");
        WatchLaterViewHolder watchLaterViewHolder = (WatchLaterViewHolder) afS147S0100000_38_I1.l0;
        HandlerHook.viewRemoveCallbacks(watchLaterViewHolder.LLJJJJLIIL, watchLaterViewHolder.LLLF);
        HandlerHook.viewPostDelay(watchLaterViewHolder.LLJJJJLIIL, watchLaterViewHolder.LLLF, 1000L);
        02xm.LIZIZ("WatchLaterViewHolder@c1fc.onViewAttachedToWindow$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case 33:
                accept$33(this, obj);
                break;
            case 34:
                accept$34(this, obj);
                break;
            case 35:
                accept$35(this, obj);
                break;
            case 36:
                accept$36(this, obj);
                break;
            case 37:
                accept$37(this, obj);
                break;
            case 38:
                accept$38(this, obj);
                break;
            case 39:
                accept$39(this, obj);
                break;
            case 40:
                accept$40(this, obj);
                break;
            case 41:
                accept$41(this, obj);
                break;
            case 42:
                accept$42(this, obj);
                break;
            case 43:
                accept$43(this, obj);
                break;
            case 44:
                accept$44(this, obj);
                break;
            case 45:
                accept$45(this, obj);
                break;
            case 46:
                accept$46(this, obj);
                break;
            case 47:
                accept$47(this, obj);
                break;
            case 48:
                accept$48(this, obj);
                break;
            case 49:
                accept$49(this, obj);
                break;
            case 50:
                accept$50(this, obj);
                break;
            case 51:
                accept$51(this, obj);
                break;
            case 52:
                accept$52(this, obj);
                break;
            case 53:
                accept$53(this, obj);
                break;
            case 54:
                accept$54(this, obj);
                break;
            case 55:
                accept$55(this, obj);
                break;
            case 56:
                accept$56(this, obj);
                break;
            case 57:
                accept$57(this, obj);
                break;
            case 58:
                accept$58(this, obj);
                break;
            case 59:
                accept$59(this, obj);
                break;
            case 60:
                accept$60(this, obj);
                break;
            case 61:
                accept$61(this, obj);
                break;
            case 62:
                accept$62(this, obj);
                break;
            case 63:
                accept$63(this, obj);
                break;
            case 64:
                accept$64(this, obj);
                break;
            case 65:
                accept$65(this, obj);
                break;
            case 66:
                accept$66(this, obj);
                break;
            case 67:
                accept$67(this, obj);
                break;
            case 68:
                accept$68(this, obj);
                break;
            case 69:
                accept$69(this, obj);
                break;
        }
    }
}

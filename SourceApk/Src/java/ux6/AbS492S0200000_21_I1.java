package ux6;

import X.00fM;
import X.02LM;
import X.02y9;
import X.04Ae;
import X.04Sm;
import X.04su;
import X.05XK;
import X.09Us;
import X.0Kz7;
import X.0NPh;
import X.0PVh;
import X.0Vhs;
import X.1FEY;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C031L;
import X.C032S;
import X.C040A;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C070503Pu;
import X.C0m8S;
import X.C0m8T;
import X.C0m8Y;
import X.C0mEA;
import X.C0mEB;
import X.C0mEC;
import X.C0mED;
import X.C0mEE;
import X.C0mET;
import X.C0mH0;
import X.C0mH6;
import X.C0mP7;
import X.C0mWL;
import X.C0mY9;
import X.C100620luL;
import X.C103770lzQ;
import X.C103840lzX;
import X.C106220m8b;
import X.C106330m8m;
import X.C126720mvL;
import X.C563608fg;
import X.C93970ljc;
import X.C95760lmV;
import X.C97970lq4;
import X.C97980lq5;
import X.EnumC103360lyl;
import X.EnumC110380mOb;
import X.InterfaceC002102zm;
import X.InterfaceC103830lzW;
import X.InterfaceC174503mU;
import X.InterfaceC180803nV;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.business.collection.CollaborativeUser;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentManageAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideo;
import com.ss.android.ugc.aweme.feed.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedEmptyPageCell;
import com.ss.android.ugc.aweme.mix.bottom.AbsMixBottomBarVM;
import com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameAssem;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameEditTextVM;
import com.ss.android.ugc.aweme.mix.pickcandidate.AddMultiVideoFragment;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.mix.services.IPlaylistBusinessService;
import com.ss.android.ugc.aweme.mix.services.PlaylistBusinessService;
import com.ss.android.ugc.aweme.mix.videodetail.MixVideoPlayDetailPageFragment;
import com.ss.android.ugc.aweme.music.assem.MusicListArtistCertificationAssem;
import com.ss.android.ugc.aweme.topic.book.detail.BookDescAssem;
import com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM;
import com.ss.android.ugc.aweme.topic.book.model.BookDetail;
import com.ss.android.ugc.aweme.topic.movie.detail.MovieDescAssem;
import com.ss.android.ugc.aweme.topic.movie.model.MovieDetail;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS27S1101000_21_I1;
import kotlin.jvm.internal.AwS27S2100000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AbS492S0200000_21_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AbS492S0200000_21_I1(X.02LM r4, com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentManageAssem r5, int r6) {
        /*
            r3 = this;
            r3.$t = r6
            switch(r6) {
                case 2: goto L10;
                case 3: goto L10;
                case 4: goto L5;
                case 5: goto L10;
                case 6: goto L10;
                case 7: goto L10;
                default: goto L5;
            }
        L5:
            r2 = r3
            r2.l0 = r4
            r2.l1 = r5
            r0 = 300(0x12c, double:1.48E-321)
        Lc:
            r2.<init>(r0)
            return
        L10:
            r2 = r3
            r2.l0 = r5
            r2.l1 = r4
            r0 = 300(0x12c, double:1.48E-321)
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS492S0200000_21_I1.<init>(X.02LM, com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentManageAssem, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS492S0200000_21_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS492S0200000_21_I1(Object obj, Object obj2, int i, int i2) {
        super(1000L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        if (view != null) {
            ((AddMultiVideoFragment) abS492S0200000_21_I1.l0).SY().LJJIIJ((View) abS492S0200000_21_I1.l1);
        }
    }

    public static final void LIZ$1(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        PlayListInfo playListInfo;
        String mixId;
        PhotoModeImageInfo photoModeImageInfo;
        List<PhotoModeImageUrlModel> imageList;
        InterfaceC180803nV interfaceC180803nVLJIIIIZZ;
        StandardBusinessModel standardBusinessModel;
        SubOnlyVideo subOnlyVideo;
        if (view == null || (playListInfo = ((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).getAweme().playlist_info) == null || (mixId = playListInfo.getMixId()) == null) {
            return;
        }
        int i = 0;
        if (C95760lmV.LIZ()) {
            ((C031L) abS492S0200000_21_I1.l1).setLoading(true);
            InteractPlayListBottomBarAssem interactPlayListBottomBarAssem = (InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0;
            interactPlayListBottomBarAssem.LLLILZ = true;
            ((0NPh) interactPlayListBottomBarAssem.LLLIIII.getValue()).LL.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPlaylistBusinessService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = PlaylistBusinessService.LIZ) == null) {
                synchronized (PlaylistBusinessService.class) {
                    PlaylistBusinessService playlistBusinessService = PlaylistBusinessService.LIZ;
                    serviceFromMap = playlistBusinessService;
                    if (playlistBusinessService == null) {
                        PlaylistBusinessService playlistBusinessService2 = new PlaylistBusinessService();
                        PlaylistBusinessService.LIZ = playlistBusinessService2;
                        serviceFromMap = playlistBusinessService2;
                    }
                }
            }
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0), null, null, new C97980lq5(((IPlaylistBusinessService) serviceFromMap).LIZ(mixId, (0NPh) ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0).LLLIIII.getValue()), (InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0, (C031L) abS492S0200000_21_I1.l1, null), 3);
        } else {
            AbsMixBottomBarVM absMixBottomBarVMTu = ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0).tu();
            String aid = ((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).getAweme().getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (absMixBottomBarVMTu.Ka3(mixId, aid)) {
                ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0).tu().La3(((C031L) abS492S0200000_21_I1.l1).getContext(), ((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).getAweme(), ((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).mEventType, true);
            } else {
                ((C031L) abS492S0200000_21_I1.l1).setLoading(true);
                InteractPlayListBottomBarAssem interactPlayListBottomBarAssem2 = (InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0;
                interactPlayListBottomBarAssem2.LLLILZ = true;
                interactPlayListBottomBarAssem2.tu().Ma3(((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).getAweme());
            }
        }
        ContentModel contentModel = ((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).getAweme().getContentModel();
        if (contentModel != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) != null && Intrinsics.LJI(subOnlyVideo.getShouldShowPaywall(), Boolean.TRUE)) {
            i = 1;
            break;
        }
        if (AwemeExtKt.isPhotoMode(((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).getAweme()) && (photoModeImageInfo = ((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).getAweme().getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator<T> it = imageList.iterator();
            while (it.hasNext()) {
                SubscriptionInfo subscriptionInfo = ((PhotoModeImageUrlModel) it.next()).subscriptionInfo;
                if (subscriptionInfo != null && Intrinsics.LJI(subscriptionInfo.isPreview(), Boolean.FALSE)) {
                    i = 1;
                    break;
                }
            }
        }
        IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
        String str = ((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).mEventType;
        PlayListInfo playListInfo2 = ((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).getAweme().playlist_info;
        String mixId2 = playListInfo2 != null ? playListInfo2.getMixId() : null;
        String strLIZ = C97970lq4.LIZ(((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).getAweme());
        String authorUid = AwemeExtKt.getAuthorUid(((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).getAweme());
        InterfaceC174503mU interfaceC174503mULJIJJ = C070503Pu.LJJIIZI().LJIJJ();
        float currentPosition = (interfaceC174503mULJIJJ == null || (interfaceC180803nVLJIIIIZZ = interfaceC174503mULJIJJ.LJIIIIZZ()) == null) ? 0.0f : interfaceC180803nVLJIIIIZZ.getCurrentPosition();
        Video video = ((VideoItemParams) C563608fg.LIZ((InteractPlayListBottomBarAssem) abS492S0200000_21_I1.l0)).getAweme().getVideo();
        iMixFeedService.LIZLLL(str, mixId2, strLIZ, authorUid, currentPosition, "click_banner_playnext", null, video != null ? Integer.valueOf(video.getDuration()) : null, Integer.valueOf(i), Integer.valueOf(i));
    }

    public static final void LIZ$10(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        if (view != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((TuxTextView) abS492S0200000_21_I1.l0).getContext(), "//topic/book/info");
            AssemVMLazy assemVMLazy = ((BookDescAssem) abS492S0200000_21_I1.l1).LLJJIJIL;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = BookDescAssem.LLJJJ;
            smartRouteBuildRoute.withParam("book_id", ((BookDetailVM) assemVMLazy.LIZ()).Ka3());
            smartRouteBuildRoute.open();
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("book_id", ((BookDetailVM) ((BookDescAssem) abS492S0200000_21_I1.l1).LLJJIJIL.LIZ()).Ka3());
            BookDetail bookDetailLIZ = ((C0mH0) ((BookDescAssem) abS492S0200000_21_I1.l1).LLJJIJIL.LIZ().getState()).LL.LIZ();
            pairArr[1] = new Pair("book_title", bookDetailLIZ != null ? bookDetailLIZ.title : null);
            C047M.LJIIZILJ("click_book_detail_more", 02y9.LJIIJJI(pairArr));
        }
    }

    public static final void LIZ$11(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        if (view != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((TuxTextView) abS492S0200000_21_I1.l0).getContext(), "//topic/movie/info");
            smartRouteBuildRoute.withParam("movie_id", ((MovieDescAssem) abS492S0200000_21_I1.l1).Ys().Ka3());
            smartRouteBuildRoute.open();
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("movie_id", ((MovieDescAssem) abS492S0200000_21_I1.l1).Ys().Ka3());
            MovieDetail movieDetailLIZ = ((C0mH6) ((MovieDescAssem) abS492S0200000_21_I1.l1).Ys().getState()).LL.LIZ();
            pairArr[1] = new Pair("movie_title", movieDetailLIZ != null ? movieDetailLIZ.title : null);
            C047M.LJIIZILJ("click_movie_detail_more", 02y9.LJIIJJI(pairArr));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$12(ux6.AbS492S0200000_21_I1 r12, android.view.View r13) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS492S0200000_21_I1.LIZ$12(ux6.AbS492S0200000_21_I1, android.view.View):void");
    }

    public static final void LIZ$13(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        String mEventType;
        if (view != null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("key_manage_mix_id", ((MixVideoPlayDetailPageFragment) abS492S0200000_21_I1.l0).LLJLLIL, bundle);
            IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
            Context context = (Context) abS492S0200000_21_I1.l1;
            C100620luL c100620luL = ((MixVideoPlayDetailPageFragment) abS492S0200000_21_I1.l0).LLJLLL;
            if (c100620luL == null || (mEventType = c100620luL.getMEventType()) == null) {
                mEventType = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iMixFeedService.LJJIIZ(context, bundle, 4, mEventType, _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public static final void LIZ$14(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        final 02LM r4;
        if (view != null) {
            Context context = ((RecyclerView.ViewHolder) ((FriendsFeedEmptyPageCell) abS492S0200000_21_I1.l0)).itemView.getContext();
            if (!04Sm.LIZIZ.j2()) {
                Function2 function2 = ((1FEY) abS492S0200000_21_I1.l1).LIZJ;
                if (function2 != null) {
                    function2.invoke(((RecyclerView.ViewHolder) ((FriendsFeedEmptyPageCell) abS492S0200000_21_I1.l0)).itemView.getContext(), ((RecyclerView.ViewHolder) ((FriendsFeedEmptyPageCell) abS492S0200000_21_I1.l0)).itemView);
                    return;
                }
                return;
            }
            if (context == null || (r4 = 04Ae.LIZIZ(context)) == null) {
                return;
            }
            04su.LIZIZ(r4, "homepage_hot", "click_friends_tab", (Bundle) null, new 0PVh() { // from class: X.0lby
                public final void LIZ() {
                    FeedFragment feedFragment;
                    05AE r1 = Hox.LLJLIL;
                    02LM r0 = r4;
                    if (r0 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    FeedFragment feedFragmentUr = r1.LIZ(r0).Ur("FRIENDS_FEED");
                    if (!(feedFragmentUr instanceof FeedFragment) || (feedFragment = feedFragmentUr) == null) {
                        return;
                    }
                    feedFragment.Wr(false);
                }

                public final /* synthetic */ void LIZIZ() {
                }
            });
            0Vhs.LIZ("homepage_friends", "click_friends_tab");
        }
    }

    public static final void LIZ$15(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        C0mP7 c0mP7;
        VibeFeedConsumeViewModel vibeFeedConsumeViewModel;
        String strOptString;
        if (view == null || (vibeFeedConsumeViewModel = (c0mP7 = (C0mP7) abS492S0200000_21_I1.l0).LJ) == null) {
            return;
        }
        EnumC110380mOb enumC110380mOb = EnumC110380mOb.REACH_TYPE_GROUP_INLINE_MSG_REMINDER_CARD;
        Pair[] pairArr = new Pair[3];
        JSONObject jSONObject = c0mP7.LJFF;
        String strOptString2 = jSONObject != null ? jSONObject.optString("enter_type") : null;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strOptString2 == null) {
            strOptString2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("enter_type", strOptString2);
        JSONObject jSONObject2 = ((C0mP7) abS492S0200000_21_I1.l0).LJFF;
        if (jSONObject2 != null && (strOptString = jSONObject2.optString("enter_type")) != null) {
            str = strOptString;
        }
        pairArr[1] = new Pair("enter_method", str);
        pairArr[2] = new Pair("enter_from", "shared_feed");
        vibeFeedConsumeViewModel.Pa3("click btn", enumC110380mOb, 02y9.LJIILJJIL(pairArr), new AwS511S0100000_21_I1((C031L) abS492S0200000_21_I1.l1, 1275), new AwS362S0200000_21_I1((C0mP7) abS492S0200000_21_I1.l0, (C031L) abS492S0200000_21_I1.l1, 228), new AwS511S0100000_21_I1((C031L) abS492S0200000_21_I1.l1, 1276));
    }

    public static final void LIZ$16(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        C106220m8b c106220m8b;
        if (view == null || (c106220m8b = ((C106330m8m) abS492S0200000_21_I1.l0).LIZIZ) == null) {
            return;
        }
        c106220m8b.invoke(view, (C0m8S) abS492S0200000_21_I1.l1);
    }

    public static final void LIZ$17(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        C0m8Y c0m8Y;
        if (view == null || (c0m8Y = ((C0m8T) abS492S0200000_21_I1.l0).LIZIZ) == null) {
            return;
        }
        c0m8Y.invoke(view, (C0m8S) abS492S0200000_21_I1.l1);
    }

    public static final void LIZ$18(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        C0mEE c0mEE;
        if (view == null || (c0mEE = ((C0mED) abS492S0200000_21_I1.l0).LIZIZ) == null) {
            return;
        }
        c0mEE.invoke(view, (C0mEB) abS492S0200000_21_I1.l1);
    }

    public static final void LIZ$19(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        C0mEC c0mEC;
        if (view == null || (c0mEC = ((C0mEA) abS492S0200000_21_I1.l0).LIZIZ) == null) {
            return;
        }
        c0mEC.invoke(view, (C0mEB) abS492S0200000_21_I1.l1);
    }

    public static final void LIZ$2(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        if (view != null) {
            ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).Ts((02LM) abS492S0200000_21_I1.l1);
        }
    }

    public static final void LIZ$20(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        if (view != null) {
            C93970ljc c93970ljc = ((C0mET) abS492S0200000_21_I1.l0).LIZIZ;
            if (c93970ljc != null) {
                c93970ljc.invoke(new AwS393S0200000_21_I1(view, (Function1) abS492S0200000_21_I1.l1, 85));
                return;
            }
            Function1 function1 = (Function1) abS492S0200000_21_I1.l1;
            if (function1 != null) {
                function1.invoke(view);
            }
        }
    }

    public static final void LIZ$3(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        if (view != null) {
            C0mWL c0mWLUs = ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).Us();
            if (c0mWLUs != null && c0mWLUs.LL) {
                ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).Ys().B8();
                return;
            }
            05XK r1 = new 05XK((02LM) abS492S0200000_21_I1.l1);
            r1.LJIIJJI(2131836718);
            r1.LJIILIIL();
        }
    }

    public static final void LIZ$4(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        if (view != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((02LM) abS492S0200000_21_I1.l0, "aweme://favorite/videos/collections/add/video");
            smartRouteBuildRoute.withParam("collectionId", ((CollectionContentManageAssem) abS492S0200000_21_I1.l1).bt().id);
            smartRouteBuildRoute.withParam("enterMethod", "click_add_videos");
            C0mWL c0mWLUs = ((CollectionContentManageAssem) abS492S0200000_21_I1.l1).Us();
            String[] strArr = null;
            smartRouteBuildRoute.withParam("enter_from", c0mWLUs != null ? c0mWLUs.LLJJIJIIJIL : null);
            CollectionDetail.Status status = ((CollectionContentManageAssem) abS492S0200000_21_I1.l1).bt().status;
            smartRouteBuildRoute.withParam("collection_status", status != null ? status.state : null);
            List list = ((CollectionContentManageAssem) abS492S0200000_21_I1.l1).bt().collaborativeUserList;
            if (list != null) {
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = ((CollaborativeUser) it.next()).uid;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    arrayList.add(str);
                }
                strArr = (String[]) arrayList.toArray(new String[0]);
            }
            smartRouteBuildRoute.withParam("collaborative_uid", strArr);
            smartRouteBuildRoute.withParam("collectionName", ((CollectionContentManageAssem) abS492S0200000_21_I1.l1).bt().name);
            smartRouteBuildRoute.withParam("collectionType", ((CollectionContentManageAssem) abS492S0200000_21_I1.l1).bt().type);
            smartRouteBuildRoute.open();
        }
    }

    public static final void LIZ$5(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        if (view != null) {
            C0mY9 c0mY9 = new C0mY9();
            c0mY9.LJIILLIIL = ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().id;
            c0mY9.LJIIZILJ = ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().name;
            c0mY9.LJIJI = 0;
            c0mY9.LJIJ = "direct_click";
            c0mY9.LIZLLL = "collection_detail_page";
            c0mY9.LJIILJJIL();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((02LM) abS492S0200000_21_I1.l1, "aweme://favorite/videos/collections/add/video");
            smartRouteBuildRoute.withParam("collectionId", ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().id);
            smartRouteBuildRoute.withParam("enterMethod", "click_add_videos");
            C0mWL c0mWLUs = ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).Us();
            String[] strArr = null;
            smartRouteBuildRoute.withParam("enter_from", c0mWLUs != null ? c0mWLUs.LLJJIJIIJIL : null);
            CollectionDetail.Status status = ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().status;
            smartRouteBuildRoute.withParam("collection_status", status != null ? status.state : null);
            List list = ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().collaborativeUserList;
            if (list != null) {
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = ((CollaborativeUser) it.next()).uid;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    arrayList.add(str);
                }
                strArr = (String[]) arrayList.toArray(new String[0]);
            }
            smartRouteBuildRoute.withParam("collaborative_uid", strArr);
            smartRouteBuildRoute.withParam("collectionName", ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().name);
            smartRouteBuildRoute.withParam("collectionType", ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().type);
            smartRouteBuildRoute.open();
        }
    }

    public static final void LIZ$6(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        if (view != null) {
            ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).Ts((02LM) abS492S0200000_21_I1.l1);
        }
    }

    public static final void LIZ$7(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        if (view != null) {
            C0mY9 c0mY9 = new C0mY9();
            c0mY9.LJIILLIIL = ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().id;
            c0mY9.LJIIZILJ = ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().name;
            c0mY9.LJIJI = 0;
            c0mY9.LJIJ = "direct_click";
            c0mY9.LIZLLL = "collection_detail_page";
            c0mY9.LJIILJJIL();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((02LM) abS492S0200000_21_I1.l1, "aweme://favorite/videos/collections/add/video");
            smartRouteBuildRoute.withParam("collectionId", ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().id);
            smartRouteBuildRoute.withParam("enterMethod", "click_add_videos");
            C0mWL c0mWLUs = ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).Us();
            String[] strArr = null;
            smartRouteBuildRoute.withParam("enter_from", c0mWLUs != null ? c0mWLUs.LLJJIJIIJIL : null);
            CollectionDetail.Status status = ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().status;
            smartRouteBuildRoute.withParam("collection_status", status != null ? status.state : null);
            List list = ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().collaborativeUserList;
            if (list != null) {
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = ((CollaborativeUser) it.next()).uid;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    arrayList.add(str);
                }
                strArr = (String[]) arrayList.toArray(new String[0]);
            }
            smartRouteBuildRoute.withParam("collaborative_uid", strArr);
            smartRouteBuildRoute.withParam("collectionName", ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().name);
            smartRouteBuildRoute.withParam("collectionType", ((CollectionContentManageAssem) abS492S0200000_21_I1.l0).bt().type);
            smartRouteBuildRoute.open();
        }
    }

    public static final void LIZ$8(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        Integer numValueOf;
        String str;
        Matcher matcher;
        if (view != null) {
            AppCompatTextView appCompatTextView = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).LLJJJJLIIL;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            if (appCompatTextView.isEnabled()) {
                C031L c031l = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).LLJJJJLIIL;
                if (c031l == null) {
                    c031l = null;
                }
                if (c031l.LLLLIIL) {
                    return;
                }
                if (C103840lzX.LIZ()) {
                    EditText editText = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).LLJJIJIL;
                    if (editText == null) {
                        editText = null;
                    }
                    String string = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWg+c5kdX6cMzJl8mGRZz/kSFFzZDtPh6OoeEUm67+", null)).toString();
                    Pattern patternCompile = PatternProtector.compile("\\p{L}+");
                    if (string == null || (matcher = patternCompile.matcher(string)) == null || !matcher.find()) {
                        EditPlayListNameAssem editPlayListNameAssem = (EditPlayListNameAssem) abS492S0200000_21_I1.l0;
                        TextView textView = editPlayListNameAssem.LLJJLIIIJLLLLLLLZ;
                        if (textView == null) {
                            textView = null;
                        }
                        Context context = editPlayListNameAssem.getContext();
                        textView.setText(context != null ? context.getText(2131843721) : null);
                        LinearLayout linearLayout = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).LLJJJJ;
                        00fM.LJLLLLLL(0, linearLayout != null ? linearLayout : null);
                        return;
                    }
                }
                InputMethodManager inputMethodManager = (InputMethodManager) abS492S0200000_21_I1.l1;
                if (inputMethodManager != null) {
                    EditText editText2 = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).LLJJIJIL;
                    if (editText2 == null) {
                        editText2 = null;
                    }
                    inputMethodManager.hideSoftInputFromWindow(editText2.getWindowToken(), 0);
                }
                C103770lzQ c103770lzQ = (C103770lzQ) 0Kz7.LJIIIIZZ((EditPlayListNameAssem) abS492S0200000_21_I1.l0, C003402zz.LIZ(InterfaceC103830lzW.class));
                if (c103770lzQ == null || (numValueOf = Integer.valueOf(c103770lzQ.LIZ)) == null) {
                    return;
                }
                if (numValueOf.intValue() == 1) {
                    if (C103840lzX.LIZ()) {
                        EditPlayListNameEditTextVM editPlayListNameEditTextVMYs = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).Ys();
                        EditText editText3 = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).LLJJIJIL;
                        if (editText3 == null) {
                            editText3 = null;
                        }
                        editPlayListNameEditTextVMYs.withState(new AwS27S1101000_21_I1(editPlayListNameEditTextVMYs, C052003Ir.LLILZIL(editText3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWg+c5kdX6cMzJl8mGRZz/kSFFzZDtPh6OoeEUm67+", null)).toString(), 0));
                        return;
                    }
                    MixCreateViewModel mixCreateViewModelXs = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).Xs();
                    EditText editText4 = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).LLJJIJIL;
                    if (editText4 == null) {
                        editText4 = null;
                    }
                    mixCreateViewModelXs.setStateImmediate(new AwS46S1000000_21_I1(EditPlayListNameAssem.et(C052003Ir.LLILZIL(editText4, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWg+c5kdX6cMzJl8mGRZz/kSFFzZDtPh6OoeEUm67+", null)).toString()), 22));
                    ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).Xs().setState(new AwS542S0100000_21_I1(EnumC103360lyl.MULTI_VIDEO, 788));
                    return;
                }
                if (numValueOf.intValue() == 2) {
                    C103770lzQ c103770lzQ2 = (C103770lzQ) 0Kz7.LJIIIIZZ((EditPlayListNameAssem) abS492S0200000_21_I1.l0, C003402zz.LIZ(InterfaceC103830lzW.class));
                    if (c103770lzQ2 == null || (str = c103770lzQ2.LIZJ) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    EditPlayListNameEditTextVM editPlayListNameEditTextVMYs2 = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).Ys();
                    EditText editText5 = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).LLJJIJIL;
                    if (editText5 == null) {
                        editText5 = null;
                    }
                    editPlayListNameEditTextVMYs2.withState(new AwS27S2100000_21_I1(editPlayListNameEditTextVMYs2, str, EditPlayListNameAssem.et(C052003Ir.LLILZIL(editText5, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWg+c5kdX6cMzJl8mGRZz/kSFFzZDtPh6OoeEUm67+", null)).toString()), 3));
                    return;
                }
                if (numValueOf.intValue() == 3) {
                    MixCreateViewModel mixCreateViewModelXs2 = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).Xs();
                    EditText editText6 = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).LLJJIJIL;
                    if (editText6 == null) {
                        editText6 = null;
                    }
                    mixCreateViewModelXs2.setStateImmediate(new AwS46S1000000_21_I1(EditPlayListNameAssem.et(C052003Ir.LLILZIL(editText6, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWg+c5kdX6cMzJl8mGRZz/kSFFzZDtPh6OoeEUm67+", null)).toString()), 22));
                    MixCreateViewModel mixCreateViewModelXs3 = ((EditPlayListNameAssem) abS492S0200000_21_I1.l0).Xs();
                    mixCreateViewModelXs3.withState(new AwS542S0100000_21_I1(mixCreateViewModelXs3, 798));
                }
            }
        }
    }

    public static final void LIZ$9(AbS492S0200000_21_I1 abS492S0200000_21_I1, View view) {
        if (view != null) {
            C126720mvL.LIZIZ().storeBoolean("key_music_sound_on_banner_closed", true);
            ((C032S) ((MusicListArtistCertificationAssem) abS492S0200000_21_I1.l0).LLJJIJIIJIL.getValue()).LJJIIJ((View) abS492S0200000_21_I1.l1);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}

package kotlin.jvm.internal;

import X.009b;
import X.00fM;
import X.00tO;
import X.01Xl;
import X.02AA;
import X.02y4;
import X.02y8;
import X.02y9;
import X.04BQ;
import X.04DR;
import X.04ex;
import X.04nN;
import X.04o0;
import X.05Bb;
import X.05Kr;
import X.05hh;
import X.063X;
import X.063x;
import X.063z;
import X.0B1w;
import X.0CeB;
import X.0Dvk;
import X.0EJb;
import X.0EjU;
import X.0Fi4;
import X.0GAw;
import X.0JG3;
import X.0JqH;
import X.0K5o;
import X.0Kz7;
import X.0MkF;
import X.0Oki;
import X.0edQ;
import X.0fdJ;
import X.0sun;
import X.0t9b;
import X.0t9d;
import X.110d;
import X.1MYR;
import X.1Q0p;
import X.1TCC;
import X.1TIW;
import X.AbstractC122303e4;
import X.AnonymousClass0372;
import X.C003402zz;
import X.C02zD;
import X.C03FD;
import X.C03KJ;
import X.C042B;
import X.C047M;
import X.C07QX;
import X.C084X;
import X.C0ktN;
import X.C0ktO;
import X.C0kvX;
import X.C0lAY;
import X.C0mOI;
import X.C0mP2;
import X.C0mP7;
import X.C100010ltM;
import X.C103410lyq;
import X.C110590mOw;
import X.C123200mpf;
import X.C124470mri;
import X.C126710mvK;
import X.C128940myv;
import X.C128990mz0;
import X.C131790n8k;
import X.C1777114oG;
import X.C97880lpv;
import X.EnumC104300m0r;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC128100mxZ;
import Y.ACListenerS80S0200000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ab.SubsPaywallSingleBindKillSwitch;
import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.components.tabs.TabChildParams;
import com.ss.android.ugc.aweme.components.tabs.TabFragment;
import com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh.USDeleteButtonViewHolder;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListStateAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.CollaborativeCollectionListStateAssem;
import com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.iap.component.IPgcPaymentService;
import com.ss.android.ugc.aweme.layout.VerticalComponentViewModel;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistHeaderCell;
import com.ss.android.ugc.aweme.mix.mixdetail.MixFeedManagerAssem;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.assem.list.MusicListAssem;
import com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCompose;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.MusicCellSimilarSoundsAssem;
import com.ss.android.ugc.aweme.music.highlight.cell.assem.HighlightSelectMusicSimilarSoundsAssem;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.search.cell.SearchMusicCellSimilarSoundsAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicCoverAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicHeaderBasicInfoAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicPUGCPlayAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicPgcMetaInfoAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicPgcMetaInfoWithArtistAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicSquareBottomMaskAssem;
import com.ss.android.ugc.aweme.music.v2.assem.button.IMDPButtonAnimationAbility;
import com.ss.android.ugc.aweme.music.v2.assem.story.StoryMusicCoverAssem;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsContentAssem;
import com.ss.android.ugc.aweme.poll.result.GroupPollResultNavBarAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.singleepisode.fragment.SeriesPurchaseOptionFragment;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.SettingsComposeRvmpFragment;
import com.ss.android.ugc.aweme.share.qrcode.UserQrCodeComposeActivity;
import com.ss.android.ugc.aweme.tako.ui.compose.TakoComposeHostAssem;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;
import com.ss.android.ugc.aweme.vibefeed.model.SummaryStats;
import com.ss.android.ugc.profile.business.ur.popup.AvatarAndNicknamePopup;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateMdpEntranceButtonService;
import com.tts.oecverify.BdTuring;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS423S0200000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS423S0200000_21_I1(C03KJ c03kj, C03KJ<String> c03kj2, SeriesFeedVM seriesFeedVM) {
        super(2);
        this.$t = seriesFeedVM;
        this.l0 = c03kj;
        this.l1 = c03kj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(05Kr r3, 05Kr r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(05Kr r3, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(05Kr r3, MusicShootAssem musicShootAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = musicShootAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS423S0200000_21_I1(0Dvk r3, 0Dvk r4, CompletionBlock<0EJb> completionBlock) {
        super(2);
        this.$t = completionBlock;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(C97880lpv c97880lpv, Aweme aweme, int i) {
        super(2);
        this.$t = i;
        this.l0 = c97880lpv;
        this.l1 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(C110590mOw c110590mOw, C0mP2 c0mP2, int i) {
        super(2);
        this.$t = i;
        this.l0 = c110590mOw;
        this.l1 = c0mP2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(C126710mvK c126710mvK, MusicCellSimilarSoundsAssem musicCellSimilarSoundsAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = c126710mvK;
        this.l1 = musicCellSimilarSoundsAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(C126710mvK c126710mvK, HighlightSelectMusicSimilarSoundsAssem highlightSelectMusicSimilarSoundsAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = c126710mvK;
        this.l1 = highlightSelectMusicSimilarSoundsAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(C126710mvK c126710mvK, SearchMusicCellSimilarSoundsAssem searchMusicCellSimilarSoundsAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = c126710mvK;
        this.l1 = searchMusicCellSimilarSoundsAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(Context context, C123200mpf c123200mpf, int i) {
        super(2);
        this.$t = i;
        this.l0 = c123200mpf;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(Context context, 110d r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = context;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(View view, AvatarAndNicknamePopup avatarAndNicknamePopup, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = avatarAndNicknamePopup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(ComposeView composeView, GuestMatchEntryViewModel guestMatchEntryViewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = composeView;
        this.l1 = guestMatchEntryViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(ComposeView composeView, SettingsComposeRvmpFragment settingsComposeRvmpFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = composeView;
        this.l1 = settingsComposeRvmpFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(ComposeView composeView, UserQrCodeComposeActivity userQrCodeComposeActivity, int i) {
        super(2);
        this.$t = i;
        this.l0 = composeView;
        this.l1 = userQrCodeComposeActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(TuxTextView tuxTextView, UpvotePanelListCell upvotePanelListCell, int i) {
        super(2);
        this.$t = i;
        this.l0 = tuxTextView;
        this.l1 = upvotePanelListCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(TabFragment tabFragment, TabChildParams tabChildParams, int i) {
        super(2);
        this.$t = i;
        this.l0 = tabFragment;
        this.l1 = tabChildParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS423S0200000_21_I1(USDeleteButtonViewHolder uSDeleteButtonViewHolder, USDeleteButtonViewHolder uSDeleteButtonViewHolder2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = uSDeleteButtonViewHolder;
        this.l1 = uSDeleteButtonViewHolder2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(CollectionListStateAssem collectionListStateAssem, 05hh r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = collectionListStateAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(CollaborativeCollectionListStateAssem collaborativeCollectionListStateAssem, 05hh r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = collaborativeCollectionListStateAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(PlaylistCollectionCell playlistCollectionCell, C100010ltM c100010ltM, int i) {
        super(2);
        this.$t = i;
        this.l0 = playlistCollectionCell;
        this.l1 = c100010ltM;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS423S0200000_21_I1(com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistHeaderCell r3, X.C103410lyq r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 39: goto Lf;
                case 40: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS423S0200000_21_I1.<init>(com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistHeaderCell, X.0lyq, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(MixFeedManagerAssem mixFeedManagerAssem, 05hh r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = mixFeedManagerAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS423S0200000_21_I1(MusicListAssem musicListAssem, MusicListAssem musicListAssem2, C03KJ<String> c03kj) {
        super(2);
        this.$t = c03kj;
        this.l0 = musicListAssem;
        this.l1 = musicListAssem2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS423S0200000_21_I1(MusicListComposableAssem musicListComposableAssem, MusicListComposableAssem musicListComposableAssem2, C03KJ<String> c03kj) {
        super(2);
        this.$t = c03kj;
        this.l0 = musicListComposableAssem;
        this.l1 = musicListComposableAssem2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(MusicCellCompose musicCellCompose, C126710mvK c126710mvK, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicCellCompose;
        this.l1 = c126710mvK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(MusicCoverAssem musicCoverAssem, Context context, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicCoverAssem;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(MusicCoverAssem musicCoverAssem, Music music, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicCoverAssem;
        this.l1 = music;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(MusicHeaderBasicInfoAssem musicHeaderBasicInfoAssem, IQuickCreateMdpEntranceButtonService iQuickCreateMdpEntranceButtonService, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicHeaderBasicInfoAssem;
        this.l1 = iQuickCreateMdpEntranceButtonService;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(MusicPUGCPlayAssem musicPUGCPlayAssem, Context context, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicPUGCPlayAssem;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(MusicPUGCPlayAssem musicPUGCPlayAssem, Music music, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicPUGCPlayAssem;
        this.l1 = music;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(MusicPgcMetaInfoAssem musicPgcMetaInfoAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicPgcMetaInfoAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(MusicPgcMetaInfoWithArtistAssem musicPgcMetaInfoWithArtistAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicPgcMetaInfoWithArtistAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(MusicSquareBottomMaskAssem musicSquareBottomMaskAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicSquareBottomMaskAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(StoryMusicCoverAssem storyMusicCoverAssem, Music music, int i) {
        super(2);
        this.$t = i;
        this.l0 = storyMusicCoverAssem;
        this.l1 = music;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(PoiReviewsApi.PoiReviewModel poiReviewModel, PoiReviewsContentAssem poiReviewsContentAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiReviewModel;
        this.l1 = poiReviewsContentAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(GroupPollResultNavBarAssem groupPollResultNavBarAssem, Context context, int i) {
        super(2);
        this.$t = i;
        this.l0 = groupPollResultNavBarAssem;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(PaidContentVideoPanel paidContentVideoPanel, C0ktO c0ktO, int i) {
        super(2);
        this.$t = i;
        this.l0 = paidContentVideoPanel;
        this.l1 = c0ktO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(SeriesPurchaseOptionFragment seriesPurchaseOptionFragment, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = seriesPurchaseOptionFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS423S0200000_21_I1(TakoComposeHostAssem takoComposeHostAssem, ViewGroup viewGroup, int i) {
        super(2);
        this.$t = i;
        this.l0 = takoComposeHostAssem;
        this.l1 = viewGroup;
    }

    public static final Object invoke$0(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            ((PlaylistCollectionCell) awS423S0200000_21_I1.l0).g6(((C100010ltM) awS423S0200000_21_I1.l1).LL, r4, 0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS423S0200000_21_I1 r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            X.009b r8 = (X.009b) r8
            java.lang.Number r9 = (java.lang.Number) r9
            int r0 = r9.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = r8.LJIJJLI()
            if (r0 == 0) goto L19
            r8.LJIL()
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L19:
            java.lang.Object r1 = r7.l0
            androidx.compose.ui.platform.ComposeView r1 = (androidx.compose.ui.platform.ComposeView) r1
            X.01Xl r0 = X.01Xl.LIZIZ
            r1.setViewCompositionStrategy(r0)
            java.lang.Object r0 = r7.l1
            com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel) r0
            X.07lr r0 = r0.LLJJIJIIJIL
            r4 = 0
            X.01X7 r6 = X.009z.LIZIZ(r0, r8, r4)
            kotlin.Unit r3 = kotlin.Unit.LIZ
            r5 = 5004770(0x4c5de2, float:7.013177E-39)
            r8.LJJIJL(r5)
            java.lang.Object r0 = r7.l1
            com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel) r0
            boolean r0 = r8.LJFF(r0)
            java.lang.Object r2 = r7.l1
            com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel r2 = (com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel) r2
            java.lang.Object r1 = r8.LJIIJ()
            if (r0 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L59
        L50:
            X.0g1x r1 = new X.0g1x
            r0 = 0
            r1.<init>(r2, r0)
            r8.LJIIZILJ(r1)
        L59:
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            r8.LIZJ()
            X.009k.LJI(r3, r1, r8)
            java.lang.Object r3 = r6.getValue()
            X.0gAp r3 = (X.0gAp) r3
            r8.LJJIJL(r5)
            java.lang.Object r0 = r7.l1
            com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel) r0
            boolean r0 = r8.LJFF(r0)
            java.lang.Object r2 = r7.l1
            com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel r2 = (com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel) r2
            java.lang.Object r1 = r8.LJIIJ()
            if (r0 != 0) goto L85
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L8f
        L85:
            kotlin.jvm.internal.AwS540S0100000_19_I1 r1 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            r0 = 30
            r1.<init>(r2, r0)
            r8.LJIIZILJ(r1)
        L8f:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r8.LIZJ()
            X.0ss5.LIZ(r3, r1, r8, r4)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS423S0200000_21_I1.invoke$1(kotlin.jvm.internal.AwS423S0200000_21_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$10(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        MusicPgcMetaInfoWithArtistAssem musicPgcMetaInfoWithArtistAssem = (MusicPgcMetaInfoWithArtistAssem) awS423S0200000_21_I1.l0;
        View view = (View) awS423S0200000_21_I1.l1;
        musicPgcMetaInfoWithArtistAssem.getClass();
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, view);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        MusicAwemeList musicAwemeList;
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null && (musicAwemeList = (MusicAwemeList) c084x.LIZ) != null && musicAwemeList.containSquareData) {
            05Kr r1 = (05Kr) awS423S0200000_21_I1.l0;
            if (!r1.element) {
                r1.element = true;
                IMDPButtonAnimationAbility iMDPButtonAnimationAbility = (IMDPButtonAnimationAbility) 04nN.LIZ(04nN.LJIIL(abstractC122303e4), IMDPButtonAnimationAbility.class, (String) null);
                if (iMDPButtonAnimationAbility != null) {
                    iMDPButtonAnimationAbility.cq0(((MusicShootAssem) awS423S0200000_21_I1.l1).Ys(), new 1TCC());
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        MusicAwemeList musicAwemeList;
        View view;
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null && (musicAwemeList = (MusicAwemeList) c084x.LIZ) != null && musicAwemeList.containSquareData) {
            MusicSquareBottomMaskAssem musicSquareBottomMaskAssem = (MusicSquareBottomMaskAssem) awS423S0200000_21_I1.l0;
            if (!musicSquareBottomMaskAssem.LLJJIJI) {
                musicSquareBottomMaskAssem.LLJJIJI = true;
                Object parent = ((View) awS423S0200000_21_I1.l1).getParent();
                if ((parent instanceof View) && (view = (View) parent) != null) {
                    00fM.LJLLILLLL(0, view);
                }
                IMDPButtonAnimationAbility iMDPButtonAnimationAbility = (IMDPButtonAnimationAbility) 04nN.LIZ(04nN.LJIIL(abstractC122303e4), IMDPButtonAnimationAbility.class, (String) null);
                if (iMDPButtonAnimationAbility != null) {
                    iMDPButtonAnimationAbility.cq0((View) awS423S0200000_21_I1.l1, new InterfaceC128100mxZ() { // from class: X.0mE1
                        public boolean LIZ;

                        @Override // X.InterfaceC128100mxZ
                        public final boolean LIZ(int i) {
                            return i == 1 || i == 2 || i == 4;
                        }

                        @Override // X.InterfaceC128100mxZ
                        public final void LIZIZ(int i, View view2) {
                            if (i == 1) {
                                if (view2.getVisibility() == 0) {
                                    00fM.LJLLILLLL(8, view2);
                                    this.LIZ = false;
                                    return;
                                }
                                return;
                            }
                            if (i == 2) {
                                LIZJ(view2);
                            } else if (i == 4) {
                                LIZJ(view2);
                            }
                        }

                        public final void LIZJ(View view2) {
                            if (view2.getVisibility() != 8 || this.LIZ) {
                                return;
                            }
                            this.LIZ = true;
                            00fM.LJLLILLLL(0, view2);
                            Integer numLIZJ = 04Ct.LIZJ(2131100392, view2.getContext());
                            Integer numLIZJ2 = 04Ct.LIZJ(2131100582, view2.getContext());
                            if (numLIZJ == null || numLIZJ2 == null) {
                                return;
                            }
                            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{numLIZJ.intValue(), numLIZJ2.intValue()});
                            gradientDrawable.setGradientType(0);
                            view2.setBackground(gradientDrawable);
                        }
                    });
                }
                IMDPButtonAnimationAbility iMDPButtonAnimationAbility2 = (IMDPButtonAnimationAbility) 04nN.LIZ(04nN.LJIIL(abstractC122303e4), IMDPButtonAnimationAbility.class, (String) null);
                if (iMDPButtonAnimationAbility2 != null) {
                    iMDPButtonAnimationAbility2.qd2(4);
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue == 0) {
            View view = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LLJJIJI;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            View view3 = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LLJJIJIIJIL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            View view4 = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LLJJIJIIJIL;
            if (view4 != null) {
                view4.startAnimation(AnimationUtils.loadAnimation((Context) awS423S0200000_21_I1.l1, 2130837711));
            }
        } else if (iIntValue == 1) {
            View view5 = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LLJJIJI;
            if (view5 != null) {
                00fM.LJLLILLLL(0, view5);
            }
            View view6 = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LL;
            if (view6 != null) {
                00fM.LJLLILLLL(8, view6);
            }
            View view7 = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LLJJIJIIJIL;
            if (view7 != null) {
                00fM.LJLLILLLL(8, view7);
            }
            View view8 = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LLJJIJIIJIL;
            if (view8 != null) {
                view8.clearAnimation();
            }
        } else if (iIntValue == 2) {
            View view9 = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LLJJIJI;
            if (view9 != null) {
                00fM.LJLLILLLL(8, view9);
            }
            View view10 = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LL;
            if (view10 != null) {
                00fM.LJLLILLLL(0, view10);
            }
            View view11 = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LLJJIJIIJIL;
            if (view11 != null) {
                00fM.LJLLILLLL(8, view11);
            }
            View view12 = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LLJJIJIIJIL;
            if (view12 != null) {
                view12.clearAnimation();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        IMDPAutoPlayAbility iMDPAutoPlayAbilityLIZ;
        InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL((AbstractC122303e4) obj);
        if (interfaceC115303cwLJIIL != null && (iMDPAutoPlayAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJIIL, IMDPAutoPlayAbility.class, (String) null)) != null) {
            iMDPAutoPlayAbilityLIZ.o91(true);
        }
        ((MusicCoverAssem) awS423S0200000_21_I1.l0).et().La3((Music) awS423S0200000_21_I1.l1, false, true, 0);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$15(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        CharSequence charSequenceLJJII;
        C084X c084x = (C084X) obj2;
        int i = ((C128990mz0) ((MusicCoverAssem) awS423S0200000_21_I1.l0).et().getState()).LLJJIJI;
        if (i != 0) {
            boolean z = i > 60000;
            int iIntValue = i - ((Number) c084x.LIZ).intValue();
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            int iLIZIZ = 05Bb.LIZIZ(iIntValue / 1000.0d);
            AppCompatTextView appCompatTextView = ((MusicCoverAssem) awS423S0200000_21_I1.l0).LLJJJIL;
            if (appCompatTextView != null) {
                if (z) {
                    int i2 = (iLIZIZ * 1000) / 1000;
                    int i3 = i2 % 60;
                    int i4 = i2 / 60;
                    int i5 = i4 / 60;
                    int i6 = i4 % 60;
                    charSequenceLJJII = i5 == 0 ? 00fM.l4(Locale.CHINA, "%02d:%02d", new Object[]{Integer.valueOf(i6), Integer.valueOf(i3)}) : 00fM.l4(Locale.CHINA, "%02d:%02d:%02d", new Object[]{Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i3)});
                } else {
                    C042B c042b = C042B.LIZ;
                    Context context = (Context) awS423S0200000_21_I1.l1;
                    c042b.getClass();
                    charSequenceLJJII = C042B.LJI(context) ? w.LJJII(((Context) awS423S0200000_21_I1.l1).getString(2131851034), "%d", String.valueOf(iLIZIZ), false) : ((Context) awS423S0200000_21_I1.l1).getString(2131851034, Integer.valueOf(iLIZIZ));
                }
                appCompatTextView.setText(charSequenceLJJII);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        Music music;
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            AssemVMLazy assemVMLazy = ((MusicHeaderBasicInfoAssem) awS423S0200000_21_I1.l0).LLJJIJI;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = MusicHeaderBasicInfoAssem.LLJJIJIIJIL;
            MusicDetail musicDetailLIZ = ((C124470mri) assemVMLazy.LIZ().getState()).LL.LIZ();
            String str = null;
            if (musicDetailLIZ != null && (music = musicDetailLIZ.music) != null) {
                str = music.isPgc() ? "PGC" : music.getMatchedPGCSoundInfo() != null ? "PUGC" : "UGC";
            }
            ((IQuickCreateMdpEntranceButtonService) awS423S0200000_21_I1.l1).LIZIZ(str).invoke(r5, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        MusicAwemeList musicAwemeList;
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null && (musicAwemeList = (MusicAwemeList) c084x.LIZ) != null && musicAwemeList.containSquareData) {
            05Kr r1 = (05Kr) awS423S0200000_21_I1.l0;
            if (!r1.element) {
                r1.element = true;
                IMDPButtonAnimationAbility iMDPButtonAnimationAbility = (IMDPButtonAnimationAbility) 04nN.LIZ(04nN.LJIIL(abstractC122303e4), IMDPButtonAnimationAbility.class, (String) null);
                if (iMDPButtonAnimationAbility != null) {
                    iMDPButtonAnimationAbility.cq0((View) awS423S0200000_21_I1.l1, new 1TCC() { // from class: X.0mol
                    });
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        IMDPAutoPlayAbility iMDPAutoPlayAbilityLIZ;
        InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL((AbstractC122303e4) obj);
        if (interfaceC115303cwLJIIL != null && (iMDPAutoPlayAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJIIL, IMDPAutoPlayAbility.class, (String) null)) != null) {
            iMDPAutoPlayAbilityLIZ.o91(true);
        }
        ((StoryMusicCoverAssem) awS423S0200000_21_I1.l0).et().La3((Music) awS423S0200000_21_I1.l1, false, true, 0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        CharSequence charSequenceLIZIZ;
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue == 0) {
            TuxIconView tuxIconView = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJJJJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            TuxIconView tuxIconView2 = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJJJ;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
            TuxIconView tuxIconView3 = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJJJLIIL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
            TuxIconView tuxIconView4 = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJJJLIIL;
            if (tuxIconView4 != null) {
                tuxIconView4.startAnimation(AnimationUtils.loadAnimation((Context) awS423S0200000_21_I1.l1, 2130837711));
            }
        } else if (iIntValue == 1) {
            TuxIconView tuxIconView5 = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJJJJIL;
            if (tuxIconView5 != null) {
                00fM.LLLLLLL(tuxIconView5, 0);
            }
            TuxIconView tuxIconView6 = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJJJ;
            if (tuxIconView6 != null) {
                00fM.LLLLLLL(tuxIconView6, 8);
            }
            TuxIconView tuxIconView7 = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJJJLIIL;
            if (tuxIconView7 != null) {
                00fM.LLLLLLL(tuxIconView7, 8);
            }
            TuxIconView tuxIconView8 = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJJJLIIL;
            if (tuxIconView8 != null) {
                tuxIconView8.clearAnimation();
            }
        } else if (iIntValue == 2) {
            TuxIconView tuxIconView9 = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJJJJIL;
            if (tuxIconView9 != null) {
                00fM.LLLLLLL(tuxIconView9, 8);
            }
            TuxIconView tuxIconView10 = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJJJ;
            if (tuxIconView10 != null) {
                00fM.LLLLLLL(tuxIconView10, 0);
            }
            TuxIconView tuxIconView11 = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJJJLIIL;
            if (tuxIconView11 != null) {
                00fM.LLLLLLL(tuxIconView11, 8);
            }
            TuxIconView tuxIconView12 = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJJJLIIL;
            if (tuxIconView12 != null) {
                tuxIconView12.clearAnimation();
            }
            int i = ((C128990mz0) ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).bt().getState()).LLJJIJI;
            boolean z = i > 60000;
            int i2 = (int) (i / 1000.0d);
            AppCompatTextView appCompatTextView = ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).LLJJL;
            if (appCompatTextView != null) {
                if (z) {
                    charSequenceLIZIZ = C128940myv.LIZ(i2 * 1000);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(i2);
                    sbLIZ.append('s');
                    charSequenceLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                appCompatTextView.setText(charSequenceLIZIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        009b r6 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            0sun.LIZ(((TabFragment) awS423S0200000_21_I1.l0).getChildFragmentManager(), 1Q0p.LIZJ(((TabChildParams) awS423S0200000_21_I1.l1).components), (Function1) null, (VerticalComponentViewModel) ((TabFragment) awS423S0200000_21_I1.l0).LL.getValue(), (C0lAY) null, r6, 0, 20);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        IMDPAutoPlayAbility iMDPAutoPlayAbilityLIZ;
        InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL((AbstractC122303e4) obj);
        if (interfaceC115303cwLJIIL != null && (iMDPAutoPlayAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJIIL, IMDPAutoPlayAbility.class, (String) null)) != null) {
            iMDPAutoPlayAbilityLIZ.o91(true);
        }
        ((MusicPUGCPlayAssem) awS423S0200000_21_I1.l0).bt().La3((Music) awS423S0200000_21_I1.l1, false, true, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        C07QX c07qx;
        LinearLayoutManager layoutManager;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        Object next;
        List list = ((0JG3) obj2).LLJJIJIL;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (next instanceof PoiReviewsApi.PoiReviewModel) {
                    break;
                }
            }
            c07qx = (C07QX) next;
        } else {
            c07qx = null;
        }
        String reviewId = (!(c07qx instanceof PoiReviewsApi.PoiReviewModel) || (poiReviewModel = (PoiReviewsApi.PoiReviewModel) c07qx) == null) ? null : poiReviewModel.getReviewId();
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = (PoiReviewsApi.PoiReviewModel) awS423S0200000_21_I1.l0;
        if (Intrinsics.LJI(reviewId, poiReviewModel2 != null ? poiReviewModel2.getReviewId() : null) && (layoutManager = ((PoiReviewsContentAssem) awS423S0200000_21_I1.l1).Ts().getLayoutManager()) != null && (layoutManager instanceof LinearLayoutManager)) {
            layoutManager.scrollToPositionWithOffset(0, 0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [com.bytedance.assem.arch.core.UIAssem, com.ss.android.ugc.aweme.poll.result.GroupPollResultNavBarAssem] */
    public static final Object invoke$22(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        0K5o r1;
        1TIW r8 = (1TIW) obj2;
        int i = r8 != null ? (int) r8.LJIIJJI : 0;
        ?? r4 = (GroupPollResultNavBarAssem) awS423S0200000_21_I1.l0;
        String quantityString = r8 != null ? ((Context) awS423S0200000_21_I1.l1).getResources().getQuantityString(2131755343, i, Integer.valueOf(i)) : _UrlKt.FRAGMENT_ENCODE_SET;
        String string = r4.getContainerView().getContext().getString(2131833130);
        if (quantityString.length() > 0) {
            r1 = new 0K5o();
            r1.LIZJ = string;
            r1.LIZLLL = quantityString;
        } else {
            r1 = new 0K5o();
            r1.LIZJ = string;
        }
        ((TuxNavBar) r4.LL.getValue()).LJIJJ(r1);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$23(kotlin.jvm.internal.AwS423S0200000_21_I1 r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            com.ss.android.ugc.aweme.service.ProgressRecord r8 = (com.ss.android.ugc.aweme.service.ProgressRecord) r8
            r4 = 0
            if (r8 == 0) goto L13
            java.lang.Object r1 = r7.l0
            X.03KJ r1 = (X.C03KJ) r1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.aweme
            if (r0 == 0) goto L1d
            java.lang.String r0 = r0.getAid()
        L11:
            r1.element = r0
        L13:
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM r0 = (com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM) r0
            X.0lWs r3 = r0.LLJJLIIIJLLLLLLLZ
            monitor-enter(r3)
            if (r8 == 0) goto L28
            goto L1f
        L1d:
            r0 = r4
            goto L11
        L1f:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.aweme     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L28
            java.lang.String r5 = r0.getAid()     // Catch: java.lang.Throwable -> L75
            goto L29
        L28:
            r5 = r4
        L29:
            if (r8 == 0) goto L2e
            java.lang.Float r6 = r8.videoProgress     // Catch: java.lang.Throwable -> L75
            goto L2f
        L2e:
            r6 = r4
        L2f:
            r7 = 1
            if (r5 == 0) goto L3a
            int r0 = r5.length()     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L3a
            r0 = 0
            goto L3b
        L3a:
            r0 = 1
        L3b:
            if (r0 != 0) goto L6a
            if (r6 == 0) goto L6a
            float r0 = r6.floatValue()     // Catch: java.lang.Throwable -> L75
            float r1 = java.lang.Math.abs(r0)     // Catch: java.lang.Throwable -> L75
            r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L50
            r0 = 1
            goto L51
        L50:
            r0 = 0
        L51:
            if (r0 == 0) goto L6a
            X.0cgv r2 = new X.0cgv     // Catch: java.lang.Throwable -> L75
            r1 = 0
            r0 = 1120403456(0x42c80000, float:100.0)
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L75
            boolean r0 = r2.LIZJ(r6)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L6a
            X.0lWr r4 = new X.0lWr     // Catch: java.lang.Throwable -> L75
            float r0 = r6.floatValue()     // Catch: java.lang.Throwable -> L75
            r4.<init>(r5, r0)     // Catch: java.lang.Throwable -> L75
        L6a:
            r3.LIZ = r4     // Catch: java.lang.Throwable -> L75
            monitor-exit(r3)
            if (r8 != 0) goto L70
            r7 = 0
        L70:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        L75:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS423S0200000_21_I1.invoke$23(kotlin.jvm.internal.AwS423S0200000_21_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$24(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        PaidContentVideoPanel paidContentVideoPanel = (PaidContentVideoPanel) awS423S0200000_21_I1.l0;
        if (paidContentVideoPanel.d4 == ((C0ktO) awS423S0200000_21_I1.l1)) {
            paidContentVideoPanel.d4 = null;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$25(kotlin.jvm.internal.AwS423S0200000_21_I1 r20, java.lang.Object r21, java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS423S0200000_21_I1.invoke$25(kotlin.jvm.internal.AwS423S0200000_21_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$26(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        009b r6 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            ((ComposeView) awS423S0200000_21_I1.l0).setViewCompositionStrategy(01Xl.LIZIZ);
            C1777114oG.LIZ((ComposeView) awS423S0200000_21_I1.l0, null, 00tO.LIZJ(-1692004714, new AwS581S0100000_29_I1((SettingsComposeRvmpFragment) awS423S0200000_21_I1.l1, 67), r6), r6, 392, 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            ((ComposeView) awS423S0200000_21_I1.l0).setViewCompositionStrategy(01Xl.LIZIZ);
            0t9b.LJ((ComposeView) awS423S0200000_21_I1.l0, 0t9d.Auto, 00tO.LIZJ(-863897458, new AwS573S0100000_21_I1((UserQrCodeComposeActivity) awS423S0200000_21_I1.l1, 172), r5));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (!((Map) obj2).isEmpty()) {
            TakoComposeHostAssem takoComposeHostAssem = (TakoComposeHostAssem) awS423S0200000_21_I1.l0;
            if (!takoComposeHostAssem.LLJJIJI) {
                takoComposeHostAssem.LLJJIJI = true;
                04o0.LIZLLL(uIAssem, new AwS362S0200000_21_I1(uIAssem, (ViewGroup) awS423S0200000_21_I1.l1, 123));
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$29(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        EnumC104300m0r enumC104300m0r = (EnumC104300m0r) obj2;
        TuxIconView tuxIconViewFindViewById = ((View) awS423S0200000_21_I1.l0).findViewById(2131378009);
        AvatarAndNicknamePopup avatarAndNicknamePopup = (AvatarAndNicknamePopup) awS423S0200000_21_I1.l1;
        TuxIconView tuxIconView = tuxIconViewFindViewById;
        00fM.LLLLLLL(tuxIconView, enumC104300m0r.getShowCloseXMark() ? 0 : 8);
        00fM.j9(tuxIconView, new ACListenerS80S0200000_21_I1(enumC104300m0r, avatarAndNicknamePopup, 49));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        uIAssem.withState(((CollectionListStateAssem) awS423S0200000_21_I1.l0).Ts(), new AwS25S0310000_21_I1(uIAssem, (CollectionListStateAssem) awS423S0200000_21_I1.l0, (05hh) awS423S0200000_21_I1.l1, ((Boolean) obj2).booleanValue(), 1));
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        C047M.LJIIZILJ("similar_song_show", 02y9.LJIIJJI(new Pair[]{new Pair("music_id", ((C126710mvK) awS423S0200000_21_I1.l0).getMusicModel().getMusicId()), new Pair("song_number", String.valueOf(((C126710mvK) awS423S0200000_21_I1.l0).getMusicItemModel().similarMusicSize)), new Pair("to_user_id", ((HighlightSelectMusicSimilarSoundsAssem) awS423S0200000_21_I1.l1).LLJJL.getValue())}));
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        String str;
        Double d = (Double) obj;
        Double d2 = (Double) obj2;
        04DR r6 = 04BQ.LIZJ;
        Context context = (Context) awS423S0200000_21_I1.l0;
        SparkContext sparkContext = new SparkContext();
        110d r1 = (110d) awS423S0200000_21_I1.l1;
        final Context context2 = (Context) awS423S0200000_21_I1.l0;
        sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=poi_suggestion");
        if (r1 == null || (str = r1.LIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sparkContext.LJJLIIIJILLIZJL("poi_id", str);
        sparkContext.LJJLIIIJ(1, "roma_enable_with_param");
        sparkContext.LJJLIIIJILLIZJL("enter_from", "poi_detail_page");
        if (d != null) {
            sparkContext.LJJLIIIIJ(d.doubleValue(), "lat");
        }
        if (d2 != null) {
            sparkContext.LJJLIIIIJ(d2.doubleValue(), "lng");
        }
        sparkContext.LJJLI(new 0MkF() { // from class: X.0mqE
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(context2) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(context2) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        sparkContext.LJJLIIJ(new 0EjU() { // from class: X.0mGE
            public final Context LJ(Context context3) {
                return context3;
            }

            public final void LJIILIIL(boolean z) {
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LJIJJ(SparkActivity sparkActivity) {
                try {
                    String stringExtra = sparkActivity.getIntent().getStringExtra("is_audit_country");
                    if (stringExtra != null) {
                        07Az.LIZ(new C0mGF(Intrinsics.LJI(stringExtra, "1")));
                    }
                } catch (Exception unused) {
                }
            }

            public final void LJJI(SparkActivity sparkActivity) {
            }

            public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJIIZ(SparkActivity sparkActivity) {
            }

            public final void LJJIZ(SparkActivity sparkActivity) {
            }

            public final void LJJJIL(SparkActivity sparkActivity) {
            }

            public final void LJJJJLI(SparkActivity sparkActivity) {
            }

            public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final boolean LJJJJZ(SparkActivity sparkActivity) {
                return false;
            }

            public final void LJJJJZI(Activity activity, Context context3) {
            }

            public final void LJJJLL(SparkActivity sparkActivity) {
            }

            public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
            }

            public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
            }

            public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
            }

            public final void LJLI(SparkActivity sparkActivity) {
            }

            public final void LJLIIIL(SparkActivity sparkActivity) {
            }

            public final void LJLJLJ(SparkActivity sparkActivity) {
            }

            public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJLLLL(SparkActivity sparkActivity) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
        r6.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$32(kotlin.jvm.internal.AwS423S0200000_21_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131852090(0x7f117b3a, float:1.9337789E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh.USDeleteButtonViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh.USDeleteButtonViewHolder) r0
            boolean r4 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh.USDeleteButtonViewHolder r2 = (com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh.USDeleteButtonViewHolder) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS392S0200000_20_I1 r8 = new kotlin.jvm.internal.AwS392S0200000_20_I1
            r0 = 106(0x6a, float:1.49E-43)
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L5a:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIIZZ(r4, r5, r6, r7, r8, r9)
            r0 = 2131852089(0x7f117b39, float:1.9337787E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh.USDeleteButtonViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh.USDeleteButtonViewHolder) r0
            boolean r3 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l0
            com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh.USDeleteButtonViewHolder r2 = (com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh.USDeleteButtonViewHolder) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L97
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto La1
        L97:
            kotlin.jvm.internal.AwS392S0200000_20_I1 r8 = new kotlin.jvm.internal.AwS392S0200000_20_I1
            r0 = 107(0x6b, float:1.5E-43)
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        La1:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIZ(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS423S0200000_21_I1.invoke$32(kotlin.jvm.internal.AwS423S0200000_21_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$33(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        String str;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("music_id", ((C126710mvK) awS423S0200000_21_I1.l0).getMusicModel().getMusicId());
        pairArr[1] = new Pair("song_number", String.valueOf(((C126710mvK) awS423S0200000_21_I1.l0).getMusicItemModel().similarMusicSize));
        0edQ r0 = 0Kz7.LJIIIIZZ((SearchMusicCellSimilarSoundsAssem) awS423S0200000_21_I1.l1, C003402zz.LIZ(0fdJ.class));
        if (r0 == null || (str = r0.LIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair("to_user_id", str);
        C047M.LJIIZILJ("similar_song_show", 02y9.LJIIJJI(pairArr));
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        C07QX c07qx;
        LinearLayoutManager layoutManager;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        Object next;
        List list = ((0JG3) obj2).LLJJIJIL;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (next instanceof PoiReviewsApi.PoiReviewModel) {
                    break;
                }
            }
            c07qx = (C07QX) next;
        } else {
            c07qx = null;
        }
        String reviewId = (!(c07qx instanceof PoiReviewsApi.PoiReviewModel) || (poiReviewModel = (PoiReviewsApi.PoiReviewModel) c07qx) == null) ? null : poiReviewModel.getReviewId();
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = (PoiReviewsApi.PoiReviewModel) awS423S0200000_21_I1.l0;
        if (Intrinsics.LJI(reviewId, poiReviewModel2 != null ? poiReviewModel2.getReviewId() : null) && (layoutManager = ((PoiReviewsContentAssem) awS423S0200000_21_I1.l1).Ts().getLayoutManager()) != null && (layoutManager instanceof LinearLayoutManager)) {
            layoutManager.scrollToPositionWithOffset(0, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        PlayListInfo playListInfo;
        Integer mixLabel;
        Context context = (Context) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C97880lpv c97880lpv = (C97880lpv) awS423S0200000_21_I1.l0;
        String strLJIILLIIL = c97880lpv.LJIILLIIL(c97880lpv.LIZIZ.getEnterFrom(), ((C97880lpv) awS423S0200000_21_I1.l0).LIZIZ.getFrom(), ((C97880lpv) awS423S0200000_21_I1.l0).LJIIIZ());
        if (!zBooleanValue) {
            063X r10 = new 063X();
            063z r2 = 063x.LIZ;
            r10.LJI("click_position", strLJIILLIIL, r2);
            r10.LJI("group_id", ((Aweme) awS423S0200000_21_I1.l1).getAid(), r2);
            Aweme aweme = (Aweme) awS423S0200000_21_I1.l1;
            if (SubsPaywallSingleBindKillSwitch.INSTANCE.isEnabled()) {
                r10.LIZJ(aweme.getIsTikTokStory() ? 1 : 0, "is_story");
                r10.LIZJ(aweme.getAwemeType(), "aweme_type");
            }
            r10.LJI("route_url", (String) ((C97880lpv) awS423S0200000_21_I1.l0).LJIILLIIL.getValue(), r2);
            r10.LJI("subscribe_state", (String) ((C97880lpv) awS423S0200000_21_I1.l0).LJIJI.getValue(), r2);
            r10.LJI("click_position", strLJIILLIIL, r2);
            r10.LJI("show_entrance", strLJIILLIIL, r2);
            r10.LJI("author_id", AwemeExtKt.getAuthorUid((Aweme) awS423S0200000_21_I1.l1), r2);
            C047M.LJIIZILJ("livesdk_subscribe_icon_click", r10.LIZ);
        }
        String string = (String) ((C97880lpv) awS423S0200000_21_I1.l0).LJIILLIIL.getValue();
        if (string != null) {
            C97880lpv c97880lpv2 = (C97880lpv) awS423S0200000_21_I1.l0;
            Aweme aweme2 = (Aweme) awS423S0200000_21_I1.l1;
            04ex r1 = new 04ex();
            String aid = aweme2.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r1.put("group_id", aid);
            r1.put("show_entrance", strLJIILLIIL);
            if (SubsPaywallSingleBindKillSwitch.INSTANCE.isEnabled()) {
                r1.put("is_story", String.valueOf(aweme2.getIsTikTokStory() ? 1 : 0));
                r1.put("aweme_type", String.valueOf(aweme2.getAwemeType()));
            }
            Map mapLIZIZ = 02y8.LIZIZ(r1);
            c97880lpv2.getClass();
            if (!mapLIZIZ.isEmpty()) {
                Uri uri = UriProtector.parse(string);
                Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
                for (String str : queryParameterNames) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = (String) mapLIZIZ.get(str);
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                    }
                    builderClearQuery.appendQueryParameter(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
                for (Map.Entry entry : mapLIZIZ.entrySet()) {
                    String str2 = (String) entry.getKey();
                    String str3 = (String) entry.getValue();
                    if (!queryParameterNames.contains(str2)) {
                        builderClearQuery.appendQueryParameter(str2, str3);
                    }
                }
                string = builderClearQuery.build().toString();
            }
        } else {
            string = null;
        }
        if (C0ktN.LIZ()) {
            C97880lpv c97880lpv3 = (C97880lpv) awS423S0200000_21_I1.l0;
            Aweme aweme3 = (Aweme) awS423S0200000_21_I1.l1;
            04ex r6 = new 04ex();
            String enterFrom = c97880lpv3.LIZIZ.getEnterFrom();
            if (enterFrom != null && enterFrom.length() > 0) {
                r6.put("enter_from", enterFrom);
            }
            String strLJIIIZ = c97880lpv3.LJIIIZ();
            if (strLJIIIZ != null && strLJIIIZ.length() > 0) {
                r6.put("previous_page", strLJIIIZ);
            }
            String aid2 = aweme3.getAid();
            if (aid2 != null && aid2.length() > 0) {
                r6.put("group_id", aid2);
            }
            if (strLJIILLIIL.length() > 0) {
                r6.put("series_enter_entrance", strLJIILLIIL);
            }
            r6.put("has_preview", Boolean.FALSE);
            r6.put("is_auto_triggered_paywall", Integer.valueOf(zBooleanValue ? 1 : 0));
            Map mapLIZIZ2 = 02y8.LIZIZ(r6);
            boolean z = false;
            IPgcPaymentService iPgcPaymentService = (IPgcPaymentService) PluggableExtentionKt.pluggableSpi$default(IPgcPaymentService.class, false, false, false, 14, (Object) null);
            if (iPgcPaymentService != null) {
                String str4 = (String) ((C97880lpv) awS423S0200000_21_I1.l0).LJIILIIL.getValue();
                String authorUid = AwemeExtKt.getAuthorUid((Aweme) awS423S0200000_21_I1.l1);
                String aid3 = ((Aweme) awS423S0200000_21_I1.l1).getAid();
                PlayListInfo playListInfo2 = ((Aweme) awS423S0200000_21_I1.l1).playlist_info;
                String mixId = playListInfo2 != null ? playListInfo2.getMixId() : null;
                C97880lpv c97880lpv4 = (C97880lpv) awS423S0200000_21_I1.l0;
                Aweme aweme4 = (Aweme) awS423S0200000_21_I1.l1;
                c97880lpv4.getClass();
                if (aweme4 != null && (playListInfo = aweme4.playlist_info) != null && (mixLabel = playListInfo.getMixLabel()) != null && mixLabel.intValue() == 1) {
                    z = true;
                }
                iPgcPaymentService.LJFF(str4, _UrlKt.FRAGMENT_ENCODE_SET, authorUid, (Map) null, mapLIZIZ2, (Function0) null, aid3, z, mixId, (C0kvX) null);
            }
        } else {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, string);
            smartRouteBuildRoute.withParam("author_id", AwemeExtKt.getAuthorUid((Aweme) awS423S0200000_21_I1.l1));
            smartRouteBuildRoute.withParam("group_id", ((Aweme) awS423S0200000_21_I1.l1).getAid());
            smartRouteBuildRoute.withParam("enter_from", ((C97880lpv) awS423S0200000_21_I1.l0).LIZIZ.getEnterFrom());
            smartRouteBuildRoute.withParam("from_group_id", ((Aweme) awS423S0200000_21_I1.l1).getAid());
            smartRouteBuildRoute.withParam("previous_page", ((C97880lpv) awS423S0200000_21_I1.l0).LJIIIZ());
            smartRouteBuildRoute.withParam("detail_aweme_from", ((C97880lpv) awS423S0200000_21_I1.l0).LIZIZ.getEnterFrom());
            smartRouteBuildRoute.withParam("show_entrance", strLJIILLIIL);
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$36(kotlin.jvm.internal.AwS423S0200000_21_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r6 = r10
            X.009b r6 = (X.009b) r6
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            X.0Bxv r8 = X.0tBS.C0
            r7 = 0
            r4 = 0
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r0)
            java.lang.Object r0 = r9.l0
            X.0mpf r0 = (X.C123200mpf) r0
            boolean r3 = r6.LJIILJJIL(r0)
            java.lang.Object r0 = r9.l1
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r6.LJFF(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r9.l0
            X.0mpf r2 = (X.C123200mpf) r2
            java.lang.Object r1 = r9.l1
            android.content.Context r1 = (android.content.Context) r1
            java.lang.Object r10 = r6.LJIIJ()
            if (r3 != 0) goto L4c
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r10 != r0) goto L56
        L4c:
            kotlin.jvm.internal.AwS393S0200000_21_I1 r10 = new kotlin.jvm.internal.AwS393S0200000_21_I1
            r0 = 74
            r10.<init>(r1, r2, r0)
            r6.LJIIZILJ(r10)
        L56:
            kotlin.jvm.functions.Function0 r10 = (kotlin.jvm.functions.Function0) r10
            r6.LIZJ()
            r5 = 14
            r9 = r7
            r11 = r4
            X.0swq.LIZLLL(r4, r5, r6, r7, r8, r9, r10, r11)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS423S0200000_21_I1.invoke$36(kotlin.jvm.internal.AwS423S0200000_21_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$37(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            02AA r1 = ((MusicCellCompose) awS423S0200000_21_I1.l0).LLJJJJJIL;
            C126710mvK c126710mvK = (C126710mvK) awS423S0200000_21_I1.l1;
            r1.invoke(c126710mvK, c126710mvK.getMusicModel(), ((C126710mvK) awS423S0200000_21_I1.l1).getMusicItemModel(), r5, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            02AA r1 = ((MusicCellCompose) awS423S0200000_21_I1.l0).LLJJJJJIL;
            C126710mvK c126710mvK = (C126710mvK) awS423S0200000_21_I1.l1;
            r1.invoke(c126710mvK, c126710mvK.getMusicModel(), ((C126710mvK) awS423S0200000_21_I1.l1).getMusicItemModel(), r5, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj2).longValue();
        EditPlaylistHeaderCell editPlaylistHeaderCell = (EditPlaylistHeaderCell) awS423S0200000_21_I1.l0;
        AppCompatTextView appCompatTextView = editPlaylistHeaderCell.LLJJIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(((RecyclerView.ViewHolder) editPlaylistHeaderCell).itemView.getContext().getResources().getQuantityString(2131755599, (int) jLongValue, Long.valueOf(jLongValue)));
        }
        ((C103410lyq) awS423S0200000_21_I1.l1).LLJJJ = (int) jLongValue;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        ((UIAssem) obj).withState(((CollaborativeCollectionListStateAssem) awS423S0200000_21_I1.l0).Ts(), new AwS62S0210000_21_I1((CollaborativeCollectionListStateAssem) awS423S0200000_21_I1.l0, (05hh) awS423S0200000_21_I1.l1, ((Boolean) obj2).booleanValue(), 2));
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        EditPlaylistHeaderCell editPlaylistHeaderCell = (EditPlaylistHeaderCell) awS423S0200000_21_I1.l0;
        C103410lyq c103410lyq = (C103410lyq) awS423S0200000_21_I1.l1;
        AppCompatTextView appCompatTextView = editPlaylistHeaderCell.LLJJIJIIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(str);
        }
        c103410lyq.LLJJIJIL = str;
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        C103410lyq c103410lyq = (C103410lyq) awS423S0200000_21_I1.l0;
        c103410lyq.LLJJJJ = iIntValue;
        ((EditPlaylistHeaderCell) awS423S0200000_21_I1.l1).g6(c103410lyq);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$42(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        UpvoteStruct upvoteStruct;
        User user;
        if (((Boolean) obj2).booleanValue()) {
            00fM.LLLLLZIL((TuxTextView) awS423S0200000_21_I1.l0, 0);
            Map mapLIZIZ = 0Fi4.LIZIZ.LIZIZ("repost_sort");
            if (mapLIZIZ != null) {
                AppCompatTextView appCompatTextView = (TuxTextView) awS423S0200000_21_I1.l0;
                Object[] objArr = new Object[1];
                1MYR item = ((UpvotePanelListCell) awS423S0200000_21_I1.l1).getItem();
                SocialAffinityItem socialAffinityItem = (SocialAffinityItem) mapLIZIZ.get((item == null || (upvoteStruct = item.LL) == null || (user = upvoteStruct.user) == null) ? null : user.getUid());
                objArr[0] = socialAffinityItem != null ? Double.valueOf(socialAffinityItem.score) : Float.valueOf(0.0f);
                appCompatTextView.setText(00fM.k4("%.2f", Arrays.copyOf(objArr, 1)));
            }
        } else {
            00fM.LLLLLZIL((TuxTextView) awS423S0200000_21_I1.l0, 8);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        SummaryStats summaryStats = (SummaryStats) obj2;
        if (summaryStats != null) {
            C0mOI.LIZ.getClass();
            if (C0mOI.LIZ()) {
                C0mP7 c0mP7LIZJ = ((C110590mOw) awS423S0200000_21_I1.l0).LIZJ();
                AnonymousClass0372 anonymousClass0372 = c0mP7LIZJ.LJIIJ;
                if (anonymousClass0372 != null) {
                    anonymousClass0372.dismiss();
                    0Oki.LIZ(anonymousClass0372);
                }
                c0mP7LIZJ.LJIIJ = null;
                ((C110590mOw) awS423S0200000_21_I1.l0).LIZJ().LIZLLL((C0mP2) awS423S0200000_21_I1.l1, ((C110590mOw) awS423S0200000_21_I1.l0).LJI(), ((C110590mOw) awS423S0200000_21_I1.l0).LIZ());
            } else {
                ((C110590mOw) awS423S0200000_21_I1.l0).LIZJ().LIZIZ(true);
                ((C110590mOw) awS423S0200000_21_I1.l0).LIZJ().LIZ(summaryStats);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$44(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            00fM.LJLLJ(0, (ViewGroup) ((C110590mOw) awS423S0200000_21_I1.l0).LL.LIZ.findViewById(2131381107));
            C0mP7 c0mP7LIZJ = ((C110590mOw) awS423S0200000_21_I1.l0).LIZJ();
            AnonymousClass0372 anonymousClass0372 = c0mP7LIZJ.LJIIJ;
            if (anonymousClass0372 != null) {
                anonymousClass0372.dismiss();
                0Oki.LIZ(anonymousClass0372);
            }
            c0mP7LIZJ.LJIIJ = null;
            ((C110590mOw) awS423S0200000_21_I1.l0).LIZJ().LIZLLL((C0mP2) awS423S0200000_21_I1.l1, ((C110590mOw) awS423S0200000_21_I1.l0).LJI(), ((C110590mOw) awS423S0200000_21_I1.l0).LIZ());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        String userId;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("music_id", ((C126710mvK) awS423S0200000_21_I1.l0).getMusicModel().getMusicId());
        pairArr[1] = new Pair("song_number", String.valueOf(((C126710mvK) awS423S0200000_21_I1.l0).getMusicItemModel().similarMusicSize));
        OriginMusicArg originMusicArg = (OriginMusicArg) ((MusicCellSimilarSoundsAssem) awS423S0200000_21_I1.l1).LLJJL.getValue();
        if (originMusicArg == null || (userId = originMusicArg.getUserId()) == null) {
            userId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair("to_user_id", userId);
        C047M.LJIIZILJ("similar_song_show", 02y9.LJIIJJI(pairArr));
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        List list = (List) obj;
        int iIntValue = ((Number) obj2).intValue();
        0Dvk r0 = (0Dvk) awS423S0200000_21_I1.l0;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        CompletionBlock completionBlock = (CompletionBlock) awS423S0200000_21_I1.l1;
        r0.getClass();
        try {
            0CeB r02 = ((0B1w) r0).IBridgeSdkContext;
            0EJb r2 = 0GAw.LIZJ(0EJb.class, r02 != null ? r02.getContainerID() : null);
            0EJb r1 = r2;
            r1.setStatusCode(0);
            r1.setHasMore(Integer.valueOf(iIntValue));
            r1.setItems(list);
            0JqH.LIZIZ(completionBlock, r2);
        } catch (Exception e) {
            0JqH.LIZ(completionBlock, 0, String.valueOf(e.getMessage()), (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        C131790n8k.LJIIL("confirm", (05Kr) awS423S0200000_21_I1.l1, true);
        ((05Kr) awS423S0200000_21_I1.l0).element = true;
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$6(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (((Boolean) ((C084X) obj2).LIZ).booleanValue()) {
            uIAssem.withState(((MixFeedManagerAssem) awS423S0200000_21_I1.l0).Us(), new AwS362S0200000_21_I1((MixFeedManagerAssem) awS423S0200000_21_I1.l0, (05hh) awS423S0200000_21_I1.l1, 72));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS423S0200000_21_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            X.03e4 r11 = (X.AbstractC122303e4) r11
            X.084X r12 = (X.C084X) r12
            T r4 = r12.LIZ
            com.ss.android.ugc.aweme.music.model.MusicGroup r4 = (com.ss.android.ugc.aweme.music.model.MusicGroup) r4
            if (r4 == 0) goto L5c
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.music.assem.list.MusicListAssem r0 = (com.ss.android.ugc.aweme.music.assem.list.MusicListAssem) r0
            java.lang.Object r2 = r10.l1
            X.03KJ r2 = (X.C03KJ) r2
            com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel r3 = r0.Xs()
            r3.getClass()
            r5 = 0
            r10 = 62
            r6 = r5
            r7 = r5
            r8 = r5
            r9 = r5
            java.util.List r0 = com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel.Ka3(r3, r4, r5, r6, r7, r8, r9, r10)
            r3.listSetItems(r0)
            r0 = 489(0x1e9, float:6.85E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
            r3.setState(r0)
            com.ss.android.ugc.aweme.music.model.Music r0 = r4.getSourceMusic()
            if (r0 == 0) goto L3c
            java.lang.String r1 = r0.getIdStr()
            if (r1 != 0) goto L3e
        L3c:
            java.lang.String r1 = ""
        L3e:
            T r0 = r2.element
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L5c
            r2.element = r1
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r11)
            if (r0 == 0) goto L5c
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131840692(0x7f114eb4, float:1.931467E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS423S0200000_21_I1.invoke$7(kotlin.jvm.internal.AwS423S0200000_21_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS423S0200000_21_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            X.03e4 r11 = (X.AbstractC122303e4) r11
            X.084X r12 = (X.C084X) r12
            T r4 = r12.LIZ
            com.ss.android.ugc.aweme.music.model.MusicGroup r4 = (com.ss.android.ugc.aweme.music.model.MusicGroup) r4
            if (r4 == 0) goto L5c
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem r0 = (com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem) r0
            java.lang.Object r2 = r10.l1
            X.03KJ r2 = (X.C03KJ) r2
            com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel r3 = r0.du()
            r3.getClass()
            r5 = 0
            r10 = 62
            r6 = r5
            r7 = r5
            r8 = r5
            r9 = r5
            java.util.List r0 = com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel.Ka3(r3, r4, r5, r6, r7, r8, r9, r10)
            r3.listSetItems(r0)
            r0 = 489(0x1e9, float:6.85E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
            r3.setState(r0)
            com.ss.android.ugc.aweme.music.model.Music r0 = r4.getSourceMusic()
            if (r0 == 0) goto L3c
            java.lang.String r1 = r0.getIdStr()
            if (r1 != 0) goto L3e
        L3c:
            java.lang.String r1 = ""
        L3e:
            T r0 = r2.element
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L5c
            r2.element = r1
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r11)
            if (r0 == 0) goto L5c
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131840692(0x7f114eb4, float:1.931467E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS423S0200000_21_I1.invoke$8(kotlin.jvm.internal.AwS423S0200000_21_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$9(AwS423S0200000_21_I1 awS423S0200000_21_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        MusicPgcMetaInfoAssem musicPgcMetaInfoAssem = (MusicPgcMetaInfoAssem) awS423S0200000_21_I1.l0;
        View view = (View) awS423S0200000_21_I1.l1;
        musicPgcMetaInfoAssem.getClass();
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, view);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            default:
                return null;
        }
    }
}

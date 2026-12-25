package Y;

import X.00cu;
import X.00fM;
import X.018d;
import X.01VA;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02yJ;
import X.04Ae;
import X.04BQ;
import X.04C1;
import X.04DR;
import X.04H4;
import X.04aU;
import X.04nN;
import X.04su;
import X.04tK;
import X.057e;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06k9;
import X.06z7;
import X.09uT;
import X.0A70;
import X.0ERJ;
import X.0GdQ;
import X.0JpM;
import X.0Jvx;
import X.0KqW;
import X.0Kqc;
import X.0NEk;
import X.0OHC;
import X.0OHF;
import X.0PVh;
import X.0Ptx;
import X.0Qfq;
import X.0Qqr;
import X.0QwJ;
import X.0Qwc;
import X.0Skb;
import X.0Skg;
import X.0Skk;
import X.0Sw4;
import X.0VDA;
import X.0ZFe;
import X.1A0w;
import X.1MjT;
import X.1Mjo;
import X.1Mk3;
import X.1MkF;
import X.1QpC;
import X.1aDQ;
import X.AbstractC122303e4;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.AnonymousClass0311;
import X.C0073031m;
import X.C0294039z;
import X.C030C;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C03M1;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C07W4;
import X.C07Z4;
import X.C08H1;
import X.C0ktB;
import X.C0l2M;
import X.C0l4S;
import X.C0l5S;
import X.C0l6S;
import X.C0l6T;
import X.C0l8M;
import X.C0l9E;
import X.C0lB1;
import X.C0lN1;
import X.C0lQ7;
import X.C0lR9;
import X.C0lSF;
import X.C0m1O;
import X.C0m8D;
import X.C0mKS;
import X.C0mKU;
import X.C0mO0;
import X.C0mQE;
import X.C0mZ4;
import X.C0mZB;
import X.C100620luL;
import X.C100630luM;
import X.C101940lwT;
import X.C102020lwb;
import X.C103020lyD;
import X.C103210lyW;
import X.C104310m0s;
import X.C110040mMt;
import X.C110800mPr;
import X.C113750maQ;
import X.C115580mdN;
import X.C115910mdu;
import X.C123100mpV;
import X.C123950mqs;
import X.C126120muN;
import X.C127920mxH;
import X.C128990mz0;
import X.C129430mzi;
import X.C130110n1y;
import X.C130120n1z;
import X.C153603j7;
import X.C299507Tx;
import X.C403307uv;
import X.C4405082f;
import X.C462708At;
import X.C528208Zy;
import X.C563608fg;
import X.C79980l5d;
import X.C81560lBf;
import X.C84540lMr;
import X.C84560lMt;
import X.C86480lUd;
import X.C86510lUg;
import X.C90780leT;
import X.EnumC104300m0r;
import X.EnumC110690mPg;
import X.EnumC115600mdP;
import X.EnumC84550lMs;
import X.InterfaceC002102zm;
import X.InterfaceC113160mYt;
import X.InterfaceC115303cw;
import X.InterfaceC115620mdR;
import X.InterfaceC252503z4;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleDescriptionCell;
import com.ss.android.ugc.aweme.commercialize.model.BrandedContentAccount;
import com.ss.android.ugc.aweme.commercialize.model.DisclaimerText;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.Organization;
import com.ss.android.ugc.aweme.compliance.api.services.banappeal.AgsWarningInfo;
import com.ss.android.ugc.aweme.compliance.business.banappeal.warninginfo.AgsWarningInfoFragment;
import com.ss.android.ugc.aweme.creativedetail.assem.CreativeToolDescAssem;
import com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailPageInfo;
import com.ss.android.ugc.aweme.detail.prefab.ability.InnerFlowAbility;
import com.ss.android.ugc.aweme.detail.prefab.ability.ShareAbility;
import com.ss.android.ugc.aweme.detail.ui.DetailFeedVideoViewHolder;
import com.ss.android.ugc.aweme.favorites.business.collection.ChooseCollectionSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListChooseAssem;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescTagAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CtaDisplayConfig;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinPageFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BaseBulletinBoardProfileNavBarAssem;
import com.ss.android.ugc.aweme.minidrama.common.component.limitedfree.BlockingLimitedFreeFragment;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import com.ss.android.ugc.aweme.minidrama.tab.v2.guest.DramaGuestLandingItemCell;
import com.ss.android.ugc.aweme.minidrama.tab.v2.guest.DramaGuestLandingViewModel;
import com.ss.android.ugc.aweme.minidrama.tab.v2.navbar.NavItem;
import com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelListCell;
import com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.MixVideosDialog;
import com.ss.android.ugc.aweme.mix.pickcandidate.MixPickCandidatePowerCell;
import com.ss.android.ugc.aweme.mix.pickcandidate.MultiVideoViewModel;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.mix.videodetail.MixVideoDetailActivity;
import com.ss.android.ugc.aweme.mix.viewallplaylist.ViewAllPlaylistListCell;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.ContinueWatchingInfo;
import com.ss.android.ugc.aweme.model.PaidContentVideoListResponse;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.model.ShortDramaSubscriptionEntry;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.assem.MusicHeaderAssem;
import com.ss.android.ugc.aweme.music.model.AddSongEntranceViewModel;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.model.PinnedMusicList;
import com.ss.android.ugc.aweme.music.search.SearchMusicActivity;
import com.ss.android.ugc.aweme.music.search.SearchPinnedMusicList;
import com.ss.android.ugc.aweme.music.search.title.SearchMusicTitleAssem;
import com.ss.android.ugc.aweme.music.ui.artistprofile.ArtistProfileMusicOwnerCell;
import com.ss.android.ugc.aweme.music.ui.artistprofile.ArtistProfileTuxSheetFragment;
import com.ss.android.ugc.aweme.music.v2.assem.MusicCoverAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDescAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicFavoriteButtonAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicPUGCPlayAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicPgcMetaInfoWithArtistAssem;
import com.ss.android.ugc.aweme.music.v2.assem.SpotlightMusicDetailAssem;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailLoadingFooterCell;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiYmalLoadingFooterCell;
import com.ss.android.ugc.aweme.prefab.FavoriteButtonAssem;
import com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton.MiniDramaStandardBottomButtonAssem;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListGridItemCell;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterItem;
import com.ss.android.ugc.aweme.series.innerfeed.fragment.MiniDramaVideoPlaylistFragment;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.series.payment.fragment.SeriesRefundFragment;
import com.ss.android.ugc.aweme.series.promote.fragment.SeriesPromoteDialogFragment;
import com.ss.android.ugc.aweme.series.promote.powercell.SeriesPromoteCollectionItemCell;
import com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem;
import com.ss.android.ugc.aweme.series.seriesdetail.powercell.SeriesDetailViewItemCell;
import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import com.ss.android.ugc.aweme.series.serieslist.powercell.SeriesItemCell;
import com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel;
import com.ss.android.ugc.aweme.series.voucher.viewmodel.SeriesVoucherClaimViewModel;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tako.otherpage.share.TakoLandingShareToastSubscriber;
import com.ss.android.ugc.aweme.template.assem.TemplateBannerAssem;
import com.ss.android.ugc.aweme.template.assem.TemplateDescAssem;
import com.ss.android.ugc.aweme.template.datamodel.TemplateBannerModel;
import com.ss.android.ugc.aweme.template.datamodel.TemplateStructModel;
import com.ss.android.ugc.aweme.topic.book.detail.BookDetailOptionsPanel;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import com.ss.android.ugc.aweme.topic.movie.favorite.MovieFavoriteItemCell;
import com.ss.android.ugc.aweme.topic.movie.favorite.MovieFavoriteListVM;
import com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceStruct;
import com.ss.android.ugc.aweme.ttsvoice.ui.TTSVoiceDetailsFragment;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import com.ss.android.ugc.aweme.vibefeed.feed.component.InvitePanelAssem;
import com.ss.android.ugc.aweme.vibefeed.feed.interact.digg.VibeDiggAwemeDetailCell;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItem;
import com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionStruct;
import com.ss.android.ugc.aweme.voiceconversion.ui.VoiceConversionDetailsFragment;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.profile.business.ur.popup.AddProfilePhotoAssem;
import com.ss.android.ugc.profile.business.ur.popup.AvatarAndNicknamePopup;
import com.ss.android.ugc.profile.business.ur.popup.AvatarAndNicknamePopupViewModel;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS450S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACListenerS80S0200000_21_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS80S0200000_21_I1(com.ss.android.ugc.aweme.model.CollectionDetailModel r2, com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 56: goto Le;
                case 57: goto Le;
                case 58: goto Le;
                case 59: goto L5;
                case 60: goto Le;
                case 61: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS80S0200000_21_I1.<init>(com.ss.android.ugc.aweme.model.CollectionDetailModel, com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS80S0200000_21_I1(com.ss.android.ugc.aweme.music.model.Music r2, com.ss.android.ugc.aweme.music.v2.assem.MusicDescAssem r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 30 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS80S0200000_21_I1.<init>(com.ss.android.ugc.aweme.music.model.Music, com.ss.android.ugc.aweme.music.v2.assem.MusicDescAssem, int):void");
    }

    public ACListenerS80S0200000_21_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        Context context = ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).LL;
        if (context != null) {
            C103020lyD c103020lyD = (C103020lyD) aCListenerS80S0200000_21_I1.l1;
            C100630luM c100630luM = MixVideoDetailActivity.LLJJJJLIIL;
            Aweme aweme = c103020lyD.LLJJJ;
            String aid = aweme != null ? aweme.getAid() : null;
            c100630luM.getClass();
            Intent intent = new Intent(context, (Class<?>) MixVideoDetailActivity.class);
            intent.putExtra("id", aid);
            C100620luL c100620luL = new C100620luL();
            c100620luL.setMEnterCleanMode(true);
            intent.putExtra("mix_video_list_params", c100620luL);
            intent.putExtra("enter_from", "create_playlist");
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HY1TZwFVNtSr+0CzObRGlQVbNeUCDq31FKr3onBhSc61QmzUprX2I1wsOpkrtkskvF9+cgow0majmcITKlxy1WRu6AC/nTJPDWyQZ+PFm27ReLCruyUCscHUfY5yUMHgYUATsRglituCpsQBfqiiOaj0vrdcEX/gaR1qgGSi6w4vx2fMSe3wBSeuDH/dxjttgXrWeJ0Qe29Q06pbPKYI4WlsNrw2+gt3uUWGHFkGiAl6celBZ6NIWhBCTTMnVvwXfjsR3nITn8WiK063toDy75tABTzzwhTgT9Lq/bdzNrkE5DAo4c+akttkB2QV2r8xw=", null));
        }
    }

    public static final void onClick$1(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        MultiVideoViewModel multiVideoViewModel = (MultiVideoViewModel) ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).getFragmentViewModel(MultiVideoViewModel.class, (ViewModelProvider.Factory) null);
        if ((multiVideoViewModel != null && multiVideoViewModel.LLJJJJJIL) && !((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJIJI) {
            ((TextView) ((RecyclerView.ViewHolder) ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0)).itemView.findViewById(2131366753)).setSelected(((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJIJI);
            return;
        }
        C103020lyD c103020lyD = (C103020lyD) aCListenerS80S0200000_21_I1.l1;
        if (c103020lyD.LLJJJIL) {
            ((TextView) ((RecyclerView.ViewHolder) ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0)).itemView.findViewById(2131366753)).setSelected(((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJIJI);
            return;
        }
        c103020lyD.LLJJIJI = true ^ c103020lyD.LLJJIJI;
        ((TextView) ((RecyclerView.ViewHolder) ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0)).itemView.findViewById(2131366753)).setSelected(((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJIJI);
        ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).g6((C103020lyD) aCListenerS80S0200000_21_I1.l1);
        if (((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJIJI) {
            MultiVideoViewModel multiVideoViewModel2 = (MultiVideoViewModel) ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).getFragmentViewModel(MultiVideoViewModel.class, (ViewModelProvider.Factory) null);
            if (multiVideoViewModel2 != null) {
                ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).getAdapterPosition();
                multiVideoViewModel2.Ma3(((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJJ);
                return;
            }
            return;
        }
        MultiVideoViewModel multiVideoViewModel3 = (MultiVideoViewModel) ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).getFragmentViewModel(MultiVideoViewModel.class, (ViewModelProvider.Factory) null);
        if (multiVideoViewModel3 != null) {
            ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).getAdapterPosition();
            multiVideoViewModel3.La3(((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJJ);
        }
    }

    public static final void onClick$10(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        02LM activity;
        DetailFeedVideoViewHolder detailFeedVideoViewHolder = (DetailFeedVideoViewHolder) aCListenerS80S0200000_21_I1.l0;
        Aweme aweme = (Aweme) aCListenerS80S0200000_21_I1.l1;
        Fragment fragment = detailFeedVideoViewHolder.LLJLLL;
        if (fragment != null && (activity = fragment.getActivity()) != null && !C299507Tx.LIZLLL(activity)) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        } else if (aweme != null) {
            if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                detailFeedVideoViewHolder.c(aweme);
                return;
            }
            String from = C403307uv.LIZ(detailFeedVideoViewHolder.LLLZLL).getFrom();
            02LM activity2 = detailFeedVideoViewHolder.getActivity();
            0VDA r7 = new 0VDA();
            00fM.LJJIL("group_id", aweme.getAid(), r7.LIZ);
            00fM.LJJIL("author_id", AwemeExtKt.getAuthorUid(aweme), r7.LIZ);
            00fM.LJJIL("log_pb", C08H1.LJIIJJI(aweme.getAid()), r7.LIZ);
            04su.LIZIZ(activity2, from, "click_favorite_video", r7.LIZ, (0PVh) null);
            detailFeedVideoViewHolder.c(aweme);
        }
    }

    public static final void onClick$11(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((ChooseCollectionSheetFragment) aCListenerS80S0200000_21_I1.l0).fW(((View) aCListenerS80S0200000_21_I1.l1).findViewById(2131395285).getVisibility() == 0);
    }

    public static final void onClick$12(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((C0mZB) ((CollectionListChooseAssem) aCListenerS80S0200000_21_I1.l0).LLJJIJIIJIL.getValue()).fW(((RecyclerView.ViewHolder) ((C0mZ4) aCListenerS80S0200000_21_I1.l1)).itemView.findViewById(2131395285).getVisibility() == 0);
    }

    public static final void onClick$13(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        if (((C07Z4) aCListenerS80S0200000_21_I1.l0).LIZJ) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_from", ((C07Z4) aCListenerS80S0200000_21_I1.l0).LJ, bundle);
            00fM.LJJIL("enter_method", "share_toast", bundle);
            IMProxy.LIZ.getClass();
            C462708At.LIZ().getImChatService().LJJII(view.getContext(), bundle, true, (Integer) null);
            return;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = C462708At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(((BulletinPageFragment) aCListenerS80S0200000_21_I1.l1).getContext(), ((C07Z4) aCListenerS80S0200000_21_I1.l0).LIZ);
        enterChatParams.setEnterFromForMob(((C07Z4) aCListenerS80S0200000_21_I1.l0).LJ);
        enterChatParams.setEnterFrom(6);
        enterChatParams.setEnterMethodForMob("toast");
        enterChatParams.setQuickChat(true);
        imChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
    }

    public static final void onClick$14(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        if (((C07Z4) aCListenerS80S0200000_21_I1.l0).LIZJ) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_from", ((C07Z4) aCListenerS80S0200000_21_I1.l0).LJ, bundle);
            00fM.LJJIL("enter_method", "share_toast", bundle);
            IMProxy.LIZ.getClass();
            C462708At.LIZ().getImChatService().LJJII(view.getContext(), bundle, true, (Integer) null);
            return;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = C462708At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(((BaseBulletinBoardProfileNavBarAssem) aCListenerS80S0200000_21_I1.l1).getContext(), ((C07Z4) aCListenerS80S0200000_21_I1.l0).LIZ);
        enterChatParams.setEnterFromForMob(((C07Z4) aCListenerS80S0200000_21_I1.l0).LJ);
        enterChatParams.setEnterFrom(6);
        enterChatParams.setEnterMethodForMob("toast");
        enterChatParams.setQuickChat(true);
        imChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
    }

    public static final void onClick$15(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        Unit unit;
        String packageName;
        C0l8M c0l8M = C0l8M.LJII;
        String str = ((BlockingLimitedFreeFragment) aCListenerS80S0200000_21_I1.l0).LL ? "paid_series_detail_page" : "homepage_series";
        c0l8M.getClass();
        063X r1 = new 063X();
        c0l8M.getClass();
        0Ptx.LJIILIIL(r1, str, false, false);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("series_upgrade_popup_click", r1.LIZ);
        }
        BlockingLimitedFreeFragment blockingLimitedFreeFragment = (BlockingLimitedFreeFragment) aCListenerS80S0200000_21_I1.l0;
        View view2 = (View) aCListenerS80S0200000_21_I1.l1;
        try {
            MiniDramaHostService.LIZ.getClass();
            MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
            if (miniDramaHostServiceLIZ != null) {
                Context context = view2.getContext();
                Context context2 = blockingLimitedFreeFragment.getContext();
                if (context2 == null || (packageName = context2.getPackageName()) == null) {
                    packageName = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                miniDramaHostServiceLIZ.LIZJ(context, packageName);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        BlockingLimitedFreeFragment blockingLimitedFreeFragment2 = (BlockingLimitedFreeFragment) aCListenerS80S0200000_21_I1.l0;
        if (blockingLimitedFreeFragment2.LL) {
            ISeriesLimitedFreeService iSeriesLimitedFreeService = (ISeriesLimitedFreeService) blockingLimitedFreeFragment2.LLJJIJIL.getValue();
            if (iSeriesLimitedFreeService != null) {
                iSeriesLimitedFreeService.LJFF(false);
            }
            Function0<Unit> function0 = ((BlockingLimitedFreeFragment) aCListenerS80S0200000_21_I1.l0).LLJJIJIIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static final void onClick$16(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        if (0Kqc.LIZ()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((02LM) aCListenerS80S0200000_21_I1.l0, "//setting/favorite");
            smartRouteBuildRoute.withParam("profile_from_scene", "1032");
            smartRouteBuildRoute.withParam("target_tab_name", "favourite_playlist");
            smartRouteBuildRoute.withParam("uid", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            smartRouteBuildRoute.withParam("sec_user_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurSecUserId());
            smartRouteBuildRoute.withParam("enter_from", "playlist_inner_flow");
            smartRouteBuildRoute.withParam("enter_method", "favourite_playlist_guide");
            smartRouteBuildRoute.addFlags(536870912);
            smartRouteBuildRoute.open();
        } else {
            0Qqr r2 = IFavoriteRevisitAppDiffProtocol.LIZ;
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute((02LM) aCListenerS80S0200000_21_I1.l0, "//user/profile");
            smartRouteBuildRoute2.withParam("profile_from_scene", "1032");
            smartRouteBuildRoute2.withParam("uid", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            smartRouteBuildRoute2.withParam("sec_user_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurSecUserId());
            smartRouteBuildRoute2.withParam("enter_from", "playlist_inner_flow");
            smartRouteBuildRoute2.withParam("enter_method", "favourite_playlist_guide");
            smartRouteBuildRoute2.addFlags(536870912);
            r2.getClass();
            0Qqr.LIZ().LJIIIZ();
            smartRouteBuildRoute2.open();
        }
        Aweme aweme = ((MixVideosDialog) aCListenerS80S0200000_21_I1.l1).LLJJL;
        String groupId = aweme != null ? aweme.getGroupId() : null;
        MixVideosDialog mixVideosDialog = (MixVideosDialog) aCListenerS80S0200000_21_I1.l1;
        String str = mixVideosDialog.LLJLL;
        String str2 = mixVideosDialog.LLJJLIIIJLLLLLLLZ;
        Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(str, ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getUid()));
        063X r22 = new 063X();
        063z r1 = 063x.LIZ;
        r22.LJI("enter_from", "playlist_inner_flow", r1);
        r22.LJI("group_id", groupId, r1);
        r22.LJI("author_id", str, r1);
        r22.LJI("playlist_id", str2, r1);
        r22.LIZJ(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 1 : 0, "is_author");
        C047M.LJIIZILJ("favourite_playlist_guide_click", r22.LIZ);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.03e4, androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.music.assem.MusicHeaderAssem] */
    public static final void onClick$17(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        String userId;
        String secUserID;
        if (04tK.LJI((MusicHeaderAssem) aCListenerS80S0200000_21_I1.l0) != null) {
            Context context = (Context) aCListenerS80S0200000_21_I1.l1;
            ?? r5 = (MusicHeaderAssem) aCListenerS80S0200000_21_I1.l0;
            Intent intent = new Intent(context, (Class<?>) SearchMusicActivity.class);
            SearchPinnedMusicList searchPinnedMusicList = new SearchPinnedMusicList();
            PinnedMusicList pinnedMusicList = r5.Ts().LLJJJIL;
            if (pinnedMusicList != null) {
                searchPinnedMusicList.setAvalibleCapicity(pinnedMusicList.getAvalibleCapicity());
                CopyOnWriteArrayList<MusicGroup> copyOnWriteArrayList = r5.Ts().LLJLIL;
                ArrayList arrayList = new ArrayList();
                Iterator<MusicGroup> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    Music sourceMusic = it.next().getSourceMusic();
                    if (sourceMusic != null) {
                        arrayList.add(sourceMusic);
                    }
                }
                searchPinnedMusicList.setMusicList(new ArrayList(arrayList));
                searchPinnedMusicList.setMusicGroups(r5.Ts().LLJLIL);
                MusicGroup highlightedGroup = pinnedMusicList.getHighlightedGroup();
                searchPinnedMusicList.setHighlightedMusic(highlightedGroup != null ? highlightedGroup.getSourceMusic() : null);
                searchPinnedMusicList.setHighlightedGroup(pinnedMusicList.getHighlightedGroup());
                searchPinnedMusicList.setSpotlightGroup(pinnedMusicList.getSpotlightGroup());
            }
            List<MusicGroup> musicGroups = searchPinnedMusicList.getMusicGroups();
            OriginMusicArg originMusicArg = (OriginMusicArg) r5.LL.getValue();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (originMusicArg == null || (userId = originMusicArg.getUserId()) == null) {
                userId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            intent.putExtra("user_id", userId);
            OriginMusicArg originMusicArg2 = (OriginMusicArg) r5.LL.getValue();
            if (originMusicArg2 != null && (secUserID = originMusicArg2.getSecUserID()) != null) {
                str = secUserID;
            }
            intent.putExtra("sec_user_id", str);
            intent.putExtra("pinned_music_list", searchPinnedMusicList);
            04tK.LJIIIIZZ((AbstractC122303e4) r5, (LifecycleOwner) r5, intent, 1, (Bundle) null, new AwS450S0200000_21_I1((List) musicGroups, (List<MusicGroup>) r5, (MusicHeaderAssem) 3));
            063X r3 = new 063X();
            r3.LJI("enter_from", "personal_homepage", 063x.LIZ);
            C047M.LJIIZILJ("enter_search", r3.LIZ);
        }
    }

    public static final void onClick$18(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        Fragment fragmentLIZ;
        Activity activityLIZIZ = C4405082f.LIZIZ(((C0073031m) aCListenerS80S0200000_21_I1.l0).getContext());
        if (activityLIZIZ == null || (fragmentLIZ = 06z7.LIZ((C0073031m) aCListenerS80S0200000_21_I1.l0)) == null) {
            return;
        }
        ((AddSongEntranceViewModel) aCListenerS80S0200000_21_I1.l1).onClick(fragmentLIZ, activityLIZIZ);
    }

    public static final void onClick$19(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((SearchMusicTitleAssem) aCListenerS80S0200000_21_I1.l0).Ts((View) aCListenerS80S0200000_21_I1.l1);
    }

    public static final void onClick$2(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        MultiVideoViewModel multiVideoViewModel = (MultiVideoViewModel) ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).getFragmentViewModel(MultiVideoViewModel.class, (ViewModelProvider.Factory) null);
        if ((multiVideoViewModel != null && multiVideoViewModel.LLJJJJJIL) && !((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJIJI) {
            ((TextView) ((RecyclerView.ViewHolder) ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0)).itemView.findViewById(2131366753)).setSelected(((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJIJI);
            return;
        }
        C103020lyD c103020lyD = (C103020lyD) aCListenerS80S0200000_21_I1.l1;
        if (c103020lyD.LLJJJIL) {
            ((TextView) ((RecyclerView.ViewHolder) ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0)).itemView.findViewById(2131366753)).setSelected(((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJIJI);
            return;
        }
        c103020lyD.LLJJIJI = true ^ c103020lyD.LLJJIJI;
        ((TextView) ((RecyclerView.ViewHolder) ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0)).itemView.findViewById(2131366753)).setSelected(((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJIJI);
        ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).g6((C103020lyD) aCListenerS80S0200000_21_I1.l1);
        if (((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJIJI) {
            MultiVideoViewModel multiVideoViewModel2 = (MultiVideoViewModel) ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).getFragmentViewModel(MultiVideoViewModel.class, (ViewModelProvider.Factory) null);
            if (multiVideoViewModel2 != null) {
                ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).getAdapterPosition();
                multiVideoViewModel2.Ma3(((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJJ);
                return;
            }
            return;
        }
        MultiVideoViewModel multiVideoViewModel3 = (MultiVideoViewModel) ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).getFragmentViewModel(MultiVideoViewModel.class, (ViewModelProvider.Factory) null);
        if (multiVideoViewModel3 != null) {
            ((MixPickCandidatePowerCell) aCListenerS80S0200000_21_I1.l0).getAdapterPosition();
            multiVideoViewModel3.La3(((C103020lyD) aCListenerS80S0200000_21_I1.l1).LLJJJ);
        }
    }

    public static final void onClick$20(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        IPlayerComponentAbility iPlayerComponentAbilityCW02;
        IMDPAutoPlayAbility iMDPAutoPlayAbilityLIZ;
        int i = ((C128990mz0) ((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).et().getState()).LL;
        if (i == 1) {
            ((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).gt(false);
            ((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).et().Ma3(false);
            if (((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).ct().LLLIL) {
                Integer num = ((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).LLJZIJLIL;
                if ((num == null || num.intValue() != 3) && (iPlayerComponentAbilityCW0 = ((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).cW0()) != null) {
                    iPlayerComponentAbilityCW0.tryResumePlay();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2) {
            ((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).gt(true);
            InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0);
            if (interfaceC115303cwLJIIL != null && (iMDPAutoPlayAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJIIL, IMDPAutoPlayAbility.class, (String) null)) != null) {
                iMDPAutoPlayAbilityLIZ.o91(true);
            }
            ((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).et().La3((Music) aCListenerS80S0200000_21_I1.l1, false, false, ((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).bt());
            if (((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).ct().LLLIL) {
                Integer num2 = ((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).LLJZIJLIL;
                if ((num2 == null || num2.intValue() != 3) && (iPlayerComponentAbilityCW02 = ((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).cW0()) != null) {
                    iPlayerComponentAbilityCW02.LJZI();
                }
            }
        }
    }

    public static final void onClick$21(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).AD2((Music) aCListenerS80S0200000_21_I1.l1);
    }

    public static final void onClick$22(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((MusicCoverAssem) aCListenerS80S0200000_21_I1.l0).Ld1((Music) aCListenerS80S0200000_21_I1.l1);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [com.bytedance.assem.arch.core.UIAssem, com.ss.android.ugc.aweme.music.v2.assem.MusicFavoriteButtonAssem] */
    public static final void onClick$23(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ?? r5 = (MusicFavoriteButtonAssem) aCListenerS80S0200000_21_I1.l0;
        r5.withState(r5.ct(), new AwS362S0200000_21_I1((MusicFavoriteButtonAssem) aCListenerS80S0200000_21_I1.l0, (Fragment) aCListenerS80S0200000_21_I1.l1, 87));
    }

    public static final void onClick$24(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        IPlayerComponentAbility iPlayerComponentAbility;
        IMDPAutoPlayAbility iMDPAutoPlayAbilityLIZ;
        IPlayerComponentAbility iPlayerComponentAbility2;
        int i = ((C128990mz0) ((MusicPUGCPlayAssem) aCListenerS80S0200000_21_I1.l0).bt().getState()).LL;
        if (i == 1) {
            ((MusicPUGCPlayAssem) aCListenerS80S0200000_21_I1.l0).bt().Ma3(false);
            if (((MusicPUGCPlayAssem) aCListenerS80S0200000_21_I1.l0).Ys().LLLIL) {
                Integer num = ((MusicPUGCPlayAssem) aCListenerS80S0200000_21_I1.l0).LLJLL;
                if ((num == null || num.intValue() != 3) && (iPlayerComponentAbility = (IPlayerComponentAbility) ((MusicPUGCPlayAssem) aCListenerS80S0200000_21_I1.l0).LLJLLIL.getValue()) != null) {
                    iPlayerComponentAbility.tryResumePlay();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2) {
            if (((MusicPUGCPlayAssem) aCListenerS80S0200000_21_I1.l0).Ys().LLLIL) {
                MusicPUGCPlayAssem musicPUGCPlayAssem = (MusicPUGCPlayAssem) aCListenerS80S0200000_21_I1.l0;
                IPlayerComponentAbility iPlayerComponentAbility3 = (IPlayerComponentAbility) musicPUGCPlayAssem.LLJLLIL.getValue();
                musicPUGCPlayAssem.LLJLL = iPlayerComponentAbility3 != null ? Integer.valueOf(iPlayerComponentAbility3.xF0()) : null;
                Integer num2 = ((MusicPUGCPlayAssem) aCListenerS80S0200000_21_I1.l0).LLJLL;
                if ((num2 == null || num2.intValue() != 3) && (iPlayerComponentAbility2 = (IPlayerComponentAbility) ((MusicPUGCPlayAssem) aCListenerS80S0200000_21_I1.l0).LLJLLIL.getValue()) != null) {
                    iPlayerComponentAbility2.LJZI();
                }
            }
            InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL((MusicPUGCPlayAssem) aCListenerS80S0200000_21_I1.l0);
            if (interfaceC115303cwLJIIL != null && (iMDPAutoPlayAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJIIL, IMDPAutoPlayAbility.class, (String) null)) != null) {
                iMDPAutoPlayAbilityLIZ.o91(true);
            }
            ((MusicPUGCPlayAssem) aCListenerS80S0200000_21_I1.l0).bt().La3((Music) aCListenerS80S0200000_21_I1.l1, false, false, ((Number) ((MusicPUGCPlayAssem) aCListenerS80S0200000_21_I1.l0).LLJJIJIIJIL.getValue()).intValue());
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.03e4, com.ss.android.ugc.aweme.music.v2.assem.MusicPgcMetaInfoWithArtistAssem, java.lang.Object] */
    public static final void onClick$25(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        MusicReleaseInfo musicReleaseInfo;
        ?? r3 = (MusicPgcMetaInfoWithArtistAssem) aCListenerS80S0200000_21_I1.l0;
        MusicOwnerInfo musicOwnerInfo = (MusicOwnerInfo) aCListenerS80S0200000_21_I1.l1;
        r3.getClass();
        063X r6 = new 063X();
        063z r5 = 063x.LIZ;
        r6.LJI("enter_from", "single_song", r5);
        r6.LJI("enter_method", "music_feedback", r5);
        r6.LJI("to_user_id", musicOwnerInfo.getUid(), r5);
        r6.LJI("type", musicOwnerInfo.getEnterType() == 1 ? "spotlight" : "musician", r5);
        Music music = r3.LLJZ;
        r6.LJI("music_new_flag", (music == null || (matchedPGCSoundInfo = music.getMatchedPGCSoundInfo()) == null || (musicReleaseInfo = matchedPGCSoundInfo.getMusicReleaseInfo()) == null || !musicReleaseInfo.isNewReleaseSong()) ? "0" : "1", r5);
        C047M.LJIIZILJ("enter_personal_detail", r6.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r3.getContext(), "aweme://user/profile/");
        String uid = musicOwnerInfo.getUid();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (uid == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("uid", uid);
        String secUid = musicOwnerInfo.getSecUid();
        if (secUid != null) {
            str = secUid;
        }
        smartRouteBuildRoute.withParam("sec_user_id", str);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$26(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        FragmentManager childFragmentManager;
        MusicPgcMetaInfoWithArtistAssem musicPgcMetaInfoWithArtistAssem = (MusicPgcMetaInfoWithArtistAssem) aCListenerS80S0200000_21_I1.l0;
        List list = (List) aCListenerS80S0200000_21_I1.l1;
        musicPgcMetaInfoWithArtistAssem.getClass();
        Bundle bundle = new Bundle();
        00fM.LJJIL("extra_artist_profile", JsonParseUtils.LJ(list), bundle);
        00fM.LJJIJL(bundle, "extra_music", musicPgcMetaInfoWithArtistAssem.LLJZ);
        00fM.LJJIL("extra_enter_type", "single_song", bundle);
        00fM.LJJIL("extra_enter_method", "music_feedback", bundle);
        bundle.putBoolean("extra_show_follow_btn", true);
        bundle.putInt("extra_artist_label", musicPgcMetaInfoWithArtistAssem.LLLIIII);
        bundle.putInt("extra_behind_the_song_video_type", musicPgcMetaInfoWithArtistAssem.LLLIIIIL);
        ArtistProfileTuxSheetFragment artistProfileTuxSheetFragment = new ArtistProfileTuxSheetFragment();
        artistProfileTuxSheetFragment.setArguments(bundle);
        Fragment fragmentLJI = 04tK.LJI(musicPgcMetaInfoWithArtistAssem);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            return;
        }
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = artistProfileTuxSheetFragment;
        r1.LJIIL(0);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.show(childFragmentManager, "ArtistProfileTuxSheetFragment");
    }

    public static final void onClick$27(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((MusicPgcMetaInfoWithArtistAssem) aCListenerS80S0200000_21_I1.l0).bt(((MatchedPGCSoundInfo) aCListenerS80S0200000_21_I1.l1).getId());
    }

    public static final void onClick$28(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((MusicPgcMetaInfoWithArtistAssem) aCListenerS80S0200000_21_I1.l0).bt(((MatchedPGCSoundInfo) aCListenerS80S0200000_21_I1.l1).getId());
    }

    public static final void onClick$29(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        UISlotAssem uISlotAssem = (SpotlightMusicDetailAssem) aCListenerS80S0200000_21_I1.l0;
        Music music = (Music) aCListenerS80S0200000_21_I1.l1;
        uISlotAssem.getClass();
        String strLIZ = 00cu.LIZ();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(uISlotAssem.getContext(), "aweme://music/detail/");
        smartRouteBuildRoute.withParam("id", String.valueOf(music.getId()));
        smartRouteBuildRoute.withParam("process_id", strLIZ);
        smartRouteBuildRoute.open();
        0NEk.LJIIIIZZ("spotlight", strLIZ, music);
    }

    public static final void onClick$3(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        if (((RecyclerView.ViewHolder) ((C129430mzi) aCListenerS80S0200000_21_I1.l0)).itemView.getContext() != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((C129430mzi) aCListenerS80S0200000_21_I1.l0)).itemView.getContext(), "aweme://user/profile/");
            smartRouteBuildRoute.withParam("uid", ((User) aCListenerS80S0200000_21_I1.l1).getUid());
            smartRouteBuildRoute.withParam("sec_user_id", ((User) aCListenerS80S0200000_21_I1.l1).getSecUid());
            smartRouteBuildRoute.open();
        }
    }

    public static final void onClick$30(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        Fragment fragmentLJI;
        ShareAbility shareAbility;
        MusicModel musicModelConvertToMusicModel = ((Music) aCListenerS80S0200000_21_I1.l0).convertToMusicModel();
        02LM r3 = 04tK.LIZ((MusicDescAssem) aCListenerS80S0200000_21_I1.l1);
        if (r3 == null || (fragmentLJI = 04tK.LJI((MusicDescAssem) aCListenerS80S0200000_21_I1.l1)) == null || (shareAbility = (ShareAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ShareAbility.class, (String) null)) == null) {
            return;
        }
        shareAbility.Kz1(musicModelConvertToMusicModel, (Music) aCListenerS80S0200000_21_I1.l0, r3);
    }

    public static final void onClick$31(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        MusicDescAssem musicDescAssem = (MusicDescAssem) aCListenerS80S0200000_21_I1.l0;
        MusicOwnerInfo musicOwnerInfo = new MusicOwnerInfo();
        Music music = (Music) aCListenerS80S0200000_21_I1.l1;
        musicOwnerInfo.setUid(music.getOwnerId());
        musicOwnerInfo.setSecUid(music.getSecUid());
        musicDescAssem.kt(musicOwnerInfo, C123100mpV.LIZ((Music) aCListenerS80S0200000_21_I1.l1, ((MusicDescAssem) aCListenerS80S0200000_21_I1.l0).ct()), C123950mqs.LIZ().hide_pgc_avatar ? "click_music_author_name" : null);
    }

    public static final void onClick$32(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        C101940lwT.LIZ((02LM) aCListenerS80S0200000_21_I1.l0, false);
        C07W4.LIZ(new C113750maQ((Map) aCListenerS80S0200000_21_I1.l1, false), "favourite_notice_click");
    }

    public static final void onClick$33(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((PoiDetailLoadingFooterCell) aCListenerS80S0200000_21_I1.l0).retry();
        TuxTextView tuxTextView = (TuxTextView) ((View) aCListenerS80S0200000_21_I1.l1).findViewById(2131396158);
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
    }

    public static final void onClick$34(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((PoiYmalLoadingFooterCell) aCListenerS80S0200000_21_I1.l0).retry();
        TuxTextView tuxTextView = (TuxTextView) ((View) aCListenerS80S0200000_21_I1.l1).findViewById(2131396158);
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
    }

    public static final void onClick$35(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        String str;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null && iUserService.isLogin()) {
            ((FavoriteAbility) aCListenerS80S0200000_21_I1.l1).Sf1();
            return;
        }
        Fragment fragmentLJI = 04tK.LJI((FavoriteButtonAssem) aCListenerS80S0200000_21_I1.l0);
        if (fragmentLJI != null) {
            UISlotAssem uISlotAssem = (FavoriteButtonAssem) aCListenerS80S0200000_21_I1.l0;
            final FavoriteAbility favoriteAbility = (FavoriteAbility) aCListenerS80S0200000_21_I1.l1;
            Map map = ((057e) uISlotAssem.getConfig()).LLJJIJIL;
            int i = FavoriteButtonAssem.LLJJIJI;
            Object obj = map.get("prop_enter_from");
            String str2 = obj instanceof String ? (String) obj : null;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Object obj2 = ((057e) uISlotAssem.getConfig()).LLJJIJIL.get("prop_enter_method");
            if ((obj2 instanceof String) && (str = (String) obj2) != null) {
                str3 = str;
            }
            04su.LIZJ(fragmentLJI, str2, str3, new 0VDA().LIZ, new 0PVh() { // from class: X.0mKB
                public final void LIZ() {
                    favoriteAbility.Sf1();
                }

                public final /* synthetic */ void LIZIZ() {
                }
            });
        }
    }

    public static final void onClick$36(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Activity) aCListenerS80S0200000_21_I1.l0, "aweme://user/profile/");
        smartRouteBuildRoute.withParam("from_scene", Integer.toString(1039));
        smartRouteBuildRoute.withParam("favorite_auto_landing_method", "click_prop_toast");
        smartRouteBuildRoute.withParam("extra_mob_tab_name", "prop");
        smartRouteBuildRoute.open();
        C047M.LJIIZILJ("favourite_notice_click", (Map) aCListenerS80S0200000_21_I1.l1);
    }

    public static final void onClick$37(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ReusedAssem reusedAssem = (MiniDramaStandardBottomButtonAssem) aCListenerS80S0200000_21_I1.l0;
        reusedAssem.LLLFF = "watch_all_btn";
        VideoItemParams videoItemParams = (VideoItemParams) aCListenerS80S0200000_21_I1.l1;
        Context context = reusedAssem.getContext();
        if (context != null) {
            Aweme aweme = videoItemParams.getAweme();
            0Skk.LIZ(reusedAssem.eu(), ((Number) reusedAssem.withState((AssemViewModel) reusedAssem.LLL.getValue(), AFwS197S0000000_21_I1.get$arr$(2))).longValue(), aweme, "watch_all");
            String aid = videoItemParams.getAweme().getAid();
            IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
            if (iPaidContentFeedSeries != null) {
                iPaidContentFeedSeries.LJIJJ(04tK.LIZ(reusedAssem), context, aid, videoItemParams.getAweme(), videoItemParams.mEventType, Boolean.TRUE, _UrlKt.FRAGMENT_ENCODE_SET, true, new AwS542S0100000_21_I1(videoItemParams, 2));
            }
        }
    }

    public static final void onClick$38(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        IPaidContentFeedSeries iPaidContentFeedSeries;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        CtaDisplayConfig ctaDisplayConfig;
        String playNextVideoId;
        ReusedAssem reusedAssem = (MiniDramaStandardBottomButtonAssem) aCListenerS80S0200000_21_I1.l0;
        reusedAssem.LLLFF = "play_next_btn";
        VideoItemParams videoItemParams = (VideoItemParams) aCListenerS80S0200000_21_I1.l1;
        0Skk.LIZ(reusedAssem.eu(), ((Number) reusedAssem.withState((AssemViewModel) reusedAssem.LLL.getValue(), AFwS197S0000000_21_I1.get$arr$(2))).longValue(), videoItemParams.getAweme(), "play_next");
        Aweme aweme = videoItemParams.getAweme();
        String aid = aweme.getAid();
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        if (mPaidContentInfo != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) != null && (ctaDisplayConfig = paidContentMiniDramaInfoLIZLLL.getCtaDisplayConfig()) != null && (playNextVideoId = ctaDisplayConfig.getPlayNextVideoId()) != null && playNextVideoId.length() != 0) {
            aid = playNextVideoId;
        }
        Context context = reusedAssem.getContext();
        if (context == null || (iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iPaidContentFeedSeries.LJIJJ(04tK.LIZ(reusedAssem), context, aid, videoItemParams.getAweme(), videoItemParams.mEventType, Boolean.FALSE, "bottom_button_play_next", true, new AwS542S0100000_21_I1(videoItemParams, 1));
    }

    public static final void onClick$39(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        String string;
        ShortDramaSubscriptionEntry shortDramaSubscriptionEntry = ((C0lR9) aCListenerS80S0200000_21_I1.l0).LJII;
        if (shortDramaSubscriptionEntry == null || (string = shortDramaSubscriptionEntry.schema) == null || !(!c0.LJJJJJ(string))) {
            return;
        }
        Uri uri = UriProtector.parse(string);
        boolean zIsHierarchical = uri.isHierarchical();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zIsHierarchical) {
            List listLJIIJJI = AnonymousClass0304.LJIIJJI("enter_from", "previous_page");
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJIIJJI) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, (String) obj);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                String encodedQuery = uri.getEncodedQuery();
                if (encodedQuery == null) {
                    encodedQuery = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, encodedQuery, false, new char[]{Typography.amp});
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listLJJLIIIJLJLI) {
                    String str2 = (String) obj2;
                    if (str2.length() > 0 && !arrayList.contains(Uri.decode(c0.LJLIIIL('=', str2, str2)))) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str3 = (String) it.next();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str3);
                    sbLIZ.append('=');
                    sbLIZ.append(Uri.encode("series_center"));
                    arrayList3.add(02y4.LIZIZ(sbLIZ));
                }
                string = uri.buildUpon().encodedQuery(C03SI.LJJLIIIJLJLI(C03SI.LJLJLLL(arrayList2, arrayList3), "&", null, null, 0, null, null, 62)).build().toString();
            }
        }
        Map mapLJFF = 0Skb.LJFF(((C0lR9) aCListenerS80S0200000_21_I1.l0).LJI);
        if (!mapLJFF.isEmpty()) {
            Uri uri2 = UriProtector.parse(string);
            String encodedQuery2 = uri2.getEncodedQuery();
            if (encodedQuery2 != null) {
                str = encodedQuery2;
            }
            List listLJJLIIIJLJLI2 = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{Typography.amp});
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : listLJJLIIIJLJLI2) {
                String str4 = (String) obj3;
                if (str4.length() > 0 && !mapLJFF.containsKey(Uri.decode(c0.LJLIIIL('=', str4, str4)))) {
                    arrayList4.add(obj3);
                }
            }
            ArrayList arrayList5 = new ArrayList(mapLJFF.size());
            for (Map.Entry entry : mapLJFF.entrySet()) {
                String str5 = (String) entry.getKey();
                String str6 = (String) entry.getValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(Uri.encode(str5));
                sbLIZ2.append('=');
                sbLIZ2.append(Uri.encode(str6));
                arrayList5.add(02y4.LIZIZ(sbLIZ2));
            }
            string = uri2.buildUpon().encodedQuery(C03SI.LJJLIIIJLJLI(C03SI.LJLJLLL(arrayList4, arrayList5), "&", null, null, 0, null, null, 62)).build().toString();
        }
        C0lR9 c0lR9 = (C0lR9) aCListenerS80S0200000_21_I1.l0;
        if (c0lR9.LIZIZ()) {
            c0lR9.LIZJ("ttpgc_iap_sub_entry_click");
        }
        04DR r3 = 04BQ.LIZJ;
        Context context = ((FrameLayout) aCListenerS80S0200000_21_I1.l1).getContext();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(string);
        r3.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    public static final void onClick$4(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        if (((RecyclerView.ViewHolder) ((C129430mzi) aCListenerS80S0200000_21_I1.l0)).itemView.getContext() != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((C129430mzi) aCListenerS80S0200000_21_I1.l0)).itemView.getContext(), "aweme://user/profile/");
            smartRouteBuildRoute.withParam("uid", ((User) aCListenerS80S0200000_21_I1.l1).getUid());
            smartRouteBuildRoute.withParam("sec_user_id", ((User) aCListenerS80S0200000_21_I1.l1).getSecUid());
            smartRouteBuildRoute.open();
        }
    }

    public static final void onClick$40(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        IMContact iMContact;
        Context context = ((MiniDramaVideoPlaylistFragment) aCListenerS80S0200000_21_I1.l0).getContext();
        if (context != null) {
            MiniDramaVideoPlaylistFragment miniDramaVideoPlaylistFragment = (MiniDramaVideoPlaylistFragment) aCListenerS80S0200000_21_I1.l0;
            C07Z4 c07z4 = (C07Z4) aCListenerS80S0200000_21_I1.l1;
            miniDramaVideoPlaylistFragment.getClass();
            IMProxy.LIZ.getClass();
            IIMService iIMServiceLIZ = C462708At.LIZ();
            if (c07z4.LIZJ) {
                Bundle bundle = new Bundle();
                00fM.LJJIL("enter_from", c07z4.LJ, bundle);
                00fM.LJJIL("enter_method", "share_toast", bundle);
                iIMServiceLIZ.getImChatService().LJJII(context, bundle, false, (Integer) null);
                return;
            }
            List<IMContact> list = c07z4.LIZIZ;
            if ((list == null || (iMContact = (IMContact) C03SI.LJJLIIIIJ(list)) == null) && (iMContact = c07z4.LIZ) == null) {
                return;
            }
            IIMChatService imChatService = C462708At.LIZ().getImChatService();
            EnterChatParams enterChatParams = new EnterChatParams(context, iMContact);
            enterChatParams.setEnterFromForMob(c07z4.LJ);
            enterChatParams.setEnterMethodForMob("share_toast");
            enterChatParams.setEnterFrom(6);
            enterChatParams.setQuickChat(true);
            imChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.039z, android.widget.CompoundButton] */
    public static final void onClick$41(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        Editable editableLLLLII;
        AnonymousClass0311 anonymousClass0311 = ((SeriesRefundFragment) aCListenerS80S0200000_21_I1.l0).LLJJJ;
        if (anonymousClass0311 != null && (editableLLLLII = C052003Ir.LLLLII(anonymousClass0311, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wzS9HTpkWkLq186fua0/VgAoHhGhN6rCykELmSNSD3wmpTrmluFjl8opmS+gUl53+MnHASLRg6SA/kbQ0Hz5XGG92VrQ==", null))) != null) {
            editableLLLLII.clear();
        }
        KeyboardUtils.LIZIZ(((SeriesRefundFragment) aCListenerS80S0200000_21_I1.l0).LLJJJ);
        01VA r0 = ((SeriesRefundFragment) aCListenerS80S0200000_21_I1.l0).LLJJJ;
        if (r0 != null) {
            r0.clearFocus();
        }
        ((C0294039z) aCListenerS80S0200000_21_I1.l1).setChecked(!r1.isChecked());
    }

    public static final void onClick$42(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        Function0<Unit> function0 = ((SeriesPromoteDialogFragment) aCListenerS80S0200000_21_I1.l0).LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        0Sw4 r1 = 0Sw4.LJII;
        SeriesPromoteDialogFragment seriesPromoteDialogFragment = (SeriesPromoteDialogFragment) aCListenerS80S0200000_21_I1.l0;
        String str = seriesPromoteDialogFragment.LLJJIJIL;
        String str2 = seriesPromoteDialogFragment.LLJJJ;
        r1.getClass();
        063X r12 = new 063X();
        r12.LJFF("enter_from", str);
        r12.LJFF("author_id", str2);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("click_info_show_off_series", r12.LIZ);
        }
        String str3 = TuxSheet._pnsPageId;
        04C1.LIZ((C031L) aCListenerS80S0200000_21_I1.l1, 0Qwc.LIZ);
    }

    public static final void onClick$43(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        String stringExtra;
        Aweme aweme;
        PaidContentInfo mPaidContentInfo;
        SeriesDetailDescriptionAssem seriesDetailDescriptionAssem;
        CollectionDetailModel collectionDetailModelXs;
        Context context;
        PaidContentVideoListResponse paidContentVideoListResponse = (PaidContentVideoListResponse) aCListenerS80S0200000_21_I1.l0;
        ContinueWatchingInfo continueWatchingInfo = paidContentVideoListResponse.continueWatchingInfo;
        PaidVideoItem paidVideoItem = continueWatchingInfo.continueWatchingTrailer ? paidContentVideoListResponse.introVideo : (PaidVideoItem) C03SI.LJJLIIIJ(continueWatchingInfo.continueIndex, paidContentVideoListResponse.paidVideoList);
        if (paidVideoItem != null && (collectionDetailModelXs = (seriesDetailDescriptionAssem = (SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l1).Xs()) != null && (context = seriesDetailDescriptionAssem.getContext()) != null) {
            SeriesDetailVideoListViewModel.Wa3(seriesDetailDescriptionAssem.et(), paidVideoItem, context, collectionDetailModelXs);
        }
        CollectionDetailModel collectionDetailModelXs2 = ((SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l1).Xs();
        if (collectionDetailModelXs2 != null) {
            SeriesDetailDescriptionAssem seriesDetailDescriptionAssem2 = (SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l1;
            PaidContentVideoListResponse paidContentVideoListResponse2 = (PaidContentVideoListResponse) aCListenerS80S0200000_21_I1.l0;
            Intent intent = seriesDetailDescriptionAssem2.Ys().LLJJIJIL;
            Integer numValueOf = null;
            if (intent != null) {
                try {
                    stringExtra = intent.getStringExtra("enter_from");
                } catch (Exception unused) {
                }
            } else {
                stringExtra = null;
            }
            int i = C79980l5d.LIZ[paidContentVideoListResponse2.continueWatchingInfo.continueStatus.ordinal()];
            String str = i != 1 ? i != 2 ? i != 3 ? "Unknown" : "Start Series" : "Next Video" : "Continue Watching";
            0Sw4.LJII.getClass();
            063X r7 = new 063X();
            r7.LJFF("enter_from", stringExtra);
            r7.LIZLLL(collectionDetailModelXs2.collectionId, "collection_id");
            User user = collectionDetailModelXs2.collectionCreator;
            r7.LJFF("collection_user_id", user != null ? user.getUid() : null);
            r7.LJFF("collection_name", collectionDetailModelXs2.collectionName);
            List<PaidVideoItem> list = collectionDetailModelXs2.paidVideoList;
            if (list != null) {
                int i2 = 0;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    i2 = 0;
                    for (PaidVideoItem paidVideoItem2 : list) {
                        if (paidVideoItem2 != null && (aweme = paidVideoItem2.aweme) != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && ((paidVideoItem2 != null && paidVideoItem2.isReported()) || mPaidContentInfo.getPaidContentResumeTimestamp() > 0)) {
                            i2++;
                            if (i2 < 0) {
                                AnonymousClass0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                }
                numValueOf = Integer.valueOf(i2);
            }
            r7.LJ(numValueOf, "collection_video_opened");
            r7.LJFF("click_button_type", str);
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
            if (miniDramaETInjectServiceLIZ != null) {
                miniDramaETInjectServiceLIZ.onEventV3("click_collection_watch_series_header_CTA", r7.LIZ);
            }
        }
    }

    public static final void onClick$44(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        C0l4S state = ((AssemViewModel) ((SeriesDetailViewItemCell) aCListenerS80S0200000_21_I1.l0).LLJJIJI.getValue()).getState();
        state.getClass();
        List list = state.getListState().LLJJIJIL;
        if (list != null) {
            SeriesDetailViewItemCell seriesDetailViewItemCell = (SeriesDetailViewItemCell) aCListenerS80S0200000_21_I1.l0;
            C0ktB c0ktB = (C0ktB) aCListenerS80S0200000_21_I1.l1;
            SeriesInnerFeedViewModel value = seriesDetailViewItemCell.LLJJIJIIJIL.getValue();
            value.gb3().LLJJL.l0(list.indexOf(c0ktB));
        }
        SeriesDetailVideoListViewModel seriesDetailVideoListViewModel = (SeriesDetailVideoListViewModel) ((SeriesDetailViewItemCell) aCListenerS80S0200000_21_I1.l0).LLJJIJI.getValue();
        C0ktB c0ktB2 = (C0ktB) aCListenerS80S0200000_21_I1.l1;
        ((SeriesDetailViewItemCell) aCListenerS80S0200000_21_I1.l0).getAbsoluteAdapterPosition();
        seriesDetailVideoListViewModel.withState(new AwS203S0300000_21_I1(c0ktB2, seriesDetailVideoListViewModel, view, 46));
    }

    public static final void onClick$45(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = C462708At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams((Activity) aCListenerS80S0200000_21_I1.l0, (IMContact) aCListenerS80S0200000_21_I1.l1);
        enterChatParams.setEnterFromForMob("chat");
        enterChatParams.setEnterMethodForMob("share_toast");
        enterChatParams.setEnterFrom(6);
        enterChatParams.setQuickChat(true);
        imChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
    }

    public static final void onClick$46(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ComplianceServiceProvider.LJJII().LIZIZ(((BookDetailOptionsPanel) aCListenerS80S0200000_21_I1.l0).getActivity(), (Uri.Builder) aCListenerS80S0200000_21_I1.l1);
    }

    public static final void onClick$47(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        C031L c031l = (C031L) aCListenerS80S0200000_21_I1.l0;
        if (c031l.LLLLIIL) {
            return;
        }
        InvitePanelAssem invitePanelAssem = (InvitePanelAssem) aCListenerS80S0200000_21_I1.l1;
        EnumC110690mPg enumC110690mPg = invitePanelAssem.LLJL;
        if (enumC110690mPg == EnumC110690mPg.INVITE || enumC110690mPg == EnumC110690mPg.RE_INVITE) {
            c031l.setLoading(true);
            InvitePanelAssem invitePanelAssem2 = (InvitePanelAssem) aCListenerS80S0200000_21_I1.l1;
            ((VibeFeedEntranceViewModel) invitePanelAssem2.LLJJL.getValue()).A91(invitePanelAssem2.Xs(), new AwS362S0200000_21_I1((C031L) aCListenerS80S0200000_21_I1.l0, invitePanelAssem2, 176));
            return;
        }
        if (enumC110690mPg != EnumC110690mPg.ACCEPT) {
            invitePanelAssem.Ts(true);
            return;
        }
        c031l.setLoading(true);
        InvitePanelAssem invitePanelAssem3 = (InvitePanelAssem) aCListenerS80S0200000_21_I1.l1;
        C031L c031l2 = (C031L) aCListenerS80S0200000_21_I1.l0;
        ((VibeFeedEntranceViewModel) invitePanelAssem3.LLJJL.getValue()).ya3(invitePanelAssem3.Xs().getConversationId(), invitePanelAssem3.Xs().getToUserId(), invitePanelAssem3.Xs().getMutualFeedScene(), new AwS362S0200000_21_I1(c031l2, invitePanelAssem3, 175));
    }

    public static final void onClick$48(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        0KqW r5 = (0KqW) ((AddProfilePhotoAssem) aCListenerS80S0200000_21_I1.l0).LLJJIJIL.getValue();
        if (r5 != null) {
            Context context = ((AddProfilePhotoAssem) aCListenerS80S0200000_21_I1.l0).getContext();
            r5.LIZIZ(0, context != null ? 04Ae.LIZ(context) : null, 0ERJ.LIZIZ((User) aCListenerS80S0200000_21_I1.l1, new String[]{"photo", "video"}));
        }
        ((AvatarAndNicknamePopupViewModel) ((AddProfilePhotoAssem) aCListenerS80S0200000_21_I1.l0).LLJJIJI.LIZ()).Ka3(C0m1O.ADD_ICON);
    }

    public static final void onClick$49(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        int i = C104310m0s.LIZ[((EnumC104300m0r) aCListenerS80S0200000_21_I1.l0).ordinal()];
        if (i == 1) {
            ((AvatarAndNicknamePopup) aCListenerS80S0200000_21_I1.l1).RY().Ka3(C0m1O.X_SIGN);
        } else if (i != 2) {
            ((AvatarAndNicknamePopup) aCListenerS80S0200000_21_I1.l1).RY().La3(C0m1O.X_SIGN);
        } else {
            ((AvatarAndNicknamePopup) aCListenerS80S0200000_21_I1.l1).RY().Ma3(C0m1O.X_SIGN);
        }
        AvatarAndNicknamePopupViewModel avatarAndNicknamePopupViewModelRY = ((AvatarAndNicknamePopup) aCListenerS80S0200000_21_I1.l1).RY();
        avatarAndNicknamePopupViewModelRY.getClass();
        avatarAndNicknamePopupViewModelRY.setStateImmediate(AFwS197S0000000_21_I1.get$arr$(333));
    }

    public static final void onClick$5(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((SeriesListAssemViewModel) ((SeriesPromoteCollectionItemCell) aCListenerS80S0200000_21_I1.l0).LLJJIJI.getValue()).Na3((C81560lBf) aCListenerS80S0200000_21_I1.l1, ((SeriesPromoteCollectionItemCell) aCListenerS80S0200000_21_I1.l0).getPosition());
    }

    public static final void onClick$50(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((TTSVoiceDetailsFragment) aCListenerS80S0200000_21_I1.l0).getContext(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", ((TTSVoiceStruct) aCListenerS80S0200000_21_I1.l1).creatorUserId);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$51(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        if (((C07Z4) aCListenerS80S0200000_21_I1.l0).LIZJ) {
            IMProxy.LIZ.getClass();
            IIMChatService imChatService = C462708At.LIZ().getImChatService();
            Context context = (Context) aCListenerS80S0200000_21_I1.l1;
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_from", ((C07Z4) aCListenerS80S0200000_21_I1.l0).LJ, bundle);
            00fM.LJJIL("enter_method", "share_toast", bundle);
            imChatService.LJJII(context, bundle, true, (Integer) null);
            return;
        }
        EnterChatParams enterChatParams = new EnterChatParams(view.getContext(), ((C07Z4) aCListenerS80S0200000_21_I1.l0).LIZ);
        C07Z4 c07z4 = (C07Z4) aCListenerS80S0200000_21_I1.l0;
        enterChatParams.setEnterFromForMob(c07z4.LJ);
        enterChatParams.setEnterMethodForMob(Intrinsics.LJI(c07z4.LJFF, "dm_permissions_receiver_open") ? c07z4.LJFF : "share_toast");
        enterChatParams.setEnterFrom(6);
        enterChatParams.setQuickChat(false);
        IMProxy.LIZ.getClass();
        C462708At.LIZ().getImChatService().LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
    }

    public static final void onClick$52(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        IIMChatService iIMChatService = (IIMChatService) PluggableExtentionKt.pluggableSpi$default(IIMChatService.class, false, false, false, 14, (Object) null);
        C07Z4 c07z4 = (C07Z4) aCListenerS80S0200000_21_I1.l0;
        if (c07z4.LIZJ) {
            if (iIMChatService != null) {
                02LM r4 = ((TakoLandingShareToastSubscriber) aCListenerS80S0200000_21_I1.l1).LL;
                Bundle bundle = new Bundle();
                00fM.LJJIL("enter_from", ((C07Z4) aCListenerS80S0200000_21_I1.l0).LJ, bundle);
                00fM.LJJIL("enter_method", "share_toast", bundle);
                iIMChatService.LJJII(r4, bundle, true, (Integer) null);
                return;
            }
            return;
        }
        EnterChatParams enterChatParams = new EnterChatParams(((TakoLandingShareToastSubscriber) aCListenerS80S0200000_21_I1.l1).LL, c07z4.LIZ);
        enterChatParams.setEnterFromForMob(((C07Z4) aCListenerS80S0200000_21_I1.l0).LJ);
        enterChatParams.setEnterMethodForMob("share_toast");
        enterChatParams.setEnterFrom(6);
        enterChatParams.setQuickChat(true);
        if (iIMChatService != null) {
            iIMChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$53(Y.ACListenerS80S0200000_21_I1 r9, android.view.View r10) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS80S0200000_21_I1.onClick$53(Y.ACListenerS80S0200000_21_I1, android.view.View):void");
    }

    public static final void onClick$54(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        String schemaUrl = ((TemplateBannerModel) aCListenerS80S0200000_21_I1.l0).getSchemaUrl();
        if (schemaUrl != null) {
            SmartRouter.buildRoute(((TemplateBannerAssem) aCListenerS80S0200000_21_I1.l1).getContext(), schemaUrl).open();
        }
    }

    public static final void onClick$55(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        TemplateDescAssem templateDescAssem = (TemplateDescAssem) aCListenerS80S0200000_21_I1.l0;
        TemplateStructModel templateStructModel = (TemplateStructModel) aCListenerS80S0200000_21_I1.l1;
        templateDescAssem.getClass();
        String authorId = templateStructModel != null ? templateStructModel.getAuthorId() : null;
        if (TextUtils.isEmpty(authorId)) {
            return;
        }
        if (authorId != null) {
            063X r4 = 0Jvx.LIZ;
            r4.getClass();
            063z r2 = 063x.LIZ;
            r4.LJI("enter_from", "template_page", r2);
            r4.LJI("enter_method", "click_name", r2);
            r4.LJI("to_user_id", authorId, r2);
            r4.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
            C047M.LJIIZILJ("enter_personal_detail", r4.LIZ);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C030C.LIZ(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", authorId);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$56(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) throws Resources.NotFoundException {
        FragmentManager supportFragmentManager;
        Keva keva = C0l6T.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        sbLIZ.append("_promote_bottom_sheet_shown");
        if (keva.getBoolean(02y4.LIZIZ(sbLIZ), true)) {
            02LM r0 = 04tK.LIZ((SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l0);
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                SeriesDetailDescriptionAssem seriesDetailDescriptionAssem = (SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l0;
                CollectionDetailModel collectionDetailModel = (CollectionDetailModel) aCListenerS80S0200000_21_I1.l1;
                String string = 02yJ.LIZJ().getString(2131851498);
                C0l6S c0l6S = new C0l6S(seriesDetailDescriptionAssem);
                String str = seriesDetailDescriptionAssem.Ys().LLJJIJI;
                User user = collectionDetailModel.collectionCreator;
                C0lB1.LIZ(supportFragmentManager, string, c0l6S, str, String.valueOf(user != null ? user.getUid() : null));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            sbLIZ2.append("_promote_bottom_sheet_shown");
            keva.storeBoolean(02y4.LIZIZ(sbLIZ2), false);
        } else {
            ((SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l0).kt();
        }
        0Sw4 r1 = 0Sw4.LJII;
        String str2 = ((SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l0).Ys().LLJJIJI;
        User user2 = ((CollectionDetailModel) aCListenerS80S0200000_21_I1.l1).collectionCreator;
        String uid = user2 != null ? user2.getUid() : null;
        r1.getClass();
        063X r12 = new 063X();
        r12.LJFF("enter_from", str2);
        r12.LJFF("author_id", uid);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("click_series_promote_horn_pill_button", r12.LIZ);
        }
    }

    public static final void onClick$57(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l0).mt((CollectionDetailModel) aCListenerS80S0200000_21_I1.l1);
    }

    public static final void onClick$58(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l0).mt((CollectionDetailModel) aCListenerS80S0200000_21_I1.l1);
    }

    public static final void onClick$59(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        String uid;
        User user = ((CollectionDetailModel) aCListenerS80S0200000_21_I1.l0).collectionCreator;
        if (user == null || (uid = user.getUid()) == null) {
            return;
        }
        SeriesDetailDescriptionAssem seriesDetailDescriptionAssem = (SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l1;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(seriesDetailDescriptionAssem.getContext(), "//user/profile");
        smartRouteBuildRoute.withParam("uid", uid);
        Intent intent = seriesDetailDescriptionAssem.Ys().LLJJIJIL;
        String stringExtra = null;
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("enter_from");
            } catch (Exception unused) {
            }
        }
        smartRouteBuildRoute.withParam("enter_from", stringExtra);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$6(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C030C.LIZ(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", ((BrandedContentAccount) ListProtector.get((List) aCListenerS80S0200000_21_I1.l0, 0)).userId);
        1MjT r0 = ((1Mjo) aCListenerS80S0200000_21_I1.l1).LLLI;
        if (r0 == null) {
            r0 = null;
        }
        smartRouteBuildRoute.withParam("enter_from", r0.enterFrom);
        smartRouteBuildRoute.open();
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("is_from_bc_video", "4", r4);
        r5.LJI("to_user_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), r4);
        06k9 r3 = 06k9.LIZ;
        String strLIZIZ = r3.LIZIZ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZIZ == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJ(Boolean.valueOf(r3.isConnected()), strLIZIZ);
        String strLIZJ = r3.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZ = r3.LIZ();
        if (strLIZ != null) {
            str = strLIZ;
        }
        r5.LJI(strLIZJ, str, r4);
        C047M.LJIIZILJ("enter_personal_detail", r5.LIZ);
    }

    public static final void onClick$60(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        SeriesVoucherClaimViewModel seriesVoucherClaimViewModelFt = ((SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l0).ft();
        CollectionDetailModel collectionDetailModel = (CollectionDetailModel) aCListenerS80S0200000_21_I1.l1;
        Long l = collectionDetailModel.voucherId;
        long j = collectionDetailModel.collectionId;
        if (!seriesVoucherClaimViewModelFt.LL) {
            seriesVoucherClaimViewModelFt.setState(AFwS197S0000000_21_I1.get$arr$(436));
            C040A.LIZLLL(ViewModelKt.getViewModelScope(seriesVoucherClaimViewModelFt), C03M1.LIZJ, null, new C0l5S(l, j, seriesVoucherClaimViewModelFt, null), 2);
        }
        C0l2M.LJIIJJI((CollectionDetailModel) aCListenerS80S0200000_21_I1.l1, ((SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l0).LLJJJ.LLF(), _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static final void onClick$61(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        0Sw4 r9 = 0Sw4.LJII;
        String str = ((SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l0).Ys().LLJJIJI;
        String strValueOf = String.valueOf(((CollectionDetailModel) aCListenerS80S0200000_21_I1.l1).collectionId);
        User user = ((CollectionDetailModel) aCListenerS80S0200000_21_I1.l1).collectionCreator;
        String uid = user != null ? user.getUid() : null;
        CollectionDetailModel collectionDetailModel = (CollectionDetailModel) aCListenerS80S0200000_21_I1.l1;
        String str2 = collectionDetailModel.collectionName;
        PriceInfo priceInfo = collectionDetailModel.priceInfo;
        String str3 = priceInfo != null ? priceInfo.priceInUsd : null;
        String strValueOf2 = String.valueOf(collectionDetailModel.collectionRating);
        r9.getClass();
        063X r1 = new 063X();
        r1.LJFF("enter_from", str);
        r1.LJFF("collection_user_id", uid);
        r1.LJFF("collection_id", strValueOf);
        r1.LJFF("collection_name", str2);
        r1.LJFF("collection_price", str3);
        r1.LJFF("collection_rating", strValueOf2);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("click_web_payment_series_url", r1.LIZ);
        }
        SeriesDetailDescriptionAssem seriesDetailDescriptionAssem = (SeriesDetailDescriptionAssem) aCListenerS80S0200000_21_I1.l0;
        seriesDetailDescriptionAssem.LLLLIL = true;
        String str4 = ((CollectionDetailModel) aCListenerS80S0200000_21_I1.l1).webPaymentLink;
        if (str4 != null) {
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str4));
            Context context = seriesDetailDescriptionAssem.getContainerView().getContext();
            if (context != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wwT9rXpli0Zb9v4fDZ1+hnbvenflDvUpf0F4uPLbriJsWAvkIrsdxBU9Cq10ZYbyKT1f7PNkpKfzxrLfflObprjo7PtO+3k/DLXca538FzWuuUHuczZ4UdQe2FBszeu1/XCkvqbJ45m9/LLiAgiXRizLMrJLQfTKV63PqA1acftVs43Kvb5ssVLh7EBv13O1TukSvTMMox9Bk/y3QLfAL5JR6LspHUYh1SqipqHli/bZXVkm6v3v/bnQiETyEQNoErL3HwS/ucEjlrgjWEuG77DLVWH6L9hkeZDhF3dCbIwUzklwBeA9wqZV6HvxdYA8a/Ix5kopC2GYTTINT/eE60pj/V", null));
            }
        }
    }

    public static final void onClick$62(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        String str = TuxSheet._pnsPageId;
        04C1.LJII((TuxSheet) aCListenerS80S0200000_21_I1.l0);
        02LM activity = ((1QpC) aCListenerS80S0200000_21_I1.l1).getFragment().getActivity();
        if (activity == null || (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LJ();
    }

    public static final void onClick$63(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        Long l;
        List<Long> list = ((C0l9E) aCListenerS80S0200000_21_I1.l0).LL.fullVideoIds;
        ((DramaGuestLandingViewModel) ((DramaGuestLandingItemCell) aCListenerS80S0200000_21_I1.l1).LL.getValue()).Ka3(((RecyclerView.ViewHolder) ((DramaGuestLandingItemCell) aCListenerS80S0200000_21_I1.l1)).itemView.getContext(), (list == null || (l = (Long) C03SI.LJJLIIIIJ(list)) == null) ? null : l.toString());
    }

    public static final void onClick$64(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        1MkF r0;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C030C.LIZ(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", ((BrandedContentAccount) ListProtector.get((List) aCListenerS80S0200000_21_I1.l0, 0)).userId);
        1Mk3 item = ((ReactionBubbleDescriptionCell) aCListenerS80S0200000_21_I1.l1).getItem();
        smartRouteBuildRoute.withParam("enter_from", (item == null || (r0 = item.LLJJJ) == null) ? null : r0.LIZIZ);
        smartRouteBuildRoute.open();
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("is_from_bc_video", "3", r4);
        r5.LJI("to_user_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), r4);
        06k9 r3 = 06k9.LIZ;
        String strLIZIZ = r3.LIZIZ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZIZ == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJ(Boolean.valueOf(r3.isConnected()), strLIZIZ);
        String strLIZJ = r3.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZ = r3.LIZ();
        if (strLIZ != null) {
            str = strLIZ;
        }
        r5.LJI(strLIZJ, str, r4);
        C047M.LJIIZILJ("enter_personal_detail", r5.LIZ);
    }

    public static final void onClick$65(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        List listListGetAll;
        AssemVMLazy assemVMLazy = ((MovieFavoriteItemCell) aCListenerS80S0200000_21_I1.l0).LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = MovieFavoriteItemCell.LLJJIJI;
        MovieFavoriteListVM movieFavoriteListVMLIZ = assemVMLazy.LIZ();
        C0lN1 c0lN1 = (C0lN1) aCListenerS80S0200000_21_I1.l1;
        TopicRawInfo topicRawInfo = c0lN1.LL;
        String str = topicRawInfo.id;
        if (str != null) {
            Regex regex = C84560lMt.LIZ;
            EnumC84550lMs enumC84550lMsLIZ = C84560lMt.LIZ(topicRawInfo.movieSchema);
            if (enumC84550lMsLIZ == EnumC84550lMs.UNKNOWN || (listListGetAll = movieFavoriteListVMLIZ.listGetAll()) == null) {
                return;
            }
            if ((listListGetAll instanceof Collection) && listListGetAll.isEmpty()) {
                return;
            }
            Iterator it = listListGetAll.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((C0lN1) it.next()).LL.id, str)) {
                    movieFavoriteListVMLIZ.listRemoveItem(c0lN1);
                    C040A.LIZLLL(ViewModelKt.getViewModelScope(movieFavoriteListVMLIZ), C03M1.LIZJ, null, new C84540lMr(movieFavoriteListVMLIZ, str, enumC84550lMsLIZ, c0lN1, null), 2);
                    return;
                }
            }
        }
    }

    public static final void onClick$66(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((C86510lUg) aCListenerS80S0200000_21_I1.l0).LLJJIJIL.invoke((CategoryFilterItem) aCListenerS80S0200000_21_I1.l1);
    }

    public static final void onClick$67(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        C86480lUd c86480lUd = (C86480lUd) aCListenerS80S0200000_21_I1.l0;
        c86480lUd.LLJJIJIL.Na3(c86480lUd.LL, (CategoryFilterItem) aCListenerS80S0200000_21_I1.l1);
    }

    public static final void onClick$68(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        Function1<? super NavItem, Unit> function1 = ((C0lQ7) aCListenerS80S0200000_21_I1.l0).LLJJIJI;
        if (function1 != null) {
            function1.invoke((NavItem) aCListenerS80S0200000_21_I1.l1);
        }
    }

    public static final void onClick$69(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        if (0GdQ.LIZIZ(view) || ((ViewAllPlaylistListCell) aCListenerS80S0200000_21_I1.l0).getContext() == null) {
            return;
        }
        ((ViewAllPlaylistListCell) aCListenerS80S0200000_21_I1.l0).g6(false, (C102020lwb) aCListenerS80S0200000_21_I1.l1);
        IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
        Context context = ((ViewAllPlaylistListCell) aCListenerS80S0200000_21_I1.l0).getContext();
        C102020lwb c102020lwb = (C102020lwb) aCListenerS80S0200000_21_I1.l1;
        String str = c102020lwb.LLJJIJIL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = c102020lwb.LLJJJIL;
        String str3 = c102020lwb.LLJJJJ;
        Integer num = c102020lwb.LLJJIJIIJIL;
        iMixFeedService.LJJIFFI(context, _UrlKt.FRAGMENT_ENCODE_SET, null, "playlist", "click_profile_list", str, str2, str3, num == null || num.intValue() != 0, null, ((C102020lwb) aCListenerS80S0200000_21_I1.l1).LLJJJJJIL, null, _UrlKt.FRAGMENT_ENCODE_SET);
        C102020lwb c102020lwb2 = (C102020lwb) aCListenerS80S0200000_21_I1.l1;
        String str4 = c102020lwb2.LLJJJJJIL;
        String str5 = c102020lwb2.LLJJIJIL;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str6 = c102020lwb2.LLJJJIL;
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0OHC.LJIIJJI(str4, str5, _UrlKt.FRAGMENT_ENCODE_SET, str6, (Float) null, "click_profile_list", (0OHF) null, (Integer) null, (Integer) null, Integer.valueOf(c102020lwb2.LLJJJJLIIL == 1 ? 1 : 0));
        TypedValue typedValue = new TypedValue();
        ((RecyclerView.ViewHolder) ((ViewAllPlaylistListCell) aCListenerS80S0200000_21_I1.l0)).itemView.getContext().getTheme().resolveAttribute(R.attr.selectableItemBackground, typedValue, true);
        ((RecyclerView.ViewHolder) ((ViewAllPlaylistListCell) aCListenerS80S0200000_21_I1.l0)).itemView.setBackgroundResource(typedValue.resourceId);
    }

    public static final void onClick$7(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((C115910mdu) aCListenerS80S0200000_21_I1.l0).LL.i0((Aweme) aCListenerS80S0200000_21_I1.l1, view, "just_watched_cover");
    }

    public static final void onClick$70(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        if (((C07Z4) aCListenerS80S0200000_21_I1.l0).LIZJ) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_from", ((C07Z4) aCListenerS80S0200000_21_I1.l0).LJ, bundle);
            00fM.LJJIL("enter_method", "share_toast", bundle);
            IMProxy.LIZ.getClass();
            C462708At.LIZ().getImChatService().LJJII(view.getContext(), bundle, true, (Integer) null);
            return;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = C462708At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams((Context) aCListenerS80S0200000_21_I1.l1, ((C07Z4) aCListenerS80S0200000_21_I1.l0).LIZ);
        enterChatParams.setEnterFromForMob(((C07Z4) aCListenerS80S0200000_21_I1.l0).LJ);
        enterChatParams.setEnterFrom(6);
        enterChatParams.setEnterMethodForMob("toast");
        enterChatParams.setQuickChat(true);
        imChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
    }

    public static final void onClick$71(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        VoiceConversionDetailsFragment voiceConversionDetailsFragment = (VoiceConversionDetailsFragment) aCListenerS80S0200000_21_I1.l0;
        voiceConversionDetailsFragment.getClass();
        063X r4 = new 063X();
        String str = voiceConversionDetailsFragment.LLJLLL;
        063z r5 = 063x.LIZ;
        r4.LJI("author_id", str, r5);
        r4.LJI("enter_from", "vc_page", r5);
        r4.LJI("voice_modify_id", voiceConversionDetailsFragment.LLJLL, r5);
        C047M.LJIIZILJ("click_voice_effect_author", r4.LIZ);
        VoiceConversionDetailsFragment voiceConversionDetailsFragment2 = (VoiceConversionDetailsFragment) aCListenerS80S0200000_21_I1.l0;
        voiceConversionDetailsFragment2.getClass();
        063X r42 = new 063X();
        r42.LJI("author_id", voiceConversionDetailsFragment2.LLJLLL, r5);
        r42.LJI("enter_from", "vc_page", r5);
        06k9 r3 = 06k9.LIZ;
        String strLIZIZ = r3.LIZIZ();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZIZ == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r42.LJ(Boolean.valueOf(r3.isConnected()), strLIZIZ);
        String strLIZJ = r3.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZ = r3.LIZ();
        if (strLIZ != null) {
            str2 = strLIZ;
        }
        r42.LJI(strLIZJ, str2, r5);
        r42.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        C047M.LJIIZILJ("enter_personal_detail", r42.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((VoiceConversionDetailsFragment) aCListenerS80S0200000_21_I1.l0).getContext(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", String.valueOf(((VoiceConversionStruct) aCListenerS80S0200000_21_I1.l1).creatorUserId));
        smartRouteBuildRoute.open();
    }

    public static final void onClick$72(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((Function0) aCListenerS80S0200000_21_I1.l0).invoke();
        ((C126120muN) aCListenerS80S0200000_21_I1.l1).setWaitingToLoadMore$mention_video_release(false);
    }

    public static final void onClick$73(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        Integer num = ((1A0w) aCListenerS80S0200000_21_I1.l0).LIZLLL;
        if (num == null || num.intValue() <= 1) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0ZFe((InterfaceC252503z4) null), 3);
            04H4 r3 = 04H4.LIZIZ;
            Context context = (Context) aCListenerS80S0200000_21_I1.l1;
            1A0w r0 = (1A0w) aCListenerS80S0200000_21_I1.l0;
            r3.LJJLI(context, r0.LJFF, r0.LJI);
            return;
        }
        IIMChatService iIMChatService = (IIMChatService) PluggableExtentionKt.pluggableSpi$default(IIMChatService.class, false, false, false, 14, (Object) null);
        if (iIMChatService != null) {
            Context context2 = (Context) aCListenerS80S0200000_21_I1.l1;
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_from", ((1A0w) aCListenerS80S0200000_21_I1.l0).LJFF, bundle);
            00fM.LJJIL("enter_method", "share_toast", bundle);
            iIMChatService.LJJII(context2, bundle, true, (Integer) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onClick$74(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        Integer numMa3;
        C0294039z c0294039z;
        if (((C103210lyW) aCListenerS80S0200000_21_I1.l0).LLJJJJ && (numMa3 = ((PlaylistChoosePanelListCell) aCListenerS80S0200000_21_I1.l1).g6().Ma3()) != null) {
            PlaylistChoosePanelListCell playlistChoosePanelListCell = (PlaylistChoosePanelListCell) aCListenerS80S0200000_21_I1.l1;
            C103210lyW c103210lyW = (C103210lyW) aCListenerS80S0200000_21_I1.l0;
            int iIntValue = numMa3.intValue();
            Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) playlistChoosePanelListCell).itemView.getContext());
            if (activityLIZ != null) {
                05XK r0 = new 05XK(activityLIZ);
                r0.LJIIJJI(iIntValue);
                r0.LJIILIIL();
            }
            if (!(view instanceof C0294039z) || (c0294039z = (C0294039z) view) == null) {
                return;
            }
            c0294039z.setChecked(c103210lyW.LL);
            return;
        }
        PlaylistChoosePanelViewModel playlistChoosePanelViewModelG6 = ((PlaylistChoosePanelListCell) aCListenerS80S0200000_21_I1.l1).g6();
        C103210lyW c103210lyW2 = (C103210lyW) aCListenerS80S0200000_21_I1.l0;
        String str = c103210lyW2.LLJJJ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = c103210lyW2.LLJJIJI;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        playlistChoosePanelViewModelG6.Pa3(str, ((C103210lyW) aCListenerS80S0200000_21_I1.l0).LLJJJIL, str3, ((CompoundButton) view).isChecked(), false);
        ((PlaylistChoosePanelListCell) aCListenerS80S0200000_21_I1.l1).g6().Oa3(true);
        if (((C103210lyW) aCListenerS80S0200000_21_I1.l0).LLJJJJ) {
            PlaylistChoosePanelViewModel playlistChoosePanelViewModelG62 = ((PlaylistChoosePanelListCell) aCListenerS80S0200000_21_I1.l1).g6();
            C103210lyW c103210lyW3 = (C103210lyW) aCListenerS80S0200000_21_I1.l0;
            String str4 = c103210lyW3.LLJJJ;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str5 = c103210lyW3.LLJJIJI;
            if (str5 != null) {
                str2 = str5;
            }
            playlistChoosePanelViewModelG62.Ka3(str4, str2, "add");
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.039z, android.widget.CompoundButton] */
    public static final void onClick$75(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        Integer numMa3;
        if (((C103210lyW) aCListenerS80S0200000_21_I1.l0).LLJJJJ && (numMa3 = ((PlaylistChoosePanelListCell) aCListenerS80S0200000_21_I1.l1).g6().Ma3()) != null) {
            PlaylistChoosePanelListCell playlistChoosePanelListCell = (PlaylistChoosePanelListCell) aCListenerS80S0200000_21_I1.l1;
            int iIntValue = numMa3.intValue();
            Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) playlistChoosePanelListCell).itemView.getContext());
            if (activityLIZ != null) {
                05XK r0 = new 05XK(activityLIZ);
                r0.LJIIJJI(iIntValue);
                r0.LJIILIIL();
                return;
            }
            return;
        }
        PlaylistChoosePanelViewModel playlistChoosePanelViewModelG6 = ((PlaylistChoosePanelListCell) aCListenerS80S0200000_21_I1.l1).g6();
        C103210lyW c103210lyW = (C103210lyW) aCListenerS80S0200000_21_I1.l0;
        String str = c103210lyW.LLJJJ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = c103210lyW.LLJJIJI;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        playlistChoosePanelViewModelG6.Pa3(str, ((C103210lyW) aCListenerS80S0200000_21_I1.l0).LLJJJIL, str3, !(((PlaylistChoosePanelListCell) aCListenerS80S0200000_21_I1.l1).LLJJIJI != null ? r0.isChecked() : true), false);
        ((PlaylistChoosePanelListCell) aCListenerS80S0200000_21_I1.l1).g6().Oa3(true);
        ?? r1 = ((PlaylistChoosePanelListCell) aCListenerS80S0200000_21_I1.l1).LLJJIJI;
        if (r1 != 0) {
            r1.setChecked(!r1.isChecked());
        }
        if (((C103210lyW) aCListenerS80S0200000_21_I1.l0).LLJJJJ) {
            PlaylistChoosePanelViewModel playlistChoosePanelViewModelG62 = ((PlaylistChoosePanelListCell) aCListenerS80S0200000_21_I1.l1).g6();
            C103210lyW c103210lyW2 = (C103210lyW) aCListenerS80S0200000_21_I1.l0;
            String str4 = c103210lyW2.LLJJJ;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str5 = c103210lyW2.LLJJIJI;
            if (str5 != null) {
                str2 = str5;
            }
            playlistChoosePanelViewModelG62.Ka3(str4, str2, "add");
        }
    }

    public static final void onClick$76(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        Aweme aweme;
        VibeDiggAwemeDetailCell vibeDiggAwemeDetailCell = (VibeDiggAwemeDetailCell) aCListenerS80S0200000_21_I1.l0;
        InnerFlowAbility<C110040mMt> innerFlowAbility = vibeDiggAwemeDetailCell.LL;
        if (innerFlowAbility != null) {
            innerFlowAbility.Zd2((C110040mMt) aCListenerS80S0200000_21_I1.l1, ((RecyclerView.ViewHolder) vibeDiggAwemeDetailCell).itemView);
        }
        C110040mMt c110040mMt = (C110040mMt) aCListenerS80S0200000_21_I1.l1;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", c110040mMt.LLJJL);
        VibeFeedItem vibeFeedItem = c110040mMt.LLJJIJIIJIL;
        pairArr[1] = new Pair("group_id", String.valueOf((vibeFeedItem == null || (aweme = vibeFeedItem.aweme) == null) ? null : aweme.getGroupId()));
        pairArr[2] = new Pair("enter_type", c110040mMt.LLJJJIL);
        String str = c110040mMt.LLJJJ;
        str.toString();
        pairArr[3] = new Pair("conversation_id", str);
        pairArr[4] = new Pair("chat_type", c110040mMt.LLJJJJLIIL.stringValue());
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (c110040mMt.LLJJJJLIIL.isPrivate()) {
            C0mQE c0mQE = C0mQE.LIZIZ;
            String str2 = c110040mMt.LLJJJ;
            str2.toString();
            c0mQE.getClass();
            String strLIZIZ = C0mQE.LIZIZ(str2);
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mapLJIILJJIL.put("invitee_uid", strLIZIZ);
        }
        C047M.LJIIZILJ("ttsocial_shared_feed_history_click", mapLJIILJJIL);
    }

    public static final void onClick$77(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((FeedCommonBannerProtocol) aCListenerS80S0200000_21_I1.l0).LJ().LIZIZ(BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_ARROW_JUMP, new C0m8D((BannerCommonAction) aCListenerS80S0200000_21_I1.l1, 1));
    }

    public static final void onClick$78(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((FeedCommonBannerProtocol) aCListenerS80S0200000_21_I1.l0).LJ().LIZIZ(BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_ARROW_JUMP, new C0m8D((BannerCommonAction) aCListenerS80S0200000_21_I1.l1, 1));
    }

    public static final void onClick$79(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        String string = UUID.randomUUID().toString();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) aCListenerS80S0200000_21_I1.l0, "aweme://music/detail/");
        smartRouteBuildRoute.withParam("id", String.valueOf(((Music) aCListenerS80S0200000_21_I1.l1).getId()));
        smartRouteBuildRoute.withParam("process_id", string);
        smartRouteBuildRoute.open();
        0NEk.LJIIIIZZ("music_highlight", string, (Music) aCListenerS80S0200000_21_I1.l1);
    }

    public static final void onClick$8(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((C115910mdu) aCListenerS80S0200000_21_I1.l0).LL.i0((Aweme) aCListenerS80S0200000_21_I1.l1, view, "normal_cover");
    }

    public static final void onClick$80(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        String str;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C030C.LIZ(), "aweme://user/profile/");
        BrandedContentAccount brandedContentAccount = (BrandedContentAccount) C03SI.LJJLIIIJ(0, (List) aCListenerS80S0200000_21_I1.l0);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (brandedContentAccount == null || (str = brandedContentAccount.userId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("uid", str);
        smartRouteBuildRoute.open();
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("is_from_bc_video", "2", r4);
        r3.LJI("to_user_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), r4);
        06k9 r2 = 06k9.LIZ;
        r3.LJ(Boolean.valueOf(r2.isConnected()), "is_casting");
        String strLIZ = r2.LIZ();
        if (strLIZ != null) {
            str2 = strLIZ;
        }
        r3.LJI("casting_session_id", str2, r4);
        r3.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        VideoDescTagAssem videoDescTagAssem = (VideoDescTagAssem) aCListenerS80S0200000_21_I1.l1;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        C528208Zy c528208Zy = videoDescTagAssem.LLJJIJIL;
        if (c528208Zy == null) {
            c528208Zy = null;
        }
        for (Map.Entry entry : BtmSDK.createReportParams$default(btmSDK, "c0.d0", PageFinder.via(c528208Zy), (Set) null, 4, (Object) null).entrySet()) {
            r3.LJFF((String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        C047M.LJIIZILJ("enter_personal_detail", r3.LIZ);
    }

    public static final void onClick$81(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((VideoDescTagAssem) aCListenerS80S0200000_21_I1.l0).getContext(), "aweme://webview");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://www.tiktok.com/tns-inapp/pages/ai-generated-content?hide_nav_bar=1&enter_from=");
        sbLIZ.append(((VideoItemParams) C563608fg.LIZ((VideoDescTagAssem) aCListenerS80S0200000_21_I1.l0)).mEventType);
        smartRouteBuildRoute.withParam("url", 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
        063X r3 = new 063X();
        r3.LJI("enter_from", ((VideoItemParams) C563608fg.LIZ((VideoDescTagAssem) aCListenerS80S0200000_21_I1.l0)).mEventType, 063x.LIZ);
        r3.LJIIIIZZ((Map) aCListenerS80S0200000_21_I1.l1);
        AIGCInfo aigcInfo = ((VideoItemParams) C563608fg.LIZ((VideoDescTagAssem) aCListenerS80S0200000_21_I1.l0)).getAweme().getAigcInfo();
        r3.LJ(aigcInfo != null ? Integer.valueOf(aigcInfo.getAIGCLabelType()) : null, "aigc_label_type");
        C047M.LJIIZILJ("click_creator_label_aigc", r3.LIZ);
    }

    public static final void onClick$82(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ArtistProfileMusicOwnerCell artistProfileMusicOwnerCell = (ArtistProfileMusicOwnerCell) aCListenerS80S0200000_21_I1.l0;
        C130120n1z c130120n1z = (C130120n1z) aCListenerS80S0200000_21_I1.l1;
        artistProfileMusicOwnerCell.getClass();
        String str = c130120n1z.LLJZ;
        C130110n1y c130110n1y = c130120n1z.LLJLLIL;
        String strLIZ = C127920mxH.LIZ(str, c130110n1y != null ? c130110n1y.LLJJL : null);
        if (strLIZ == null || strLIZ.length() == 0) {
            artistProfileMusicOwnerCell.h6();
        } else {
            1aDQ.LIZ("livesdk_music_mdp_live_entrance_click", ArtistProfileMusicOwnerCell.g6(c130120n1z));
            SmartRouter.buildRoute(((RecyclerView.ViewHolder) artistProfileMusicOwnerCell).itemView.getContext(), strLIZ).open();
        }
    }

    public static final void onClick$83(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        InterfaceC115620mdR interfaceC115620mdR;
        C115580mdN c115580mdN = (C115580mdN) aCListenerS80S0200000_21_I1.l0;
        EnumC115600mdP enumC115600mdP = (EnumC115600mdP) aCListenerS80S0200000_21_I1.l1;
        Organization organization = c115580mdN.LLJJIJI;
        if (organization == null || (interfaceC115620mdR = c115580mdN.LL) == null) {
            return;
        }
        interfaceC115620mdR.LIZ(enumC115600mdP, organization);
    }

    public static final void onClick$84(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((MyListGridItemCell) aCListenerS80S0200000_21_I1.l0).g6().fb3((C0lSF) aCListenerS80S0200000_21_I1.l1);
    }

    public static final void onClick$85(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((MyListGridItemCell) aCListenerS80S0200000_21_I1.l0).g6().fb3((C0lSF) aCListenerS80S0200000_21_I1.l1);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$86(Y.ACListenerS80S0200000_21_I1 r6, android.view.View r7) {
        /*
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListGridItemCell r0 = (com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListGridItemCell) r0
            com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel r5 = r0.g6()
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListGridItemCell r0 = (com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListGridItemCell) r0
            android.content.Context r0 = r0.getContext()
            if (r0 != 0) goto L1b
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListGridItemCell r0 = (com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListGridItemCell) r0
            android.view.View r0 = r0.itemView
            r0.getContext()
        L1b:
            java.lang.Object r0 = r6.l1
            X.0lSF r0 = (X.C0lSF) r0
            com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview r4 = r0.LL
            int r3 = r0.LLJJIJI
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListGridItemCell r1 = (com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListGridItemCell) r1
            java.lang.Long r2 = r4.collectionId
            boolean r0 = r1.LLJL
            if (r0 == 0) goto L44
            java.lang.String r1 = r1.P0()
            if (r2 == 0) goto L42
            java.lang.String r0 = r2.toString()
        L37:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L44
            r0 = 1
        L3e:
            r5.Ya3(r4, r3, r0)
            return
        L42:
            r0 = 0
            goto L37
        L44:
            r0 = 0
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS80S0200000_21_I1.onClick$86(Y.ACListenerS80S0200000_21_I1, android.view.View):void");
    }

    public static final void onClick$87(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((SeriesItemCell) aCListenerS80S0200000_21_I1.l0).g6().Na3((C81560lBf) aCListenerS80S0200000_21_I1.l1, ((SeriesItemCell) aCListenerS80S0200000_21_I1.l0).getPosition());
    }

    public static final void onClick$88(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((Function1) aCListenerS80S0200000_21_I1.l0).invoke((DisclaimerText) aCListenerS80S0200000_21_I1.l1);
    }

    public static final void onClick$89(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        ((Function1) aCListenerS80S0200000_21_I1.l0).invoke((DisclaimerText) aCListenerS80S0200000_21_I1.l1);
    }

    public static final void onClick$9(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((AgsWarningInfoFragment) aCListenerS80S0200000_21_I1.l0).getContext(), "//webview");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((AgsWarningInfo) aCListenerS80S0200000_21_I1.l1).detailUrl);
        sbLIZ.append("&enter_from=profile_page_warning_window");
        smartRouteBuildRoute.withParam("url", 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("hide_nav_bar", true);
        smartRouteBuildRoute.open();
        063X r2 = new 063X();
        r2.LIZJ(((AgsWarningInfo) aCListenerS80S0200000_21_I1.l1).warningLevel, "warning_level");
        C047M.LJIIZILJ("tns_profile_page_ags_warning_window_click", r2.LIZ);
        String str = TuxSheet._pnsPageId;
        04C1.LJII((AgsWarningInfoFragment) aCListenerS80S0200000_21_I1.l0);
    }

    public static final void onClick$90(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) throws 09uT {
        C0mKU c0mKU;
        0Qfq businessType;
        CreativeToolDescAssem creativeToolDescAssem = (CreativeToolDescAssem) aCListenerS80S0200000_21_I1.l0;
        CreativeToolDetailPageInfo creativeToolDetailPageInfo = (CreativeToolDetailPageInfo) aCListenerS80S0200000_21_I1.l1;
        creativeToolDescAssem.getClass();
        String authorId = creativeToolDetailPageInfo != null ? creativeToolDetailPageInfo.getAuthorId() : null;
        if (TextUtils.isEmpty(authorId)) {
            return;
        }
        if (authorId != null && (c0mKU = (C0mKU) creativeToolDescAssem.LLJJIJI.getValue()) != null && (businessType = c0mKU.getBusinessType()) != null) {
            String strLIZIZ = C0mKS.LIZIZ(businessType);
            063X r3 = 0Jvx.LIZ;
            r3.getClass();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", strLIZIZ, r2);
            r3.LJI("enter_method", "click_name", r2);
            r3.LJI("to_user_id", authorId, r2);
            r3.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
            C047M.LJIIZILJ("enter_personal_detail", r3.LIZ);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C030C.LIZ(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", authorId);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$91(ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1, View view) {
        C031L c031l = (C031L) aCListenerS80S0200000_21_I1.l0;
        if (c031l.LLLLIIL) {
            return;
        }
        C110800mPr c110800mPr = (C110800mPr) aCListenerS80S0200000_21_I1.l1;
        EnumC110690mPg enumC110690mPg = c110800mPr.LLJJJ;
        if (enumC110690mPg == EnumC110690mPg.INVITE || enumC110690mPg == EnumC110690mPg.RE_INVITE) {
            c031l.setLoading(true);
            C110800mPr c110800mPr2 = (C110800mPr) aCListenerS80S0200000_21_I1.l1;
            ((VibeFeedEntranceViewModel) c110800mPr2.LLJJJIL.getValue()).A91(c110800mPr2.LLJJIJIIJIL, new AwS362S0200000_21_I1((C031L) aCListenerS80S0200000_21_I1.l0, c110800mPr2, 227));
            return;
        }
        if (enumC110690mPg == EnumC110690mPg.ACCEPT) {
            c031l.setLoading(true);
            C110800mPr c110800mPr3 = (C110800mPr) aCListenerS80S0200000_21_I1.l1;
            ((VibeFeedEntranceViewModel) c110800mPr3.LLJJJIL.getValue()).ya3(c110800mPr3.LLJJIJIIJIL.getConversationId(), c110800mPr3.LLJJIJIIJIL.getToUserId(), (C0mO0) c110800mPr3.LLJJJJ.getValue(), new AwS362S0200000_21_I1((C031L) aCListenerS80S0200000_21_I1.l0, c110800mPr3, 225));
            return;
        }
        IDetailBaseAbility iDetailBaseAbilityLIZ = C90780leT.LIZ(c110800mPr.LL.LIZJ);
        if (iDetailBaseAbilityLIZ != null) {
            iDetailBaseAbilityLIZ.dE(-1, "invite_panel_dismiss");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Resources.NotFoundException, 09uT {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case 24:
                onClick$24(this, view);
                break;
            case 25:
                onClick$25(this, view);
                break;
            case 26:
                onClick$26(this, view);
                break;
            case 27:
                onClick$27(this, view);
                break;
            case 28:
                onClick$28(this, view);
                break;
            case 29:
                onClick$29(this, view);
                break;
            case 30:
                onClick$30(this, view);
                break;
            case 31:
                onClick$31(this, view);
                break;
            case 32:
                onClick$32(this, view);
                break;
            case 33:
                onClick$33(this, view);
                break;
            case 34:
                onClick$34(this, view);
                break;
            case 35:
                onClick$35(this, view);
                break;
            case 36:
                onClick$36(this, view);
                break;
            case 37:
                onClick$37(this, view);
                break;
            case 38:
                onClick$38(this, view);
                break;
            case 39:
                onClick$39(this, view);
                break;
            case 40:
                onClick$40(this, view);
                break;
            case 41:
                onClick$41(this, view);
                break;
            case 42:
                onClick$42(this, view);
                break;
            case 43:
                onClick$43(this, view);
                break;
            case 44:
                onClick$44(this, view);
                break;
            case 45:
                onClick$45(this, view);
                break;
            case 46:
                onClick$46(this, view);
                break;
            case 47:
                onClick$47(this, view);
                break;
            case 48:
                onClick$48(this, view);
                break;
            case 49:
                onClick$49(this, view);
                break;
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
                onClick$50(this, view);
                break;
            case 51:
                onClick$51(this, view);
                break;
            case 52:
                onClick$52(this, view);
                break;
            case 53:
                onClick$53(this, view);
                break;
            case 54:
                onClick$54(this, view);
                break;
            case 55:
                onClick$55(this, view);
                break;
            case 56:
                onClick$56(this, view);
                break;
            case 57:
                onClick$57(this, view);
                break;
            case 58:
                onClick$58(this, view);
                break;
            case 59:
                onClick$59(this, view);
                break;
            case 60:
                onClick$60(this, view);
                break;
            case 61:
                onClick$61(this, view);
                break;
            case 62:
                onClick$62(this, view);
                break;
            case 63:
                onClick$63(this, view);
                break;
            case 64:
                onClick$64(this, view);
                break;
            case 65:
                onClick$65(this, view);
                break;
            case 66:
                onClick$66(this, view);
                break;
            case 67:
                onClick$67(this, view);
                break;
            case 68:
                onClick$68(this, view);
                break;
            case 69:
                onClick$69(this, view);
                break;
            case 70:
                onClick$70(this, view);
                break;
            case 71:
                onClick$71(this, view);
                break;
            case 72:
                onClick$72(this, view);
                break;
            case 73:
                onClick$73(this, view);
                break;
            case 74:
                onClick$74(this, view);
                break;
            case 75:
                onClick$75(this, view);
                break;
            case 76:
                onClick$76(this, view);
                break;
            case 77:
                onClick$77(this, view);
                break;
            case 78:
                onClick$78(this, view);
                break;
            case 79:
                onClick$79(this, view);
                break;
            case 80:
                onClick$80(this, view);
                break;
            case 81:
                onClick$81(this, view);
                break;
            case 82:
                onClick$82(this, view);
                break;
            case 83:
                onClick$83(this, view);
                break;
            case 84:
                onClick$84(this, view);
                break;
            case 85:
                onClick$85(this, view);
                break;
            case 86:
                onClick$86(this, view);
                break;
            case 87:
                onClick$87(this, view);
                break;
            case 88:
                onClick$88(this, view);
                break;
            case 89:
                onClick$89(this, view);
                break;
            case 90:
                onClick$90(this, view);
                break;
            case 91:
                onClick$91(this, view);
                break;
        }
    }
}

package kotlin.jvm.internal;

import X.009L;
import X.00GU;
import X.00fM;
import X.01X7;
import X.01tz;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02yh;
import X.04Ae;
import X.04BV;
import X.04C1;
import X.04aU;
import X.04lZ;
import X.04nN;
import X.04pD;
import X.04tK;
import X.056I;
import X.058U;
import X.05AF;
import X.05Bb;
import X.05XK;
import X.05ha;
import X.05hh;
import X.05tZ;
import X.063X;
import X.063x;
import X.065T;
import X.06DR;
import X.06FY;
import X.06Za;
import X.06wj;
import X.06wr;
import X.07Az;
import X.09pk;
import X.0AEG;
import X.0B8A;
import X.0ElG;
import X.0GdQ;
import X.0JIs;
import X.0JpM;
import X.0LX5;
import X.0NWd;
import X.0NWe;
import X.0Ptx;
import X.0QqS;
import X.0Qqt;
import X.0Qr3;
import X.0QwJ;
import X.0RQr;
import X.0Skg;
import X.0Sw4;
import X.0Ty2;
import X.0UF1;
import X.0UF4;
import X.0UF5;
import X.0cxo;
import X.0e2j;
import X.0fSk;
import X.12rC;
import X.1AZk;
import X.1M7s;
import X.1Mh8;
import X.1R9u;
import X.1V1i;
import X.1V1r;
import X.1VKW;
import X.1ZwC;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.AnonymousClass0372;
import X.C029603Ab;
import X.C02zD;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C039F;
import X.C03FD;
import X.C03KJ;
import X.C03KK;
import X.C03SI;
import X.C051903Iq;
import X.C052003Ir;
import X.C056303Ki;
import X.C07QX;
import X.C07eU;
import X.C07k3;
import X.C09MF;
import X.C0krA;
import X.C0krL;
import X.C0krN;
import X.C0krY;
import X.C0kt8;
import X.C0kt9;
import X.C0ku5;
import X.C0kuL;
import X.C0l2M;
import X.C0l41;
import X.C0l42;
import X.C0l4D;
import X.C0l8M;
import X.C0l9W;
import X.C0lAQ;
import X.C0lAS;
import X.C0lP0;
import X.C0lQX;
import X.C0lQY;
import X.C0lSI;
import X.C0lXW;
import X.C0lYA;
import X.C0m99;
import X.C0mOW;
import X.C0mSH;
import X.C0mXE;
import X.C0mXR;
import X.C0mY5;
import X.C0mZ5;
import X.C0mZ6;
import X.C0n3Q;
import X.C0n6X;
import X.C102720lxj;
import X.C112710mXa;
import X.C115580mdN;
import X.C115680mdX;
import X.C123200mpf;
import X.C123770mqa;
import X.C124650ms0;
import X.C124840msJ;
import X.C125820mtt;
import X.C126710mvK;
import X.C130110n1y;
import X.C130120n1z;
import X.C148503iI;
import X.C225421KgY;
import X.C327607es;
import X.C405607vI;
import X.C420907xl;
import X.C4405082f;
import X.C4490085m;
import X.C4552087w;
import X.C548908dJ;
import X.C584608j4;
import X.C76580ksb;
import X.C76640ksh;
import X.C76780ksv;
import X.C77440kvj;
import X.C77500kvp;
import X.C77550kvu;
import X.C79710l4c;
import X.C79820l4n;
import X.C86010lSi;
import X.C87610lYm;
import X.C88870lbO;
import X.C91140lf3;
import X.C97880lpv;
import X.EnumC123530mqC;
import X.InterfaceC104730m2i;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS50S0200000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.appdiff.ICommonMiniDramaAppDiffProtocol;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.behavior.popup.OnclickParams;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationListAssem;
import com.ss.android.ugc.aweme.components.purchasebutton.PurchaseButtonParams;
import com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.favorites.business.collection.ChooseCollectionSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListChooseAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListMainUIAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.SelectedTabBackToOriginAbility;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.legoImp.task.FeedCachePreloadTask;
import com.ss.android.ugc.aweme.live.alphaplayer.Configuration;
import com.ss.android.ugc.aweme.main.MainFragment;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.minidrama.common.component.ab.SeriesFeedbackIntegrationURLSetting;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.assem.NoPaymentSeriesPanelSquareAssem;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM;
import com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameAssem;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameFragment;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistFragmentAssem;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.model.UrlModel;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.ui.artistprofile.ArtistProfileMusicOwnerCell;
import com.ss.android.ugc.aweme.music.v2.assem.button.MusicDetailAddToDspButtonAssem;
import com.ss.android.ugc.aweme.music.vm.MusicHighlightBackgroundViewModel;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesBottomBannerButtonType;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesInteractBottomBannerAssem;
import com.ss.android.ugc.aweme.series.favorite.assem.SeriesFavoriteListAssem;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageAssem;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel;
import com.ss.android.ugc.aweme.series.feed.profile.assme.SeriesProfileTabAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssemViewModel;
import com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesVideoPlaylistHeadAssem;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailHeaderAssem;
import com.ss.android.ugc.aweme.series.serieslist.assem.SeriesListAssem;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import com.ss.android.ugc.aweme.service.MiniDramaShareService;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.topic.book.detail.BookDetailOptionsPanel;
import com.ss.android.ugc.aweme.topic.book.detail.BookDetailPage;
import com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem.VibeFeedProgressInfoAssem;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelBannerAssem;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import lma.d;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.http2.Settings;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import rvo.Aj0S636S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS393S0200000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(009L r3, 009L<Integer> r4, 009L<Integer> r5) {
        super(0);
        this.$t = r5;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(01X7 r3, 01X7<C126710mvK> r4, MusicHighlightBackgroundViewModel musicHighlightBackgroundViewModel) {
        super(0);
        this.$t = musicHighlightBackgroundViewModel;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(01X7 r3, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(01X7 r3, 01X7<PurchaseOption> r4, Function1<? super PurchaseOption, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(02LM r3, SeriesFeedbackIntegrationURLSetting.FeedbackIntegrationInfoStructJsonModel feedbackIntegrationInfoStructJsonModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = feedbackIntegrationInfoStructJsonModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(02LM r3, SeriesVideoPlaylistHeadAssem seriesVideoPlaylistHeadAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = seriesVideoPlaylistHeadAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(02LM r3, BookDetailPage bookDetailPage, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = bookDetailPage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C032S c032s, C03KK c03kk, int i) {
        super(0);
        this.$t = i;
        this.l0 = c032s;
        this.l1 = c03kk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(AnonymousClass0372 anonymousClass0372, Activity activity, int i) {
        super(0);
        this.$t = i;
        this.l0 = anonymousClass0372;
        this.l1 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(C03KJ c03kj, C03KJ<06FY> c03kj2, C07k3 c07k3) {
        super(0);
        this.$t = c07k3;
        this.l0 = c03kj;
        this.l1 = c03kj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C548908dJ c548908dJ, SeriesHistorySubPageAssem seriesHistorySubPageAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = c548908dJ;
        this.l1 = seriesHistorySubPageAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C548908dJ c548908dJ, SeriesCenterSubPageAssem seriesCenterSubPageAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = c548908dJ;
        this.l1 = seriesCenterSubPageAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(0ElG r3, AnoleComponentModel anoleComponentModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = anoleComponentModel;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(0Qqt r3, 0Qr3 r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C0kt9 c0kt9, PaidContentVideoPanel paidContentVideoPanel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0kt9;
        this.l1 = paidContentVideoPanel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C0kuL c0kuL, C77550kvu c77550kvu, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0kuL;
        this.l1 = c77550kvu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C77500kvp c77500kvp, C77550kvu c77550kvu, int i) {
        super(0);
        this.$t = i;
        this.l0 = c77500kvp;
        this.l1 = c77550kvu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C87610lYm c87610lYm, byte[] bArr, int i) {
        super(0);
        this.$t = i;
        this.l0 = c87610lYm;
        this.l1 = bArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C88870lbO c88870lbO, C0lXW c0lXW, int i) {
        super(0);
        this.$t = i;
        this.l0 = c88870lbO;
        this.l1 = c0lXW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C97880lpv c97880lpv, ComposeView composeView, int i) {
        super(0);
        this.$t = i;
        this.l0 = c97880lpv;
        this.l1 = composeView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C102720lxj c102720lxj, AwS511S0100000_21_I1 awS511S0100000_21_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c102720lxj;
        this.l1 = awS511S0100000_21_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C0mY5 c0mY5, CollectionContentAssem collectionContentAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = collectionContentAssem;
        this.l1 = c0mY5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C0mZ5 c0mZ5, CollectionListChooseAssem collectionListChooseAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = collectionListChooseAssem;
        this.l1 = c0mZ5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C0mZ6 c0mZ6, ViewGroup viewGroup, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0mZ6;
        this.l1 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C115580mdN c115580mdN, 02LM r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = c115580mdN;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(C130110n1y c130110n1y, ArtistProfileMusicOwnerCell artistProfileMusicOwnerCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = c130110n1y;
        this.l1 = artistProfileMusicOwnerCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(1Mh8 r3, TabChangeManager tabChangeManager, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = tabChangeManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(Context context, C0mSH c0mSH, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = c0mSH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(Context context, C123200mpf c123200mpf, int i) {
        super(0);
        this.$t = i;
        this.l0 = c123200mpf;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(Context context, 1AZk r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(Context context, OriginMusicArg originMusicArg, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = originMusicArg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(Context context, Context context2, Function0<Boolean> function0) {
        super(0);
        this.$t = function0;
        this.l0 = context;
        this.l1 = context2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(View view, View view2, BaseCheckupRelationListAssem<C, B> baseCheckupRelationListAssem) {
        super(0);
        this.$t = baseCheckupRelationListAssem;
        this.l0 = view;
        this.l1 = view2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(View view, IMDetailPageComponent iMDetailPageComponent, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = iMDetailPageComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(View view, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = function1;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(Fragment fragment, C02zH c02zH, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = c02zH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(RecyclerView recyclerView, C112710mXa c112710mXa, int i) {
        super(0);
        this.$t = i;
        this.l0 = recyclerView;
        this.l1 = c112710mXa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(RecyclerView recyclerView, C0mY5 c0mY5, int i) {
        super(0);
        this.$t = i;
        this.l0 = recyclerView;
        this.l1 = c0mY5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(RecyclerView recyclerView, C0mZ5 c0mZ5, int i) {
        super(0);
        this.$t = i;
        this.l0 = recyclerView;
        this.l1 = c0mZ5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(UIAssem uIAssem, NoPaymentSeriesPanelSquareAssem noPaymentSeriesPanelSquareAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = uIAssem;
        this.l1 = noPaymentSeriesPanelSquareAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(TuxNavBar tuxNavBar, EditPlaylistFragmentAssem editPlaylistFragmentAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = tuxNavBar;
        this.l1 = editPlaylistFragmentAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(ChooseCollectionSheetFragment chooseCollectionSheetFragment, C0mXE c0mXE, int i) {
        super(0);
        this.$t = i;
        this.l0 = chooseCollectionSheetFragment;
        this.l1 = c0mXE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(CollectionListMainUIAssem collectionListMainUIAssem, C112710mXa c112710mXa, int i) {
        super(0);
        this.$t = i;
        this.l0 = collectionListMainUIAssem;
        this.l1 = c112710mXa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(VideoItemParams videoItemParams, C124650ms0 c124650ms0, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoItemParams;
        this.l1 = c124650ms0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(VideoItemParams videoItemParams, AIGCOverLabelBannerAssem aIGCOverLabelBannerAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoItemParams;
        this.l1 = aIGCOverLabelBannerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(VideoItemParams videoItemParams, AIGCUnderLabelBannerAssem aIGCUnderLabelBannerAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoItemParams;
        this.l1 = aIGCUnderLabelBannerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(SkylightListViewModel skylightListViewModel, SkylightListViewModel skylightListViewModel2, List<? extends C07QX> list) {
        super(0);
        this.$t = list;
        this.l0 = skylightListViewModel;
        this.l1 = skylightListViewModel2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(FeedCachePreloadTask feedCachePreloadTask, FeedItemList feedItemList, int i) {
        super(0);
        this.$t = i;
        this.l0 = feedCachePreloadTask;
        this.l1 = feedItemList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(BaseSeriesTopTabVM baseSeriesTopTabVM, AwS511S0100000_21_I1 awS511S0100000_21_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = baseSeriesTopTabVM;
        this.l1 = awS511S0100000_21_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(EditPlayListNameAssem editPlayListNameAssem, InputMethodManager inputMethodManager, int i) {
        super(0);
        this.$t = i;
        this.l0 = editPlayListNameAssem;
        this.l1 = inputMethodManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(EditPlayListNameFragment editPlayListNameFragment, EditPlayListNameFragment editPlayListNameFragment2, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = editPlayListNameFragment;
        this.l1 = editPlayListNameFragment2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(MusicListComposableAssem musicListComposableAssem, MusicListComposableAssem musicListComposableAssem2, C125820mtt<C07QX> c125820mtt) {
        super(0);
        this.$t = c125820mtt;
        this.l0 = musicListComposableAssem;
        this.l1 = musicListComposableAssem2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(MusicDetailAddToDspButtonAssem musicDetailAddToDspButtonAssem, C124840msJ c124840msJ, int i) {
        super(0);
        this.$t = i;
        this.l0 = musicDetailAddToDspButtonAssem;
        this.l1 = c124840msJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(PoiCardCellData poiCardCellData, TuxTextView tuxTextView, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiCardCellData;
        this.l1 = tuxTextView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(SearchVisualInspirationSharedVM searchVisualInspirationSharedVM, Exception exc, int i) {
        super(0);
        this.$t = i;
        this.l0 = searchVisualInspirationSharedVM;
        this.l1 = exc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(SeriesInteractBottomBannerAssem seriesInteractBottomBannerAssem, SeriesBottomBannerButtonType seriesBottomBannerButtonType, int i) {
        super(0);
        this.$t = i;
        this.l0 = seriesInteractBottomBannerAssem;
        this.l1 = seriesBottomBannerButtonType;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(SeriesFavoriteListAssem seriesFavoriteListAssem, C03KK c03kk, int i) {
        super(0);
        this.$t = i;
        this.l0 = seriesFavoriteListAssem;
        this.l1 = c03kk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(SeriesHistorySubPageAssem seriesHistorySubPageAssem, 05hh r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = seriesHistorySubPageAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(SeriesProfileTabAssem seriesProfileTabAssem, 05hh r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = seriesProfileTabAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(SeriesCenterSubPageAssemViewModel seriesCenterSubPageAssemViewModel, SeriesCenterSubPageAssemViewModel seriesCenterSubPageAssemViewModel2, List<Long> list) {
        super(0);
        this.$t = list;
        this.l0 = seriesCenterSubPageAssemViewModel;
        this.l1 = seriesCenterSubPageAssemViewModel2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(PaidContentVideoPanel paidContentVideoPanel, 05AF r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = paidContentVideoPanel;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(SeriesInnerFeedViewModel seriesInnerFeedViewModel, C0l41 c0l41, int i) {
        super(0);
        this.$t = i;
        this.l0 = seriesInnerFeedViewModel;
        this.l1 = c0l41;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(SeriesDetailHeaderAssem seriesDetailHeaderAssem, 02LM r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = seriesDetailHeaderAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(SeriesListAssem seriesListAssem, SeriesFeedbackIntegrationURLSetting.FeedbackIntegrationInfoStructJsonModel feedbackIntegrationInfoStructJsonModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = seriesListAssem;
        this.l1 = feedbackIntegrationInfoStructJsonModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(SystemShareActivity systemShareActivity, SystemShareActivity systemShareActivity2, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = systemShareActivity;
        this.l1 = systemShareActivity2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(VibeFeedProgressInfoAssem vibeFeedProgressInfoAssem, C0mOW c0mOW, int i) {
        super(0);
        this.$t = i;
        this.l0 = vibeFeedProgressInfoAssem;
        this.l1 = c0mOW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(AIGCUnderLabelBannerAssem aIGCUnderLabelBannerAssem, Aweme aweme, int i) {
        super(0);
        this.$t = i;
        this.l0 = aIGCUnderLabelBannerAssem;
        this.l1 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(List list, C032S c032s, int i) {
        super(0);
        this.$t = i;
        this.l0 = c032s;
        this.l1 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(List list, List<String> list2, List<String> list3) {
        super(0);
        this.$t = list3;
        this.l0 = list;
        this.l1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(Pair pair, Pair<String, String> pair2, Context context) {
        super(0);
        this.$t = context;
        this.l0 = pair;
        this.l1 = pair2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(Function0 function0, C02zH c02zH, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.l1 = c02zH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(Function0 function0, Function0<String> function02, C0lQX c0lQX) {
        super(0);
        this.$t = c0lQX;
        this.l0 = function0;
        this.l1 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(Function0 function0, Function0<? extends Map<String, String>> function02, C0n6X c0n6X) {
        super(0);
        this.$t = c0n6X;
        this.l0 = function0;
        this.l1 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(Function1 function1, Function1<? super C0lAQ, Unit> function12, PurchaseButtonParams purchaseButtonParams) {
        super(0);
        this.$t = purchaseButtonParams;
        this.l0 = function1;
        this.l1 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS393S0200000_21_I1(Function1 function1, Function1<? super PurchaseOption, Unit> function12, PurchaseOption purchaseOption) {
        super(0);
        this.$t = purchaseOption;
        this.l0 = function1;
        this.l1 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS393S0200000_21_I1(Aj0S636S0100000_21_I1 aj0S636S0100000_21_I1, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = aj0S636S0100000_21_I1;
        this.l1 = view;
    }

    public static final Object invoke$0(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        return Integer.valueOf(((Number) ((009L) awS393S0200000_21_I1.l0).getValue()).intValue() + ((Number) ((009L) awS393S0200000_21_I1.l1).getValue()).intValue());
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        Object objInvoke;
        Function0 function0 = (Function0) awS393S0200000_21_I1.l0;
        if (function0 != null && (objInvoke = function0.invoke()) != null) {
            return objInvoke;
        }
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZJ = 00GU.LIZJ((C02zH) awS393S0200000_21_I1.l1);
        return (!(hasDefaultViewModelProviderFactoryLIZJ instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = hasDefaultViewModelProviderFactoryLIZJ) == null) ? 01tz.LIZJ : hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras();
    }

    public static final Object invoke$10(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("itemViewID: ");
        CollectionDetail collectionDetail = ((C0mZ6) awS393S0200000_21_I1.l0).LLJJJJJIL;
        sbLIZ.append(collectionDetail != null ? collectionDetail.id : null);
        sbLIZ.append('_');
        CollectionDetail collectionDetail2 = ((C0mZ6) awS393S0200000_21_I1.l0).LLJJJJJIL;
        sbLIZ.append(collectionDetail2 != null ? collectionDetail2.type : null);
        sbLIZ.append('_');
        sbLIZ.append(((ViewGroup) awS393S0200000_21_I1.l1).hashCode());
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        CollectionDetail collectionDetail3 = ((C0mZ6) awS393S0200000_21_I1.l0).LLJJJJJIL;
        sbLIZ2.append(collectionDetail3 != null ? collectionDetail3.id : null);
        sbLIZ2.append('_');
        CollectionDetail collectionDetail4 = ((C0mZ6) awS393S0200000_21_I1.l0).LLJJJJJIL;
        sbLIZ2.append(collectionDetail4 != null ? collectionDetail4.type : null);
        sbLIZ2.append('_');
        sbLIZ2.append(((ViewGroup) awS393S0200000_21_I1.l1).hashCode());
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        00fM.LLILZIL((RecyclerView) awS393S0200000_21_I1.l0, 8);
        ((C0mZ5) awS393S0200000_21_I1.l1).clearData();
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        CollectionListChooseAssem collectionListChooseAssem = (CollectionListChooseAssem) awS393S0200000_21_I1.l0;
        collectionListChooseAssem.withState(collectionListChooseAssem.Us(), new AwS362S0200000_21_I1((C0mZ5) awS393S0200000_21_I1.l1, (CollectionListChooseAssem) awS393S0200000_21_I1.l0, 50));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        00fM.LLILZIL((RecyclerView) awS393S0200000_21_I1.l0, 8);
        ((C112710mXa) awS393S0200000_21_I1.l1).clearData();
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        CollectionListMainUIAssem collectionListMainUIAssem = (CollectionListMainUIAssem) awS393S0200000_21_I1.l0;
        collectionListMainUIAssem.withState(collectionListMainUIAssem.Us(), new AwS362S0200000_21_I1((CollectionListMainUIAssem) awS393S0200000_21_I1.l0, (C112710mXa) awS393S0200000_21_I1.l1, 51));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((0Qqt) awS393S0200000_21_I1.l0).LIZLLL();
        ((0Qr3) awS393S0200000_21_I1.l1).LIZJ();
        ((0Qqt) awS393S0200000_21_I1.l0).getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        C09MF<C07QX> state;
        C032S c032s = ((SkylightListViewModel) awS393S0200000_21_I1.l0).LLLFF;
        if (c032s != null && (state = c032s.getState()) != null) {
            state.LJIILL((List) awS393S0200000_21_I1.l1, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        C09MF<C07QX> state;
        C032S c032s = ((SkylightListViewModel) awS393S0200000_21_I1.l0).LLLFF;
        if (c032s != null && (state = c032s.getState()) != null) {
            state.LJIILL((List) awS393S0200000_21_I1.l1, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        C09MF<C07QX> state = ((C032S) awS393S0200000_21_I1.l0).getState();
        if (state != null) {
            state.LJIILL((List) awS393S0200000_21_I1.l1, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        C09MF<C07QX> state;
        C032S c032s = ((SkylightListViewModel) awS393S0200000_21_I1.l0).LLLFF;
        if (c032s != null && (state = c032s.getState()) != null) {
            state.LJIILL((List) awS393S0200000_21_I1.l1, null);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZJ = 00GU.LIZJ((C02zH) awS393S0200000_21_I1.l1);
        return (!(hasDefaultViewModelProviderFactoryLIZJ instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = hasDefaultViewModelProviderFactoryLIZJ) == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? ((Fragment) awS393S0200000_21_I1.l0).getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
    }

    public static final Object invoke$20(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        C09MF<C07QX> state = ((C032S) awS393S0200000_21_I1.l0).getState();
        if (state != null) {
            state.LJIILL((List) awS393S0200000_21_I1.l1, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((SkylightListViewModel) awS393S0200000_21_I1.l0).listSetItems((List) awS393S0200000_21_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        C09MF<C07QX> state;
        C032S c032s = ((SkylightListViewModel) awS393S0200000_21_I1.l0).LLLFF;
        if (c032s != null && (state = c032s.getState()) != null) {
            state.LJIILL((List) awS393S0200000_21_I1.l1, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((SkylightListViewModel) awS393S0200000_21_I1.l0).listSetItems((List) awS393S0200000_21_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        List items;
        Aweme aweme;
        Integer num;
        boolean z = (((FeedCachePreloadTask) awS393S0200000_21_I1.l0).LLJJIJI == 3 && C148503iI.LIZIZ.LJIILIIL()) ? false : true;
        if (((FeedCachePreloadTask) awS393S0200000_21_I1.l0).LLJJIJI == 30) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("feed size: ");
            List items2 = ((FeedItemList) awS393S0200000_21_I1.l1).getItems();
            sbLIZ.append(items2 != null ? Integer.valueOf(items2.size()) : null);
            02y4.LIZIZ(sbLIZ);
            List items3 = ((FeedItemList) awS393S0200000_21_I1.l1).getItems();
            if (items3 != null && (aweme = (Aweme) C03SI.LJJLIIIIJ(items3)) != null && (num = ((FeedItemList) awS393S0200000_21_I1.l1).nujInsertConfig) != null) {
                if (num.intValue() == 1 && C0m99.LJFF.compareAndSet(false, true)) {
                    C0m99.LIZIZ();
                }
                C0m99.LIZ.set(aweme);
                C0m99.LIZIZ.set(aweme.getAid());
                C0m99.LIZIZ();
                C420907xl.LIZ((FeedItemList) awS393S0200000_21_I1.l1, 4, ((FeedCachePreloadTask) awS393S0200000_21_I1.l0).LJ(), z);
            }
        } else {
            C405607vI c405607vI = C405607vI.LIZ;
            List items4 = ((FeedItemList) awS393S0200000_21_I1.l1).getItems();
            if (items4 != null) {
                c405607vI.LIZLLL(1, Integer.valueOf(((FeedCachePreloadTask) awS393S0200000_21_I1.l0).LLJJIJI), items4);
                C420907xl.LIZ((FeedItemList) awS393S0200000_21_I1.l1, 4, ((FeedCachePreloadTask) awS393S0200000_21_I1.l0).LJ(), z);
                if (C029603Ab.LIZLLL()) {
                    FeedCachePreloadTask feedCachePreloadTask = (FeedCachePreloadTask) awS393S0200000_21_I1.l0;
                    FeedItemList feedItemList = (FeedItemList) awS393S0200000_21_I1.l1;
                    feedCachePreloadTask.getClass();
                    StringBuilder sb = new StringBuilder();
                    if (feedItemList != null && (items = feedItemList.getItems()) != null) {
                        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(items, 10));
                        Iterator it = items.iterator();
                        while (it.hasNext()) {
                            sb.append(((Aweme) it.next()).getAid());
                            sb.append(",");
                            arrayList.add(sb);
                        }
                    }
                    ((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LJI("after_did", sb.toString());
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        Object c030f;
        C88870lbO c88870lbO = (C88870lbO) awS393S0200000_21_I1.l0;
        C0lXW c0lXW = (C0lXW) awS393S0200000_21_I1.l1;
        try {
            Iterator<C0lYA> it = c88870lbO.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZ(c0lXW);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return C030D.m1boximpl(c030f);
    }

    public static final Object invoke$26(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        02LM activity = ((EditPlayListNameFragment) awS393S0200000_21_I1.l0).getActivity();
        if (activity != null) {
            activity.finish();
        }
        ((Function0) awS393S0200000_21_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        FragmentManager supportFragmentManager;
        02LM r0 = 04tK.LIZ((EditPlayListNameAssem) awS393S0200000_21_I1.l0);
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            InputMethodManager inputMethodManager = (InputMethodManager) awS393S0200000_21_I1.l1;
            EditPlayListNameAssem editPlayListNameAssem = (EditPlayListNameAssem) awS393S0200000_21_I1.l0;
            if (inputMethodManager != null) {
                EditText editText = editPlayListNameAssem.LLJJIJIL;
                if (editText == null) {
                    editText = null;
                }
                inputMethodManager.hideSoftInputFromWindow(editText.getWindowToken(), 0);
            }
            MixCreateViewModel mixCreateViewModelXs = editPlayListNameAssem.Xs();
            EditText editText2 = editPlayListNameAssem.LLJJIJIL;
            if (editText2 == null) {
                editText2 = null;
            }
            mixCreateViewModelXs.setStateImmediate(new AwS46S1000000_21_I1(EditPlayListNameAssem.et(C052003Ir.LLILZIL(editText2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWjuYMkvxMLynGdg==", null)).toString()), 22));
            if (supportFragmentManager.LJJLIIIJ() == 0) {
                02LM r02 = 04tK.LIZ(editPlayListNameAssem);
                if (r02 != null) {
                    r02.finish();
                }
            } else {
                supportFragmentManager.LJLLJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((Aj0S636S0100000_21_I1) awS393S0200000_21_I1.l0).onClick((View) awS393S0200000_21_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((Aj0S636S0100000_21_I1) awS393S0200000_21_I1.l0).onClick((View) awS393S0200000_21_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        HandlerHook.viewPost((View) awS393S0200000_21_I1.l0, new ARunnableS70S0100000_21_I1((BaseCheckupRelationListAssem) awS393S0200000_21_I1.l1, 7));
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((MusicListComposableAssem) awS393S0200000_21_I1.l0).LLJJJ = ((C125820mtt) awS393S0200000_21_I1.l1).getListItemState().size();
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((Function0) awS393S0200000_21_I1.l0).invoke();
        ((01X7) awS393S0200000_21_I1.l1).setValue(C0n3Q.FIRST_PHASE);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((Function0) awS393S0200000_21_I1.l0).invoke();
        ((01X7) awS393S0200000_21_I1.l1).setValue(Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((MusicDetailAddToDspButtonAssem) awS393S0200000_21_I1.l0).et(((C124840msJ) awS393S0200000_21_I1.l1).LJIIJJI);
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((MusicDetailAddToDspButtonAssem) awS393S0200000_21_I1.l0).et(((C124840msJ) awS393S0200000_21_I1.l1).LJIIJJI);
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        SearchVisualInspirationSharedVM searchVisualInspirationSharedVM = (SearchVisualInspirationSharedVM) awS393S0200000_21_I1.l0;
        Exception exc = (Exception) awS393S0200000_21_I1.l1;
        Iterator it = ((ArrayList) searchVisualInspirationSharedVM.LLJJJ).iterator();
        while (it.hasNext()) {
            ((InterfaceC104730m2i) it.next()).LIZ(exc, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((SeriesInteractBottomBannerAssem) awS393S0200000_21_I1.l0).Mt((SeriesBottomBannerButtonType) awS393S0200000_21_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((SeriesFavoriteListAssem) awS393S0200000_21_I1.l0).Ys();
        RecyclerView recyclerViewTs = ((SeriesFavoriteListAssem) awS393S0200000_21_I1.l0).Ts();
        C03KK c03kk = (C03KK) awS393S0200000_21_I1.l1;
        C0lQY.LIZIZ(recyclerViewTs, false);
        c03kk.element = recyclerViewTs.getVisibility() == 0 ? recyclerViewTs.computeVerticalScrollOffset() : 0;
        05hh r0 = ((SeriesFavoriteListAssem) awS393S0200000_21_I1.l0).LLJJJ;
        if (r0 != null) {
            r0.LJ();
            C0lQY.LIZIZ(r0, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        int iComputeVerticalScrollOffset = ((C032S) awS393S0200000_21_I1.l0).computeVerticalScrollOffset();
        if (iComputeVerticalScrollOffset != 0) {
            ((C032S) awS393S0200000_21_I1.l0).scrollBy(0, ((C03KK) awS393S0200000_21_I1.l1).element - iComputeVerticalScrollOffset);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$39(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        SeriesProfileTabAssem seriesProfileTabAssem = (SeriesProfileTabAssem) awS393S0200000_21_I1.l0;
        if (seriesProfileTabAssem.LLJJJJ && seriesProfileTabAssem.LLJJJJJIL) {
            00fM.LLD(0, seriesProfileTabAssem.Ts());
            00fM.LLLZI((05hh) awS393S0200000_21_I1.l1, 8);
            ((SeriesProfileTabAssem) awS393S0200000_21_I1.l0).Ys().setRefreshing(true);
        } else {
            seriesProfileTabAssem.Ys().setRefreshing(false);
            00fM.LLD(8, ((SeriesProfileTabAssem) awS393S0200000_21_I1.l0).Ts());
            ((05hh) awS393S0200000_21_I1.l1).LJ();
            00fM.LLLZI((05hh) awS393S0200000_21_I1.l1, 0);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        Object objInvoke;
        Function0 function0 = (Function0) awS393S0200000_21_I1.l0;
        if (function0 != null && (objInvoke = function0.invoke()) != null) {
            return objInvoke;
        }
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZJ = 00GU.LIZJ((C02zH) awS393S0200000_21_I1.l1);
        return (!(hasDefaultViewModelProviderFactoryLIZJ instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = hasDefaultViewModelProviderFactoryLIZJ) == null) ? 01tz.LIZJ : hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras();
    }

    public static final Object invoke$40(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((C548908dJ) awS393S0200000_21_I1.l0).getContext();
        if (065T.LIZ.LIZIZ()) {
            SeriesCenterSubPageAssemViewModel seriesCenterSubPageAssemViewModelFt = ((SeriesCenterSubPageAssem) awS393S0200000_21_I1.l1).Xs();
            seriesCenterSubPageAssemViewModelFt.LLJJJ = false;
            seriesCenterSubPageAssemViewModelFt.LLJJJIL = true;
            C0lP0 c0lP0 = seriesCenterSubPageAssemViewModelFt.LLJJJJLIIL;
            c0lP0.LIZ.remove(seriesCenterSubPageAssemViewModelFt.getState().LLJJIJI);
            seriesCenterSubPageAssemViewModelFt.manualListRefresh();
        } else {
            Activity activityLIZIZ = C4405082f.LIZIZ(((C548908dJ) awS393S0200000_21_I1.l0).getContext());
            if (activityLIZIZ != null) {
                05XK r1 = new 05XK(activityLIZIZ);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
            }
            ((C548908dJ) awS393S0200000_21_I1.l0).setRefreshing(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((SeriesCenterSubPageAssemViewModel) awS393S0200000_21_I1.l0).Ta3((List) awS393S0200000_21_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        C87610lYm c87610lYm = (C87610lYm) awS393S0200000_21_I1.l0;
        c87610lYm.LIZLLL.LJ(c87610lYm.LJIIIIZZ(), (byte[]) awS393S0200000_21_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        if (!((C0kt8) ((C0kt9) awS393S0200000_21_I1.l0)).LJII) {
            if (C76580ksb.LIZIZ()) {
                ((PaidContentVideoPanel) awS393S0200000_21_I1.l1).K3();
            } else {
                ((PaidContentVideoPanel) awS393S0200000_21_I1.l1).L3();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        Bundle bundle = ((PaidContentVideoPanel) awS393S0200000_21_I1.l0).U0;
        String string = bundle != null ? bundle.getString("series_extra_play_next_in_feed") : null;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String aid = ((05AF) awS393S0200000_21_I1.l1).getAid();
        if (aid != null) {
            str = aid;
        }
        return new C0krY(string, str);
    }

    public static final Object invoke$45(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        if (!((PaidContentVideoPanel) awS393S0200000_21_I1.l0).j1) {
            SharedViewModelProvider sharedViewModelProvider = new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory());
            Lifecycle lifecycle = ((PaidContentVideoPanel) awS393S0200000_21_I1.l0).getLifecycle();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("paid_content_detail_video_list_vm_key");
            sbLIZ.append((String) ((05AF) awS393S0200000_21_I1.l1).getExtra().get("paid_content_session_id"));
            ViewModel viewModel = sharedViewModelProvider.get(lifecycle, 02y4.LIZIZ(sbLIZ), BaseDetailShareVM.class);
            if (viewModel instanceof BaseDetailShareVM) {
                return viewModel;
            }
        }
        return null;
    }

    public static final Object invoke$46(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        if (((SeriesInnerFeedViewModel) awS393S0200000_21_I1.l0).bb3()) {
            long j = ((C0l41) awS393S0200000_21_I1.l1).LIZ;
            Long lLIZLLL = ((SeriesInnerFeedViewModel) awS393S0200000_21_I1.l0).eb3().LIZLLL();
            if (lLIZLLL == null || j != lLIZLLL.longValue()) {
                C0l42 c0l42 = (C0l42) ((SeriesInnerFeedViewModel) awS393S0200000_21_I1.l0).LLLLJI.getValue();
                String strValueOf = String.valueOf(((C0l41) awS393S0200000_21_I1.l1).LIZ);
                c0l42.getClass();
                C0l42 c0l422 = new C0l42();
                String str = c0l42.LIZJ;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c0l422.LIZJ(str, strValueOf, c0l42.LJ, c0l42.LJFF, c0l42.LJI, c0l42.LJII, c0l42.LJIIIIZZ, c0l42.LJIIIZ, c0l42.LJIIJ);
                c0l422.LIZIZ(c0l42.LJIIJJI);
                return c0l422;
            }
        }
        return ((SeriesInnerFeedViewModel) awS393S0200000_21_I1.l0).LLLLJI.getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$47(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        0QwJ r4 = new 0QwJ(false);
        r4.LJIIL(1);
        r4.LIZ.LLLII = (int) (05ha.LIZ((02LM) awS393S0200000_21_I1.l0) * 0.2f);
        BookDetailOptionsPanel bookDetailOptionsPanel = new BookDetailOptionsPanel();
        BookDetailPage bookDetailPage = (BookDetailPage) awS393S0200000_21_I1.l1;
        Bundle bundle = new Bundle();
        00fM.LJJIL("book_id", bookDetailPage.SY(), bundle);
        bookDetailOptionsPanel.setArguments(bundle);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLJZ = bookDetailOptionsPanel;
        tuxSheet.show(((02LM) awS393S0200000_21_I1.l0).getSupportFragmentManager(), _UrlKt.FRAGMENT_ENCODE_SET);
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((AIGCUnderLabelBannerAssem) awS393S0200000_21_I1.l0).Lt((Aweme) awS393S0200000_21_I1.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$49(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        return 00fM.xe(2131565975, 00fM.gf((Context) awS393S0200000_21_I1.l0), (1AZk) awS393S0200000_21_I1.l1, true);
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZJ = 00GU.LIZJ((C02zH) awS393S0200000_21_I1.l1);
        return (!(hasDefaultViewModelProviderFactoryLIZJ instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = hasDefaultViewModelProviderFactoryLIZJ) == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? ((Fragment) awS393S0200000_21_I1.l0).getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
    }

    public static final Object invoke$50(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        Window window;
        View decorView;
        02LM r0 = 04Ae.LIZIZ((Context) awS393S0200000_21_I1.l0);
        if (r0 != null && (window = r0.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            decorView.performHapticFeedback(1, 1);
        }
        return ((Function0) awS393S0200000_21_I1.l1).invoke();
    }

    public static final Object invoke$51(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((SystemShareActivity) awS393S0200000_21_I1.l0).LLZLI("retry_dialog_pop_up_click_retry");
        ((SystemShareActivity) awS393S0200000_21_I1.l0).LLZIL();
        ((Function0) awS393S0200000_21_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((SystemShareActivity) awS393S0200000_21_I1.l0).LLZLI("retry_dialog_pop_up_click_cancel");
        ((SystemShareActivity) awS393S0200000_21_I1.l0).LLZZ(2131840647, d.LJIIJJI, null);
        ((Function0) awS393S0200000_21_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        d dVar = d.LJIIJ;
        C056303Ki.LJ("TikTok has no album permissions");
        ((SystemShareActivity) awS393S0200000_21_I1.l0).LLZLI("permission_dialog_pop_up_cancel");
        ((SystemShareActivity) awS393S0200000_21_I1.l0).LLZZ(2131842099, dVar, Integer.valueOf(EnumC123530mqC.PERMANENT_DENY.getValue()));
        ((Function0) awS393S0200000_21_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        String tag = ((AnoleComponentModel) awS393S0200000_21_I1.l0).getTag();
        if (tag == null) {
            tag = "anole_ad";
        }
        String refer = ((AnoleComponentModel) awS393S0200000_21_I1.l0).getRefer();
        if (refer == null) {
            refer = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new 1R9u(tag, refer, new Object[]{((0ElG) awS393S0200000_21_I1.l1).LIZLLL});
    }

    public static final Object invoke$55(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        0cxo.LIZ((AnonymousClass0372) awS393S0200000_21_I1.l0);
        05XK r1 = new 05XK((Activity) awS393S0200000_21_I1.l1);
        r1.LJIIJJI(2131852688);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        View view;
        Context context;
        C0krL.LIZ.getClass();
        if (C0krL.LIZ()) {
            MiniDramaHostService.LIZ.getClass();
            MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
            if (miniDramaHostServiceLIZ != null) {
                miniDramaHostServiceLIZ.LIZIZ();
            }
            View containerView = ((UIAssem) awS393S0200000_21_I1.l0).getContainerView();
            if (containerView != null && (context = containerView.getContext()) != null) {
                NoPaymentSeriesPanelSquareAssem noPaymentSeriesPanelSquareAssem = (NoPaymentSeriesPanelSquareAssem) awS393S0200000_21_I1.l1;
                12rC r2 = new 12rC(context);
                AppCompatTextView appCompatTextViewBt = noPaymentSeriesPanelSquareAssem.bt();
                0NWe r1 = ((0NWd) r2).LLJJIJI;
                r1.LIZIZ = appCompatTextViewBt;
                r1.LIZLLL = 0JIs.TOP;
                r2.LJIIJ(new AwS362S0200000_21_I1(context, noPaymentSeriesPanelSquareAssem, 167));
                r2.LIZIZ().show();
                C0l8M c0l8M = C0l8M.LJII;
                String str = noPaymentSeriesPanelSquareAssem.ct().LLJJJ;
                String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Aweme aweme = noPaymentSeriesPanelSquareAssem.ct().LLLFFI;
                c0l8M.getClass();
                063X r3 = new 063X();
                c0l8M.getClass();
                0Ptx.LJIILIIL(r3, str, false, false);
                if (aweme != null) {
                    String aid = aweme.getAid();
                    if (aid != null) {
                        r3.LJI("group_id", aid, 063x.LIZ);
                    }
                    String authorUid = AwemeExtKt.getAuthorUid(aweme);
                    if (authorUid != null) {
                        str2 = authorUid;
                    }
                }
                r3.LJFF("author_id", str2);
                r3.LJFF("toast_type", C76640ksh.LIZIZ.LJFF(str));
                0AEG.LIZIZ(r3, aweme);
                MiniDramaETInjectService.LIZ.getClass();
                MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
                if (miniDramaETInjectServiceLIZ != null) {
                    miniDramaETInjectServiceLIZ.onEventV3("favourite_notice_show", r3.LIZ);
                }
            }
        } else {
            C07eU c07eU = new C07eU(((UIAssem) awS393S0200000_21_I1.l0).getContainerView());
            c07eU.LJ(NotificationChannelRestoreDowngradeExp.DEFAULT);
            c07eU.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(96)));
            c07eU.LJI(2131886964);
            C327607es c327607es = c07eU.LIZ;
            c327607es.LIZIZ = 0;
            c327607es.LIZLLL = 3;
            Fragment fragmentLJI = 04tK.LJI((UIAssem) awS393S0200000_21_I1.l0);
            c07eU.LIZ.LJIIIZ = (fragmentLJI == null || (view = fragmentLJI.getView()) == null) ? null : view.getRootView();
            MiniDramaHostService.LIZ.getClass();
            MiniDramaHostService miniDramaHostServiceLIZ2 = 0JpM.LIZ();
            if (miniDramaHostServiceLIZ2 != null) {
                miniDramaHostServiceLIZ2.LIZIZ();
            }
            c07eU.LJIIJ(2131851387);
            c07eU.LJIIL();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$57(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        String nickname;
        List listWf;
        List<String> urlList;
        02LM r5 = (02LM) awS393S0200000_21_I1.l0;
        SeriesVideoPlaylistHeadAssem seriesVideoPlaylistHeadAssem = (SeriesVideoPlaylistHeadAssem) awS393S0200000_21_I1.l1;
        CollectionDetailModel collectionDetailModelUs = seriesVideoPlaylistHeadAssem.Us();
        if (collectionDetailModelUs != null) {
            String str = null;
            0Sw4.LJJLIIIIJ(0Sw4.LJII, "click_share_collection", seriesVideoPlaylistHeadAssem.Xs().LLJJJ, (String) null, (String) null, (String) null, seriesVideoPlaylistHeadAssem.Xs().LLLF, Boolean.valueOf(seriesVideoPlaylistHeadAssem.Xs().LLJLILLLLZIIL), (Boolean) null, (C0ku5) null, (Boolean) null, (String) null, (Long) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, collectionDetailModelUs, (PaidCollectionListResponse) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, false, (String) null, (Integer) null, (Boolean) null, (Boolean) null, Boolean.valueOf(seriesVideoPlaylistHeadAssem.Xs().LLJLIL), false, (Aweme) null, (String) null, (String) null, (String) null, (String) null, "series_video_innerfeed", collectionDetailModelUs.category, (Integer) null, (Boolean) null, seriesVideoPlaylistHeadAssem.Xs().LLJLLIL, (Boolean) null, (Boolean) null, Boolean.valueOf(seriesVideoPlaylistHeadAssem.Xs().LLJLL), (String) null, seriesVideoPlaylistHeadAssem.Xs().LLL, (String) null, (C76780ksv) null, (DramaExtraTrackingParams) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (Map) null, -524388, 2147146235);
            MiniDramaShareService.LIZ.getClass();
            MiniDramaShareService miniDramaShareService = (MiniDramaShareService) 0Ty2.LIZ(ServiceManager.get(), MiniDramaShareService.class);
            if (miniDramaShareService != null) {
                long j = collectionDetailModelUs.collectionId;
                String str2 = collectionDetailModelUs.collectionName;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('@');
                User user = collectionDetailModelUs.collectionCreator;
                if (user == null || (nickname = user.getNickname()) == null) {
                    nickname = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                sbLIZ.append(nickname);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                User user2 = collectionDetailModelUs.collectionCreator;
                String strK4 = 00fM.k4("aweme://paidcontent/collections/detail?collection_id=%s&collection_name=%s&num_videos=%s&category=%s&enter_from=chat&is_ads=false&from_share=true", Arrays.copyOf(new Object[]{String.valueOf(collectionDetailModelUs.collectionId), collectionDetailModelUs.collectionName, String.valueOf(collectionDetailModelUs.collectionVideoNum), String.valueOf(collectionDetailModelUs.category.ordinal())}, 4));
                MiniDramaPlayListService.LIZ.getClass();
                MiniDramaPlayListService miniDramaPlayListServiceLIZ = C0l9W.LIZ();
                if (miniDramaPlayListServiceLIZ == null || (listWf = miniDramaPlayListServiceLIZ.Wf(seriesVideoPlaylistHeadAssem.Xs().LL)) == null) {
                    listWf = C03FD.INSTANCE;
                }
                String str3 = seriesVideoPlaylistHeadAssem.Xs().LLJJJ;
                boolean z = seriesVideoPlaylistHeadAssem.Xs().LLJLILLLLZIIL;
                boolean z2 = seriesVideoPlaylistHeadAssem.Xs().LLJLIL;
                UrlModel urlModel = collectionDetailModelUs.collectionCover;
                if (urlModel != null && (urlList = urlModel.getUrlList()) != null) {
                    str = (String) C03SI.LJJLIIIIJ(urlList);
                }
                miniDramaShareService.LIZ(r5, j, str2, strLIZIZ, user2, strK4, listWf, str3, z, z2, str, collectionDetailModelUs.hasPurchasedCollection, collectionDetailModelUs.category.ordinal());
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$58(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        String nickname;
        02yh arrayList;
        List<String> urlList;
        C0l4D c0l4DLJFF;
        List listLJIL;
        CollectionDetailModel collectionDetailModelTs = ((SeriesDetailHeaderAssem) awS393S0200000_21_I1.l0).Ts();
        if (collectionDetailModelTs != null) {
            SeriesDetailHeaderAssem seriesDetailHeaderAssem = (SeriesDetailHeaderAssem) awS393S0200000_21_I1.l0;
            02LM r1 = (02LM) awS393S0200000_21_I1.l1;
            Intent intent = seriesDetailHeaderAssem.Us().LLJJIJIL;
            SeriesCategory seriesCategory = collectionDetailModelTs.category;
            C0krN c0krN = seriesDetailHeaderAssem.Us().LLJZIJLIL;
            String str = null;
            0Sw4.LJJLIIIIJ(0Sw4.LJII, "click_share_collection", intent != null ? C0l2M.LIZ(intent, "enter_from") : null, (String) null, (String) null, (String) null, (String) null, Boolean.valueOf(C0l2M.LIZJ(intent)), (Boolean) null, (C0ku5) null, (Boolean) null, (String) null, (Long) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, collectionDetailModelTs, (PaidCollectionListResponse) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, false, (String) null, (Integer) null, (Boolean) null, (Boolean) null, Boolean.valueOf(C0l2M.LIZLLL(intent)), false, (Aweme) null, (String) null, (String) null, (String) null, (String) null, "paid_series_detail_page", seriesCategory, (Integer) null, (Boolean) null, c0krN, Boolean.valueOf(intent != null ? intent.getBooleanExtra("is_limited_free", false) : false), Boolean.valueOf(C0l2M.LJFF(intent)), Boolean.valueOf(C0l2M.LJ(intent)), C0l2M.LJI(intent), (C0krA) null, (String) null, (C76780ksv) null, C0l2M.LIZIZ(intent), (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (Map) null, -524356, 2145131003);
            if (r1 != null) {
                ShareService shareService = 06DR.LIZ;
                long j = collectionDetailModelTs.collectionId;
                String str2 = collectionDetailModelTs.collectionName;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('@');
                User user = collectionDetailModelTs.collectionCreator;
                if (user == null || (nickname = user.getNickname()) == null) {
                    nickname = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                sbLIZ.append(nickname);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                User user2 = collectionDetailModelTs.collectionCreator;
                String strK4 = 00fM.k4("aweme://paidcontent/collections/detail?collection_id=%s&from_share=true&enter_from=%s&category=%s", Arrays.copyOf(new Object[]{Long.valueOf(collectionDetailModelTs.collectionId), "chat", String.valueOf(collectionDetailModelTs.category.ordinal())}, 3));
                MiniDramaCacheService.LIZ.getClass();
                MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
                if (miniDramaCacheServiceLIZ == null || (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(Long.valueOf(collectionDetailModelTs.collectionId))) == null || (listLJIL = c0l4DLJFF.LJIL(0, 10)) == null) {
                    arrayList = C03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    Iterator it = listLJIL.iterator();
                    while (it.hasNext()) {
                        Aweme aweme = ((C79710l4c) it.next()).LIZ.aweme;
                        if (aweme != null) {
                            arrayList.add(aweme);
                        }
                    }
                }
                String str3 = seriesDetailHeaderAssem.Us().LLJJIJI;
                Intent intent2 = seriesDetailHeaderAssem.Us().LLJJIJIL;
                boolean z = (intent2 != null ? intent2.getSerializableExtra("anchor_event_map") : null) instanceof HashMap;
                Intent intent3 = seriesDetailHeaderAssem.Us().LLJJIJIL;
                boolean booleanExtra = intent3 != null ? intent3.getBooleanExtra("is_from_bottom_banner", false) : false;
                UrlModel urlModel = collectionDetailModelTs.collectionCover;
                if (urlModel != null && (urlList = urlModel.getUrlList()) != null) {
                    str = (String) C03SI.LJJLIIIIJ(urlList);
                }
                shareService.LJJLIIIJ(r1, new 0e2j(j, str2, strLIZIZ, user2, strK4, arrayList, str3, z, booleanExtra, str, collectionDetailModelTs.hasPurchasedCollection, "paid_series_detail_page", collectionDetailModelTs.category.ordinal()));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        02LM r1 = (02LM) awS393S0200000_21_I1.l0;
        SeriesFeedbackIntegrationURLSetting.FeedbackIntegrationInfoStructJsonModel feedbackIntegrationInfoStructJsonModel = (SeriesFeedbackIntegrationURLSetting.FeedbackIntegrationInfoStructJsonModel) awS393S0200000_21_I1.l1;
        SmartRouter.buildRoute(r1, feedbackIntegrationInfoStructJsonModel != null ? feedbackIntegrationInfoStructJsonModel.feedbackUrl : null).open();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        View view = (View) awS393S0200000_21_I1.l0;
        HandlerHook.viewPost(view, new ARunnableS50S0200000_21_I1((IMDetailPageComponent) awS393S0200000_21_I1.l1, view, 5));
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        IProtectionService iProtectionService;
        IECommerceMallService iECommerceMallService;
        SelectedTabBackToOriginAbility selectedTabBackToOriginAbilityLIZ = 04nN.LIZ(04aU.LJI(((1Mh8) awS393S0200000_21_I1.l0).LL, (String) null), SelectedTabBackToOriginAbility.class, (String) null);
        if (selectedTabBackToOriginAbilityLIZ != null) {
            selectedTabBackToOriginAbilityLIZ.vO();
        }
        if ((!Hox.LLJLIL.LIZ(((1Mh8) awS393S0200000_21_I1.l0).LL).Za3("Shop") || ((iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) != null && iECommerceMallService.LJJIII())) && ((iProtectionService = (IProtectionService) PluggableExtentionKt.pluggableSpi$default(IProtectionService.class, false, false, false, 14, (Object) null)) == null || !iProtectionService.LJJIJ())) {
            1Mh8 r0 = (1Mh8) awS393S0200000_21_I1.l0;
            TabChangeManager tabChangeManager = (TabChangeManager) awS393S0200000_21_I1.l1;
            r0.getClass();
            06Za r1 = 056I.LIZIZ.LJJI(r0.LL).pm0();
            if (r1 != null) {
                r1.LJJIZ("HOME");
            }
            Fragment fragmentPa3 = tabChangeManager.Pa3("HOME");
            if (fragmentPa3 instanceof MainFragment) {
                HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(fragmentPa3);
                if (homeViewPagerAbilityLIZIZ != null) {
                    homeViewPagerAbilityLIZIZ.G52("homepage_refresh", "click_bottom_icon", true);
                }
                07Az.LIZ(new 06wr(1));
                07Az.LIZ(new 04pD());
            }
            1Mh8 r02 = (1Mh8) awS393S0200000_21_I1.l0;
            r02.getClass();
            HomePageDataViewModel homePageDataViewModelLIZIZ = 04lZ.LIZIZ(r02.LL);
            String eventType = homePageDataViewModelLIZIZ.getEventType();
            String str = "homepage_follow";
            if (!Intrinsics.LJI(eventType, "homepage_follow")) {
                str = "homepage_hot";
                if (!Intrinsics.LJI(eventType, "homepage_hot")) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
            }
            if (!TextUtils.isEmpty(str)) {
                C91140lf3 c91140lf3 = new C91140lf3(str, "click_bottom_icon");
                if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                    homePageDataViewModelLIZIZ.LLLFF.setValue(c91140lf3);
                } else {
                    homePageDataViewModelLIZIZ.LLLFF.postValue(c91140lf3);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$61(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        Function1 function1 = (Function1) awS393S0200000_21_I1.l0;
        if (function1 != null) {
            OnclickParams onclickParams = ((PurchaseButtonParams) awS393S0200000_21_I1.l1).aboveButtonOnclick;
            function1.invoke(new C0lAS(onclickParams != null ? onclickParams.popup : null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$62(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        AwS423S0200000_21_I1 awS423S0200000_21_I1 = ((C97880lpv) awS393S0200000_21_I1.l0).LJJIJLIJ;
        if (awS423S0200000_21_I1 != null) {
            awS423S0200000_21_I1.invoke(((ComposeView) awS393S0200000_21_I1.l1).getContext(), Boolean.FALSE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$63(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) ((Function0) awS393S0200000_21_I1.l0).invoke());
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(((C0lQX) awS393S0200000_21_I1.l1).getEventContent());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$64(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerFirstScreenItemsIfNeeded sparkIds=");
        List list = (List) awS393S0200000_21_I1.l0;
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(" ids=");
        sbLIZ.append((List) awS393S0200000_21_I1.l0);
        sbLIZ.append(" mynaIds=");
        List list2 = (List) awS393S0200000_21_I1.l1;
        sbLIZ.append(list2 != null ? list2.size() : 0);
        sbLIZ.append(" ids=");
        sbLIZ.append((List) awS393S0200000_21_I1.l1);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$65(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((PoiCardCellData) awS393S0200000_21_I1.l0).poiId);
        sbLIZ.append('_');
        sbLIZ.append(((TuxTextView) awS393S0200000_21_I1.l1).hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$66(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        return C584608j4.LIZ((VideoItemParams) awS393S0200000_21_I1.l0, ((AIGCUnderLabelBannerAssem) awS393S0200000_21_I1.l1).df());
    }

    public static final Object invoke$67(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        return C584608j4.LIZ((VideoItemParams) awS393S0200000_21_I1.l0, ((AIGCOverLabelBannerAssem) awS393S0200000_21_I1.l1).df());
    }

    public static final Object invoke$68(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        return C584608j4.LIZ((VideoItemParams) awS393S0200000_21_I1.l0, ((AIGCOverLabelBannerAssem) awS393S0200000_21_I1.l1).df());
    }

    public static final Object invoke$69(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        return C584608j4.LIZ((VideoItemParams) awS393S0200000_21_I1.l0, ((AIGCUnderLabelBannerAssem) awS393S0200000_21_I1.l1).df());
    }

    public static final Object invoke$7(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        if (C0mXR.LIZIZ) {
            ChooseCollectionSheetFragment chooseCollectionSheetFragment = (ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0;
            if (chooseCollectionSheetFragment.LLJJIJI == null) {
                String string = chooseCollectionSheetFragment.requireContext().getString(0QqS.LIZ() ? 2131851945 : 2131836693);
                String string2 = ((ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0).requireContext().getString(2131850611);
                Bundle arguments = ((ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0).getArguments();
                String string3 = arguments != null ? arguments.getString("awemeId") : null;
                Boolean boolValueOf = Boolean.valueOf(((ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0).OY());
                final ChooseCollectionSheetFragment chooseCollectionSheetFragment2 = (ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0;
                final C039F c039f = (C039F) awS393S0200000_21_I1.l1;
                1V1r r4 = new 1V1r() { // from class: X.0mX2
                    public final void LIZ(int i, String str, boolean z, boolean z2, List list) {
                        050b r2 = chooseCollectionSheetFragment2.QY();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ChooseCollectionSheetFragment onInputConfirm: s ");
                        sbLIZ.append(str);
                        sbLIZ.append(", status: ");
                        sbLIZ.append(i);
                        r2.LJ(02y4.LIZIZ(sbLIZ));
                        c039f.invoke(str, Integer.valueOf(i), list, Boolean.valueOf(z), Boolean.valueOf(z2));
                    }

                    public final void LIZIZ() {
                        ChooseCollectionSheetFragment chooseCollectionSheetFragment3 = chooseCollectionSheetFragment2;
                        chooseCollectionSheetFragment3.LLJJIJIIJIL = false;
                        Bundle arguments2 = chooseCollectionSheetFragment3.getArguments();
                        String str = Intrinsics.LJI(arguments2 != null ? arguments2.getString("enterMethod") : null, "click_bubble_more") ? "bubble_return" : "fav_button_return";
                        C112530mWi c112530mWi = new C112530mWi();
                        Bundle arguments3 = chooseCollectionSheetFragment2.getArguments();
                        c112530mWi.LJIILLIIL = arguments3 != null ? arguments3.getString("awemeId") : null;
                        c112530mWi.LJIIZILJ = str;
                        c112530mWi.LJIILJJIL();
                    }
                };
                Bundle arguments2 = chooseCollectionSheetFragment2.getArguments();
                String string4 = arguments2 != null ? arguments2.getString("coverUrl") : null;
                Bundle arguments3 = ((ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0).getArguments();
                chooseCollectionSheetFragment.LLJJIJI = 1V1i.LIZ(string, (String) null, string2, false, true, string3, boolValueOf, r4, string4, arguments3 != null ? arguments3.getString("enterFrom") : null, "click_feed_favorite_panel", (List) null);
            }
            ChooseCollectionSheetFragment chooseCollectionSheetFragment3 = (ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0;
            Fragment fragment = chooseCollectionSheetFragment3.LLJJIJI;
            if (fragment != null) {
                String str = TuxSheet._pnsPageId;
                04C1.LJIJI(chooseCollectionSheetFragment3, fragment, true, (0fSk) null, 8);
            }
        } else {
            String string5 = ((ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0).requireContext().getString(0QqS.LIZ() ? 2131851945 : 2131836693);
            String string6 = ((ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0).requireContext().getString(2131850611);
            Bundle arguments4 = ((ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0).getArguments();
            String string7 = arguments4 != null ? arguments4.getString("awemeId") : null;
            Boolean boolValueOf2 = Boolean.valueOf(((ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0).OY());
            final ChooseCollectionSheetFragment chooseCollectionSheetFragment4 = (ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0;
            final C039F c039f2 = (C039F) awS393S0200000_21_I1.l1;
            1V1r r42 = new 1V1r() { // from class: X.0mX3
                public final void LIZ(int i, String str2, boolean z, boolean z2, List list) {
                    050b r2 = chooseCollectionSheetFragment4.QY();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ChooseCollectionSheetFragment onInputConfirm: s ");
                    sbLIZ.append(str2);
                    sbLIZ.append(", status: ");
                    sbLIZ.append(i);
                    r2.LJ(02y4.LIZIZ(sbLIZ));
                    c039f2.invoke(str2, Integer.valueOf(i), list, Boolean.valueOf(z), Boolean.valueOf(z2));
                }

                public final void LIZIZ() {
                    chooseCollectionSheetFragment4.LLJJIJIIJIL = false;
                }
            };
            Bundle arguments5 = chooseCollectionSheetFragment4.getArguments();
            String string8 = arguments5 != null ? arguments5.getString("coverUrl") : null;
            Bundle arguments6 = ((ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0).getArguments();
            Fragment fragmentLIZ = 1V1i.LIZ(string5, (String) null, string6, false, true, string7, boolValueOf2, r42, string8, arguments6 != null ? arguments6.getString("enterFrom") : null, "click_feed_favorite_panel", (List) null);
            String str2 = TuxSheet._pnsPageId;
            04C1.LJIJI((ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0, fragmentLIZ, true, (0fSk) null, 8);
        }
        ((ChooseCollectionSheetFragment) awS393S0200000_21_I1.l0).LLJJIJIIJIL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$70(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        Map map = (Map) ((Function0) awS393S0200000_21_I1.l0).invoke();
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        C0n6X c0n6X = (C0n6X) awS393S0200000_21_I1.l1;
        if (c0n6X.LLJZIJLIL) {
            linkedHashMap.put("anchor_display_type", c0n6X.LLJZ);
        }
        return linkedHashMap;
    }

    public static final Object invoke$71(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((C03KJ) awS393S0200000_21_I1.l0).element = null;
        ((C07k3) awS393S0200000_21_I1.l1).element = SystemClock.uptimeMillis();
        return Unit.LIZ;
    }

    public static final Object invoke$72(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        Music music;
        ArtistHonorLabel artistHonorLabel;
        MatchedSoundInfo matchedSongInfo;
        MusicReleaseInfo musicReleaseInfo;
        C130110n1y c130110n1y = (C130110n1y) awS393S0200000_21_I1.l0;
        String str = c130110n1y.LLJJIJIL;
        String str2 = c130110n1y.LLJJJ;
        Music music2 = c130110n1y.LLJJIJI;
        String str3 = (music2 == null || (musicReleaseInfo = music2.getMusicReleaseInfo()) == null || !musicReleaseInfo.isNewReleaseSong()) ? "0" : "1";
        C130110n1y c130110n1y2 = (C130110n1y) awS393S0200000_21_I1.l0;
        int i = c130110n1y2.LLJJJJ;
        int i2 = c130110n1y2.LLJJJJJIL;
        Music music3 = c130110n1y2.LLJJIJI;
        String id = (music3 == null || (matchedSongInfo = music3.getMatchedSongInfo()) == null) ? null : matchedSongInfo.getId();
        Music music4 = ((C130110n1y) awS393S0200000_21_I1.l0).LLJJIJI;
        int i3 = (music4 == null || !music4.isPgc()) ? 0 : 1;
        Music music5 = ((C130110n1y) awS393S0200000_21_I1.l0).LLJJIJI;
        Map<String, String> logExtraMap = music5 != null ? music5.getLogExtraMap() : null;
        Music music6 = ((C130110n1y) awS393S0200000_21_I1.l0).LLJJIJI;
        int i4 = ((music6 == null || !music6.isPgc()) && ((music = ((C130110n1y) awS393S0200000_21_I1.l0).LLJJIJI) == null || !0B8A.LIZIZ(music))) ? 0 : 1;
        C130120n1z c130120n1z = (C130120n1z) ((ArtistProfileMusicOwnerCell) awS393S0200000_21_I1.l1).getItem();
        return new 0RQr(str, (User) null, str2, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, 0, (Boolean) null, 0, (String) null, false, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, 0, str3, (Boolean) null, logExtraMap, (String) null, Integer.valueOf(i), Integer.valueOf(i2), id, (String) null, i3, (String) null, (Long) null, i4, (Integer) null, (String) null, (String) null, 0, 0, (Integer) null, (Map) null, (c130120n1z == null || (artistHonorLabel = c130120n1z.LLJLLL) == null) ? null : artistHonorLabel.getLabel(), (Boolean) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (1M7s) null, (Map) null, (Integer) null, -6, -538110465, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
    }

    public static final Object invoke$73(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        SeriesListAssem seriesListAssem = (SeriesListAssem) awS393S0200000_21_I1.l0;
        SeriesFeedbackIntegrationURLSetting.FeedbackIntegrationInfoStructJsonModel feedbackIntegrationInfoStructJsonModel = (SeriesFeedbackIntegrationURLSetting.FeedbackIntegrationInfoStructJsonModel) awS393S0200000_21_I1.l1;
        seriesListAssem.getClass();
        if (feedbackIntegrationInfoStructJsonModel != null) {
            SmartRouter.buildRoute(04tK.LJI(seriesListAssem), feedbackIntegrationInfoStructJsonModel.feedbackUrl).open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$74(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        if (Intrinsics.LJI(((C123200mpf) awS393S0200000_21_I1.l0).LIZ, "scan_page")) {
            Context context = (Context) awS393S0200000_21_I1.l1;
            Activity activity = context instanceof Activity ? (Activity) context : null;
            if (activity != null) {
                activity.finish();
            }
        } else {
            C123770mqa.LIZ((Context) awS393S0200000_21_I1.l1, 02y9.LJII(), true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$75(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        05XK r2;
        C115680mdX c115680mdX = C115680mdX.LIZ;
        View view = (View) awS393S0200000_21_I1.l0;
        02LM r1 = (02LM) awS393S0200000_21_I1.l1;
        c115680mdX.getClass();
        if (view.isAttachedToWindow()) {
            r2 = new 05XK(view);
        } else {
            r2 = new 05XK(r1);
            r2.LIZ(true);
        }
        r2.LJII(2130773778);
        r2.LJIIIZ(2131100663);
        r2.LJIIL(((02LM) awS393S0200000_21_I1.l1).getResources().getString(2131825224));
        r2.LJIILIIL();
        C115680mdX.LIZJ("fundraiser_amplification_toast_error_show", null);
        return Unit.LIZ;
    }

    public static final Object invoke$76(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((BaseSeriesTopTabVM) awS393S0200000_21_I1.l0).Va3(false);
        ((Function0) awS393S0200000_21_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$77(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        if (!0GdQ.LIZIZ((TuxNavBar) awS393S0200000_21_I1.l0) && ((TuxNavBar) awS393S0200000_21_I1.l0).getContext() != null) {
            ((EditPlaylistFragmentAssem) awS393S0200000_21_I1.l1).Xs().Ka3();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$78(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        FragmentManager supportFragmentManager;
        if (!0GdQ.LIZIZ((TuxNavBar) awS393S0200000_21_I1.l0) && ((TuxNavBar) awS393S0200000_21_I1.l0).getContext() != null) {
            EditPlaylistFragmentAssem editPlaylistFragmentAssem = (EditPlaylistFragmentAssem) awS393S0200000_21_I1.l1;
            editPlaylistFragmentAssem.getClass();
            0UF5 r2 = new 0UF5();
            r2.LIZJ(2130972667);
            r2.LIZIZ(2131831858);
            ((0UF4) r2).LIZJ = 1;
            ((0UF4) r2).LJ = new ACListenerS100S0100000_21_I1(editPlaylistFragmentAssem, 190);
            List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(r2);
            if (editPlaylistFragmentAssem.ct().LLJJJIL != 0) {
                0UF5 r22 = new 0UF5();
                r22.LIZJ(2130772482);
                r22.LIZIZ(2131851912);
                r22.LIZ(new AwS542S0100000_21_I1(editPlaylistFragmentAssem, 827));
                ListProtector.add(listLJIILJJIL, 0, r22);
            }
            02LM r0 = 04tK.LIZ(editPlaylistFragmentAssem);
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                0UF1 r02 = new 0UF1();
                r02.LJ(listLJIILJJIL);
                r02.LIZJ().show(supportFragmentManager, "MixVideosDialog");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$79(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((C102720lxj) awS393S0200000_21_I1.l0).LJIIJ = false;
        Function0 function0 = (Function0) awS393S0200000_21_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        00fM.LLILZIL((RecyclerView) awS393S0200000_21_I1.l0, 8);
        ((C0mY5) awS393S0200000_21_I1.l1).clearData();
        return Unit.LIZ;
    }

    public static final Object invoke$80(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        SeriesHistorySubPageAssem seriesHistorySubPageAssem = (SeriesHistorySubPageAssem) awS393S0200000_21_I1.l0;
        Context context = ((05hh) awS393S0200000_21_I1.l1).getContext();
        seriesHistorySubPageAssem.getClass();
        02LM r1 = 04Ae.LIZIZ(context);
        ICommonMiniDramaAppDiffProtocol.LIZ.getClass();
        05tZ.LIZ().LJII();
        MiniDramaHostService.LIZ.getClass();
        MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
        if (miniDramaHostServiceLIZ != null) {
            miniDramaHostServiceLIZ.LJIILLIIL(r1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$81(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        C86010lSi c86010lSi;
        ((C548908dJ) awS393S0200000_21_I1.l0).getContext();
        if (065T.LIZ.LIZIZ()) {
            C86010lSi c86010lSi2 = ((SeriesHistorySubPageAssem) awS393S0200000_21_I1.l1).LLJJLIIIJLLLLLLLZ;
            if (c86010lSi2 != null && c86010lSi2.LIZ.getVisibility() == 0 && (c86010lSi = ((SeriesHistorySubPageAssem) awS393S0200000_21_I1.l1).LLJJLIIIJLLLLLLLZ) != null && !c86010lSi.LJIILIIL) {
                c86010lSi.LJIIIZ = false;
                c86010lSi.LJIIJJI = true;
                if (c86010lSi.LIZ.getVisibility() == 0 && !c86010lSi.LJIILIIL) {
                    c86010lSi.LJ();
                }
            }
            SeriesHistorySubPageViewModel seriesHistorySubPageViewModelLt = ((SeriesHistorySubPageAssem) awS393S0200000_21_I1.l1).Xs();
            C0lSI c0lSI = seriesHistorySubPageViewModelLt.LLJJJIL;
            String strMa3 = seriesHistorySubPageViewModelLt.Ma3(seriesHistorySubPageViewModelLt.Ta3());
            c0lSI.getClass();
            C0lSI.LIZ(strMa3);
            seriesHistorySubPageViewModelLt.LL = 0;
            seriesHistorySubPageViewModelLt.Ta3();
            seriesHistorySubPageViewModelLt.hb3();
            seriesHistorySubPageViewModelLt.LLJLILLLLZIIL = true;
            seriesHistorySubPageViewModelLt.manualListRefresh();
        } else {
            02LM r0 = 04Ae.LIZIZ(((C548908dJ) awS393S0200000_21_I1.l0).getContext());
            if (r0 != null) {
                05XK r1 = new 05XK(r0);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
            }
            ((C548908dJ) awS393S0200000_21_I1.l0).setRefreshing(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$82(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        String tag = ((AnoleComponentModel) awS393S0200000_21_I1.l0).getTag();
        if (tag == null) {
            tag = "anole_ad";
        }
        String refer = ((AnoleComponentModel) awS393S0200000_21_I1.l0).getRefer();
        if (refer == null) {
            refer = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new 1ZwC(tag, refer, new Object[]{((0ElG) awS393S0200000_21_I1.l1).LIZLLL, (AnoleComponentModel) awS393S0200000_21_I1.l0});
    }

    public static final Object invoke$83(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        1VKW r2 = (1VKW) ((VibeFeedProgressInfoAssem) awS393S0200000_21_I1.l0).LLJJJIL.getValue();
        if (r2 != null) {
            r2.LIZJ(((VibeFeedProgressInfoAssem) awS393S0200000_21_I1.l0).LLJJL / ((C0mOW) awS393S0200000_21_I1.l1).LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$84(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        C4490085m c4490085m;
        058U r2;
        Aweme aweme = ((VideoItemParams) awS393S0200000_21_I1.l0).getAweme();
        C4552087w c4552087w = ((09pk) ((C124650ms0) awS393S0200000_21_I1.l1)).LIZ.LJ;
        if (c4552087w != null && (c4490085m = c4552087w.LJ) != null && (r2 = c4490085m.LJFF) != null) {
            r2.X4(aweme, true, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$85(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        Function1 function1 = (Function1) awS393S0200000_21_I1.l0;
        if (function1 != null) {
            function1.invoke((View) awS393S0200000_21_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$86(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("input: ");
        C77440kvj c77440kvj = C77440kvj.LIZ;
        C77500kvp c77500kvp = (C77500kvp) awS393S0200000_21_I1.l0;
        c77440kvj.getClass();
        sbLIZ.append(C77440kvj.LJIIIIZZ(c77500kvp));
        sbLIZ.append("\nfetchParam: ");
        sbLIZ.append(C77440kvj.LJIIIIZZ((C77550kvu) awS393S0200000_21_I1.l1));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$87(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("input: ");
        C77440kvj c77440kvj = C77440kvj.LIZ;
        C0kuL c0kuL = (C0kuL) awS393S0200000_21_I1.l0;
        c77440kvj.getClass();
        sbLIZ.append(C77440kvj.LJIIIIZZ(c0kuL));
        sbLIZ.append("\nfetchParam: ");
        sbLIZ.append(C77440kvj.LJIIIIZZ((C77550kvu) awS393S0200000_21_I1.l1));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$88(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        ((Function1) awS393S0200000_21_I1.l0).invoke((PurchaseOption) awS393S0200000_21_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$89(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        Object value = ((01X7) awS393S0200000_21_I1.l0).getValue();
        if (value != null) {
            ((Function1) awS393S0200000_21_I1.l1).invoke(value);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        CollectionContentAssem collectionContentAssem = (CollectionContentAssem) awS393S0200000_21_I1.l0;
        collectionContentAssem.withState(collectionContentAssem.Xs(), new AwS362S0200000_21_I1((C0mY5) awS393S0200000_21_I1.l1, (CollectionContentAssem) awS393S0200000_21_I1.l0, 49));
        return Unit.LIZ;
    }

    public static final Object invoke$90(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        String userId;
        String secUserID;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) awS393S0200000_21_I1.l0, "//highlight/select");
        OriginMusicArg originMusicArg = (OriginMusicArg) awS393S0200000_21_I1.l1;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (originMusicArg == null || (userId = originMusicArg.getUserId()) == null) {
            userId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("user_id", userId);
        OriginMusicArg originMusicArg2 = (OriginMusicArg) awS393S0200000_21_I1.l1;
        if (originMusicArg2 != null && (secUserID = originMusicArg2.getSecUserID()) != null) {
            str = secUserID;
        }
        smartRouteBuildRoute.withParam("sec_user_id", str);
        String str2 = 0LX5.LIZ;
        0LX5.LIZ = null;
        smartRouteBuildRoute.withParam("shoot_from", str2);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }

    public static final Object invoke$91(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        String userId;
        String secUserID;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) awS393S0200000_21_I1.l0, "//highlight/select");
        OriginMusicArg originMusicArg = (OriginMusicArg) awS393S0200000_21_I1.l1;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (originMusicArg == null || (userId = originMusicArg.getUserId()) == null) {
            userId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("user_id", userId);
        OriginMusicArg originMusicArg2 = (OriginMusicArg) awS393S0200000_21_I1.l1;
        if (originMusicArg2 != null && (secUserID = originMusicArg2.getSecUserID()) != null) {
            str = secUserID;
        }
        smartRouteBuildRoute.withParam("sec_user_id", str);
        String str2 = 0LX5.LIZ;
        0LX5.LIZ = null;
        smartRouteBuildRoute.withParam("shoot_from", str2);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }

    public static final Object invoke$92(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        C126710mvK c126710mvK = (C126710mvK) ((01X7) awS393S0200000_21_I1.l0).getValue();
        MusicHighlightBackgroundViewModel musicHighlightBackgroundViewModel = (MusicHighlightBackgroundViewModel) awS393S0200000_21_I1.l1;
        MusicModel musicModel = c126710mvK.getMusicModel();
        if (!TextUtils.isEmpty(musicModel.getPicPremium())) {
            musicHighlightBackgroundViewModel.Ka3(musicModel.getPicPremium());
        } else if (!TextUtils.isEmpty(musicModel.getPicBig())) {
            musicHighlightBackgroundViewModel.Ka3(musicModel.getPicBig());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$93(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        String str = (String) ((Pair) awS393S0200000_21_I1.l0).getSecond();
        if (str != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) awS393S0200000_21_I1.l1, "aweme://webview");
            smartRouteBuildRoute.withParam("use_spark", true);
            smartRouteBuildRoute.withParam("url", str);
            smartRouteBuildRoute.withParam("use_webview_title", true);
            smartRouteBuildRoute.withParam("show_separate_line", true);
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$94(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        Configuration configuration = new Configuration();
        configuration.setContext((Context) awS393S0200000_21_I1.l0);
        configuration.setLifecycleOwner(ViewTreeLifecycleOwner.get((C0mSH) awS393S0200000_21_I1.l1));
        configuration.setAlphaVideoViewType(1);
        return configuration;
    }

    public static final Object invoke$95(AwS393S0200000_21_I1 awS393S0200000_21_I1) {
        new C225421KgY((Context) awS393S0200000_21_I1.l0).LIZ(1);
        ((Function0) awS393S0200000_21_I1.l1).invoke();
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case 72:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            case 90:
                return invoke$90(this);
            case 91:
                return invoke$91(this);
            case 92:
                return invoke$92(this);
            case 93:
                return invoke$93(this);
            case 94:
                return invoke$94(this);
            case 95:
                return invoke$95(this);
            default:
                return null;
        }
    }
}

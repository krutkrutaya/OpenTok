package kotlin.jvm.internal;

import X.009L;
import X.00fM;
import X.01X7;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.04Ae;
import X.05Kr;
import X.063X;
import X.063x;
import X.063z;
import X.06pg;
import X.09h4;
import X.0O4d;
import X.0O9c;
import X.0QwJ;
import X.0exS;
import X.0iSe;
import X.0sui;
import X.0t9b;
import X.0t9d;
import X.0tZh;
import X.1ENn;
import X.C02zD;
import X.C035H;
import X.C03KJ;
import X.C03M1;
import X.C040A;
import X.C047M;
import X.C07eK;
import X.C09OC;
import X.C0kqV;
import X.C0ksR;
import X.C0kv4;
import X.C0ky3;
import X.C0lAQ;
import X.C0lAT;
import X.C0lSF;
import X.C0m8D;
import X.C0m91;
import X.C100010ltM;
import X.C100080ltT;
import X.C100620luL;
import X.C100660luP;
import X.C114950mcM;
import X.C124840msJ;
import X.C124880msN;
import X.C126110muM;
import X.C126690mvI;
import X.C126710mvK;
import X.C126780mvR;
import X.C130730n4i;
import X.C225421KgY;
import X.C77670kwg;
import X.C77780kwr;
import X.C83290lHw;
import X.EnumC126800mvT;
import X.EnumC77340kuz;
import X.InterfaceC002102zm;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import com.ss.android.ugc.aweme.compliance.audiencecontrol.creator.AudienceControlFragment;
import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionCell;
import com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionVM;
import com.ss.android.ugc.aweme.favorites.business.playlist.model.MixInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.profile.model.ClaimStatus;
import com.ss.android.ugc.aweme.profile.model.MusicTabClaimInfo;
import com.ss.android.ugc.aweme.profile.model.MusicTabInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListItemCell;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel;
import com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesInnerFeedDetailPageFragment;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService;
import com.tts.oecverify.BdTuring;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS233S0300000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS233S0300000_21_I1(01X7 r3, 01X7 r4, MusicPlayViewModel musicPlayViewModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = musicPlayViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS233S0300000_21_I1(01X7 r3, 01X7<C126710mvK> r4, C126110muM c126110muM, OriginMusicListViewModel originMusicListViewModel) {
        super(0);
        this.$t = originMusicListViewModel;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c126110muM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS233S0300000_21_I1(C035H c035h, 0iSe r4, AudienceControlFragment audienceControlFragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = c035h;
        this.l1 = r4;
        this.l2 = audienceControlFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS233S0300000_21_I1(05Kr r3, 05Kr r4, C03KJ<TuxSheet> c03kj, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c03kj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS233S0300000_21_I1(C0ky3 c0ky3, C77780kwr c77780kwr, C77670kwg c77670kwg, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0ky3;
        this.l1 = c77780kwr;
        this.l2 = c77670kwg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS233S0300000_21_I1(C124840msJ c124840msJ, C124840msJ c124840msJ2, C124880msN c124880msN, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c124840msJ;
        this.l1 = c124840msJ2;
        this.l2 = c124880msN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS233S0300000_21_I1(Context context, Context context2, Function0<Unit> function0, 0tZh r6) {
        super(0);
        this.$t = r6;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS233S0300000_21_I1(View view, View view2, Float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS233S0300000_21_I1(TuxTextView tuxTextView, SeriesInnerFeedDetailPageFragment seriesInnerFeedDetailPageFragment, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = tuxTextView;
        this.l1 = seriesInnerFeedDetailPageFragment;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS233S0300000_21_I1(PollCell pollCell, PollCell pollCell2, 0O9c r5, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = pollCell;
        this.l1 = pollCell2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS233S0300000_21_I1(CommentDeleteVM commentDeleteVM, C130730n4i c130730n4i, Comment comment, int i) {
        super(0);
        this.$t = i;
        this.l0 = commentDeleteVM;
        this.l1 = c130730n4i;
        this.l2 = comment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS233S0300000_21_I1(MixInfo mixInfo, Context context, PlaylistCollectionCell playlistCollectionCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = mixInfo;
        this.l1 = context;
        this.l2 = playlistCollectionCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS233S0300000_21_I1(User user, Context context, OriginMusicArg originMusicArg, int i) {
        super(0);
        this.$t = i;
        this.l0 = user;
        this.l1 = context;
        this.l2 = originMusicArg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS233S0300000_21_I1(MyListItemCell myListItemCell, ShortDramaOverview shortDramaOverview, C0lSF c0lSF, int i) {
        super(0);
        this.$t = i;
        this.l0 = myListItemCell;
        this.l1 = shortDramaOverview;
        this.l2 = c0lSF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS233S0300000_21_I1(SeriesInnerFeedDetailPageFragment seriesInnerFeedDetailPageFragment, SeriesInnerFeedDetailPageFragment seriesInnerFeedDetailPageFragment2, C03KJ<View> c03kj, ViewStub viewStub) {
        super(0);
        this.$t = viewStub;
        this.l0 = seriesInnerFeedDetailPageFragment;
        this.l1 = seriesInnerFeedDetailPageFragment2;
        this.l2 = c03kj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS233S0300000_21_I1(PaidContentVideoPanel paidContentVideoPanel, C0kqV c0kqV, EnumC77340kuz enumC77340kuz, int i) {
        super(0);
        this.$t = i;
        this.l0 = paidContentVideoPanel;
        this.l1 = c0kqV;
        this.l2 = enumC77340kuz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS233S0300000_21_I1(SystemShareActivity systemShareActivity, SystemShareActivity systemShareActivity2, String[] strArr, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = systemShareActivity;
        this.l1 = systemShareActivity2;
        this.l2 = strArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS233S0300000_21_I1(FeedCommonBannerProtocol feedCommonBannerProtocol, C0m91 c0m91, BannerCommonAction bannerCommonAction, int i) {
        super(0);
        this.$t = i;
        this.l0 = feedCommonBannerProtocol;
        this.l1 = c0m91;
        this.l2 = bannerCommonAction;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS233S0300000_21_I1(List list, List<AnchorCommonStruct> list2, AnchorCommonStruct anchorCommonStruct, Aweme aweme) {
        super(0);
        this.$t = aweme;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = anchorCommonStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS233S0300000_21_I1(Function1 function1, Function1<? super PurchaseOptionWithPrice, Unit> function12, Function1<? super C0lAQ, Unit> function13, 01X7<PurchaseOptionWithPrice> r6) {
        super(0);
        this.$t = r6;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = function13;
    }

    public static final Object invoke$0(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        Fragment fragmentLa3 = ((CommentDeleteVM) awS233S0300000_21_I1.l0).La3((C130730n4i) awS233S0300000_21_I1.l1);
        if (fragmentLa3 != null) {
            C130730n4i c130730n4i = (C130730n4i) awS233S0300000_21_I1.l1;
            Comment comment = (Comment) awS233S0300000_21_I1.l2;
            Aweme aweme = c130730n4i.LJIIIIZZ ? c130730n4i.LJIIZILJ : CommentContextSourceKt.aweme(c130730n4i.LJIILLIIL);
            ICommentCareModeService.LIZ.getClass();
            0O4d.LIZ().LIZ(fragmentLa3.getActivity(), aweme, comment, 0exS.COMMENT_DELETE_PUSH);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        ((C035H) awS233S0300000_21_I1.l0).setLoading(true);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((AudienceControlFragment) awS233S0300000_21_I1.l2), null, null, new C114950mcM((AudienceControlFragment) awS233S0300000_21_I1.l2, !((0iSe) awS233S0300000_21_I1.l1).LJIILIIL(), (C035H) awS233S0300000_21_I1.l0, null), 3);
        return Boolean.TRUE;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        00fM.LLLLLZIL((TuxTextView) awS233S0300000_21_I1.l0, 8);
        SeriesInnerFeedDetailPageFragment seriesInnerFeedDetailPageFragment = (SeriesInnerFeedDetailPageFragment) awS233S0300000_21_I1.l1;
        View view = (View) awS233S0300000_21_I1.l2;
        seriesInnerFeedDetailPageFragment.getClass();
        SeriesInnerFeedDetailPageFragment.nZ(view);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        ((Function1) awS233S0300000_21_I1.l0).invoke(0sui.LIZIZ((01X7) awS233S0300000_21_I1.l2));
        ((Function1) awS233S0300000_21_I1.l1).invoke(new C0lAT(0sui.LIZIZ((01X7) awS233S0300000_21_I1.l2)));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        05Kr r1 = (05Kr) awS233S0300000_21_I1.l0;
        if (!r1.element) {
            r1.element = true;
            DialogFragment dialogFragment = (DialogFragment) ((C03KJ) awS233S0300000_21_I1.l1).element;
            if (dialogFragment != null && dialogFragment.isVisible()) {
                dialogFragment.dismiss();
            }
            ((Function0) awS233S0300000_21_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        String string;
        Object obj;
        Object obj2;
        C0ky3 c0ky3 = (C0ky3) awS233S0300000_21_I1.l0;
        C77780kwr c77780kwr = (C77780kwr) awS233S0300000_21_I1.l1;
        C77670kwg c77670kwg = (C77670kwg) awS233S0300000_21_I1.l2;
        c0ky3.getClass();
        Object obj3 = c77780kwr.LJFF.get("iap_tracking_data");
        Map map = obj3 instanceof Map ? (Map) obj3 : null;
        Object obj4 = c77780kwr.LJFF.get("create_order_params");
        Map map2 = obj4 instanceof Map ? (Map) obj4 : null;
        PurchaseOption purchaseOption = c77670kwg.LIZ;
        Boolean bool = Boolean.FALSE;
        String string2 = (map == null || (obj2 = map.get("group_id")) == null) ? null : obj2.toString();
        C0kv4 c0kv4 = EnumC77340kuz.Companion;
        if (map2 == null || (obj = map2.get("source_way")) == null || (string = obj.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c0kv4.getClass();
        EnumC77340kuz enumC77340kuzLIZ = C0kv4.LIZ(string);
        Object obj5 = map != null ? map.get("enter_from") : null;
        return new C0ksR(0, purchaseOption, null, bool, string2, enumC77340kuzLIZ, obj5 instanceof String ? (String) obj5 : null, null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        int width = ((View) awS233S0300000_21_I1.l0).getWidth();
        if (width > 0) {
            ViewGroup.LayoutParams layoutParams = ((View) awS233S0300000_21_I1.l1).getLayoutParams();
            int iFloatValue = (int) (width * ((Float) awS233S0300000_21_I1.l2).floatValue());
            if (iFloatValue < 1) {
                iFloatValue = 1;
            } else {
                if (iFloatValue <= width) {
                }
                layoutParams.width = width;
                00fM.U5((View) awS233S0300000_21_I1.l1, layoutParams);
                ((View) awS233S0300000_21_I1.l1).requestLayout();
            }
            width = iFloatValue;
            layoutParams.width = width;
            00fM.U5((View) awS233S0300000_21_I1.l1, layoutParams);
            ((View) awS233S0300000_21_I1.l1).requestLayout();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        SeriesHistorySubPageViewModel seriesHistorySubPageViewModelG6 = ((MyListItemCell) awS233S0300000_21_I1.l0).g6();
        if (((MyListItemCell) awS233S0300000_21_I1.l0).getContext() == null) {
            ((RecyclerView.ViewHolder) ((MyListItemCell) awS233S0300000_21_I1.l0)).itemView.getContext();
        }
        seriesHistorySubPageViewModelG6.Ya3((ShortDramaOverview) awS233S0300000_21_I1.l1, ((C0lSF) awS233S0300000_21_I1.l2).LLJJIJI, false);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        ((PollCell) awS233S0300000_21_I1.l0).z6((0O9c) awS233S0300000_21_I1.l1);
        ((Function0) awS233S0300000_21_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        ((FeedCommonBannerProtocol) awS233S0300000_21_I1.l0).LJ().LIZIZ(BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_BUTTON_SELECTION, new C0m8D((C0m91) awS233S0300000_21_I1.l1, (BannerCommonAction) awS233S0300000_21_I1.l2));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        MusicTabInfo musicTabInfo;
        String strLJFF;
        String userId;
        User user = (User) awS233S0300000_21_I1.l0;
        if (user != null && (musicTabInfo = user.getMusicTabInfo()) != null) {
            MusicTabClaimInfo musicTabClaimInfo = musicTabInfo.musicTabClaimInfo;
            if (musicTabClaimInfo == null || musicTabClaimInfo.status == ClaimStatus.UNCLAIMED.getValue()) {
                EnumC126800mvT enumC126800mvT = EnumC126800mvT.MUSIC_TAB_BANNER;
                ClaimStatus.Companion companion = ClaimStatus.Companion;
                MusicTabClaimInfo musicTabClaimInfo2 = musicTabInfo.musicTabClaimInfo;
                strLJFF = new C07eK(C126780mvR.LIZ(enumC126800mvT, companion.of(musicTabClaimInfo2 != null ? Integer.valueOf(musicTabClaimInfo2.status) : null))).LJFF();
            } else {
                strLJFF = new C07eK(C126780mvR.LIZIZ(EnumC126800mvT.MUSIC_TAB_BANNER, user)).LJFF();
            }
            SmartRouter.buildRoute(00fM.M3((Context) awS233S0300000_21_I1.l1), strLJFF).open();
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "others_homepage", r2);
            OriginMusicArg originMusicArg = (OriginMusicArg) awS233S0300000_21_I1.l2;
            if (originMusicArg == null || (userId = originMusicArg.getUserId()) == null) {
                userId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LJI("to_user_id", userId, r2);
            r3.LJI("status", C126690mvI.LIZJ(user), r2);
            C047M.LJIIZILJ("apply_music_tab_click", r3.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        ((MusicPlayViewModel) awS233S0300000_21_I1.l2).Pa3((C126710mvK) ((01X7) awS233S0300000_21_I1.l0).getValue(), ((Number) ((009L) awS233S0300000_21_I1.l1).getValue()).intValue(), null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        Object next;
        C100660luP.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("enter_method", "favourite_playlist"), new Pair("playlist_previous_page", "personal_homepage")}), true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((MixInfo) awS233S0300000_21_I1.l0).id);
        sbLIZ.append(System.currentTimeMillis());
        String strValueOf = String.valueOf(02y4.LIZIZ(sbLIZ).hashCode());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) awS233S0300000_21_I1.l1, "//mix/detail");
        C100620luL c100620luL = new C100620luL();
        MixInfo mixInfo = (MixInfo) awS233S0300000_21_I1.l0;
        c100620luL.setMixId(mixInfo.id);
        c100620luL.setMUsrId(mixInfo.authorUid);
        c100620luL.setMNeedShowDialog(true);
        c100620luL.setShowLast(true);
        Integer num = mixInfo.totalVideoCount;
        c100620luL.setTotalVideoCount(num != null ? num.intValue() : 0);
        c100620luL.setMVideoFrom("from_mix_detail_item");
        c100620luL.setEnterMethod("favourite_playlist");
        c100620luL.setMEventType("favourite_playlist");
        String mixId = c100620luL.getMixId();
        if (mixId == null) {
            mixId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c100620luL.setViewModelKey(mixId);
        smartRouteBuildRoute.withParam("mix_video_list_params", c100620luL);
        smartRouteBuildRoute.withParam("enter_from", "playlist");
        smartRouteBuildRoute.withParam("key_playlist_previous_page", "personal_homepage");
        smartRouteBuildRoute.withParam("tab_name", "favourite_playlist");
        smartRouteBuildRoute.withParam("key_need_preload", false);
        smartRouteBuildRoute.withParam("playlist_session_id", strValueOf);
        smartRouteBuildRoute.open();
        C047M.LJIIZILJ("click_playlist_entrance", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "personal_homepage"), new Pair("tab_name", "favourite_playlist"), new Pair("playlist_id", ((MixInfo) awS233S0300000_21_I1.l0).id), new Pair("enter_method", ((PlaylistCollectionCell) awS233S0300000_21_I1.l2).LLJJIJI.getValue())}));
        C047M.LJIIZILJ("enter_playlist_detail", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "personal_homepage"), new Pair("enter_method", "favourite_playlist"), new Pair("tab_name", "favourite_playlist"), new Pair("playlist_id", ((MixInfo) awS233S0300000_21_I1.l0).id), new Pair("author_id", ((MixInfo) awS233S0300000_21_I1.l0).authorUid), new Pair("playlist_session_id", strValueOf)}));
        AssemVMLazy assemVMLazy = ((PlaylistCollectionCell) awS233S0300000_21_I1.l2).LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = PlaylistCollectionCell.LLJJJIL;
        PlaylistCollectionVM playlistCollectionVMLIZ = assemVMLazy.LIZ();
        String str = ((MixInfo) awS233S0300000_21_I1.l0).id;
        List list = playlistCollectionVMLIZ.getState().LL.LLJJIJIL;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C100010ltM) next).LL.id, str)) {
                    break;
                }
            }
            C100010ltM c100010ltM = (C100010ltM) next;
            if (c100010ltM != null) {
                int iListIndexOf = playlistCollectionVMLIZ.listIndexOf(c100010ltM);
                MixInfo mixInfo2 = c100010ltM.LL;
                playlistCollectionVMLIZ.listSetItemAt(iListIndexOf, new C100010ltM(new MixInfo(mixInfo2.id, mixInfo2.coverUrl, mixInfo2.name, mixInfo2.totalVideoCount, null, mixInfo2.authorUid, mixInfo2.mixLabel, mixInfo2.lastWatchedItemId, mixInfo2.lastWatchedItemIndex)));
            }
        }
        C040A.LIZLLL(ViewModelKt.getViewModelScope(playlistCollectionVMLIZ), C03M1.LIZJ, null, new C100080ltT(playlistCollectionVMLIZ, str, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        C126710mvK c126710mvK = (C126710mvK) ((01X7) awS233S0300000_21_I1.l0).getValue();
        C126110muM c126110muM = (C126110muM) awS233S0300000_21_I1.l1;
        ((OriginMusicListViewModel) awS233S0300000_21_I1.l2).La3(c126710mvK);
        HashMap map = new HashMap();
        map.put("music_id", c126710mvK.getMusicModel().getMusicId());
        map.put("song_number", String.valueOf(c126710mvK.getMusicItemModel().similarMusicSize));
        String str = c126110muM.LIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("to_user_id", str);
        C047M.LJIIZILJ("similar_song_click", map);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        ((MusicPlayViewModel) awS233S0300000_21_I1.l2).Ma3((C126710mvK) ((01X7) awS233S0300000_21_I1.l0).getValue(), ((Number) ((009L) awS233S0300000_21_I1.l1).getValue()).intValue(), false, null);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        ((MusicPlayViewModel) awS233S0300000_21_I1.l2).Ka3((C126710mvK) ((01X7) awS233S0300000_21_I1.l0).getValue(), ((Number) ((009L) awS233S0300000_21_I1.l1).getValue()).intValue(), null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ConfigProvider] provideCustomParams: anchorCount=");
        List list = (List) awS233S0300000_21_I1.l0;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", hasStandardInfo=");
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) awS233S0300000_21_I1.l1;
        sbLIZ.append((anchorCommonStruct == null || anchorCommonStruct.getStandardComponentInfo() == null) ? false : true);
        sbLIZ.append(", aid=");
        Aweme aweme = (Aweme) awS233S0300000_21_I1.l2;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        FragmentManager supportFragmentManager;
        new C225421KgY((Context) awS233S0300000_21_I1.l0).LIZ(1);
        Function0 function0 = (Function0) awS233S0300000_21_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        String str = ((0tZh) awS233S0300000_21_I1.l2) == 0tZh.MATCHED_LIST ? "connect_now_friends_page" : "connect_now_wait_page";
        Context context = (Context) awS233S0300000_21_I1.l0;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            ComposeView composeView = new ComposeView(context, (AttributeSet) null, 6);
            0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 149356948, new AwS160S1100000_21_I1(str, composeView, 1)));
            0QwJ r1 = new 0QwJ(false);
            r1.LIZ.LLJLLL = composeView;
            r1.LJIIL(1);
            r1.LIZ.show(supportFragmentManager, "ShakeConnectSettingsSheet");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        C83290lHw.LIZ.getClass();
        if (C83290lHw.LIZJ()) {
            SeriesInnerFeedDetailPageFragment seriesInnerFeedDetailPageFragment = (SeriesInnerFeedDetailPageFragment) awS233S0300000_21_I1.l0;
            C03KJ c03kj = (C03KJ) awS233S0300000_21_I1.l1;
            ViewStub viewStub = (ViewStub) awS233S0300000_21_I1.l2;
            DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) seriesInnerFeedDetailPageFragment).LL;
            SeriesInnerFeedDetailPageFragment.mZ(seriesInnerFeedDetailPageFragment, c03kj, viewStub, detailFragmentPanel != null ? detailFragmentPanel.LIZLLL() : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        ((PaidContentVideoPanel) awS233S0300000_21_I1.l0).W2((C0kqV) awS233S0300000_21_I1.l1, (EnumC77340kuz) awS233S0300000_21_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        ((PaidContentVideoPanel) awS233S0300000_21_I1.l0).W2((C0kqV) awS233S0300000_21_I1.l1, (EnumC77340kuz) awS233S0300000_21_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        ((SystemShareActivity) awS233S0300000_21_I1.l0).LLZLI("permission_dialog_pop_up_open_settings");
        06pg r3 = 06pg.LIZ;
        02nn r2 = (SystemShareActivity) awS233S0300000_21_I1.l0;
        String str = ((String[]) awS233S0300000_21_I1.l1)[0];
        r3.getClass();
        06pg.LJIIIZ(r2, str);
        ((Function0) awS233S0300000_21_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS233S0300000_21_I1 awS233S0300000_21_I1) {
        ((C124840msJ) awS233S0300000_21_I1.l0).getClass();
        1ENn.LJ("music_detail_page", "add_song_button", "Add Song directly to your Music Library", "music", "tt_to_dsp", "4010");
        ((C124840msJ) awS233S0300000_21_I1.l0).LIZJ("4010");
        09h4.LIZIZ.LJJLL(C09OC.MUSIC_DETAIL, (C124880msN) awS233S0300000_21_I1.l1);
        ((Function0) awS233S0300000_21_I1.l2).invoke();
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
            default:
                return null;
        }
    }
}

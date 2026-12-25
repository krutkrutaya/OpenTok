package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.03FD;
import X.047M;
import X.07Pa;
import X.084I;
import X.084X;
import X.09Wl;
import X.0AWV;
import X.0B8A;
import X.0BAR;
import X.0CaX;
import X.0DJF;
import X.0DTm;
import X.0FAS;
import X.0JtB;
import X.0JtD;
import X.0JtF;
import X.0JtG;
import X.0NnV;
import X.0Now;
import X.0NvL;
import X.0Nxl;
import X.12Vz;
import X.1Axd;
import X.1FBz;
import X.1c9y;
import X.C063X;
import X.C0729063z;
import X.C0PVP;
import X.C192791LuW;
import X.C192811LuY;
import X.C193321LvN;
import X.C195111LyG;
import X.C198031M7c;
import X.C198061M7f;
import X.C1Li7;
import X.C1LiV;
import X.C1LnR;
import X.C205751MaK;
import X.C205901MaZ;
import X.C209301Mg3;
import X.C214061Mnj;
import X.C214251Mo2;
import X.C225341NEd;
import X.C234506md;
import X.InterfaceC0727063x;
import android.app.Activity;
import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.NowKeyboardVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.PollInfo;
import com.ss.android.ugc.aweme.commentv2.title.vm.TitlePanelBottomBarFavoriteVM;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.android.ugc.aweme.relation.auth.widget.contact.ContactMaFWidgetVM;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.state.ability.IState;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import com.ss.android.ugc.profile.business.ur.edit.ProfileLemon8ServiceImpl;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS91S1200000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1200000_37_I1(C193321LvN c193321LvN, View view, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c193321LvN;
        this.l2 = view;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1200000_37_I1(Activity activity, C198031M7c c198031M7c, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = activity;
        this.l2 = c198031M7c;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1200000_37_I1(Activity activity, ProfileLemon8ServiceImpl profileLemon8ServiceImpl, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = profileLemon8ServiceImpl;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1200000_37_I1(NowKeyboardVM nowKeyboardVM, Comment comment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = nowKeyboardVM;
        this.l2 = comment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1200000_37_I1(Comment comment, 0Now r4, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = comment;
        this.l2 = r4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1200000_37_I1(ExploreFeedListViewModel exploreFeedListViewModel, Aweme aweme, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = exploreFeedListViewModel;
        this.l2 = aweme;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1200000_37_I1(MusicShootAssem musicShootAssem, String str, MusicModel musicModel, int i) {
        super(1);
        this.$t = i;
        this.l1 = musicShootAssem;
        this.s0 = str;
        this.l2 = musicModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1200000_37_I1(ContactMaFWidgetVM contactMaFWidgetVM, String str, C195111LyG c195111LyG, int i) {
        super(1);
        this.$t = i;
        this.l1 = contactMaFWidgetVM;
        this.s0 = str;
        this.l2 = c195111LyG;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1200000_37_I1(UpvotePublishExtraData upvotePublishExtraData, UpvotePublishMobParam upvotePublishMobParam, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = upvotePublishExtraData;
        this.l2 = upvotePublishMobParam;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1200000_37_I1(String str, PollInfo pollInfo, 0NvL r5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = pollInfo;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1200000_37_I1(String str, TitlePanelBottomBarFavoriteVM titlePanelBottomBarFavoriteVM, Aweme aweme, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = titlePanelBottomBarFavoriteVM;
        this.l2 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1200000_37_I1(String str, CarrierType carrierType, UpvoteStruct upvoteStruct, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = carrierType;
        this.l2 = upvoteStruct;
    }

    public static final Object invoke$0(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        C205901MaZ c205901MaZ = C205901MaZ.LIZ;
        String str = awS91S1200000_37_I1.s0;
        UpvotePublishExtraData upvotePublishExtraData = (UpvotePublishExtraData) awS91S1200000_37_I1.l1;
        UpvotePublishMobParam upvotePublishMobParam = (UpvotePublishMobParam) awS91S1200000_37_I1.l2;
        c205901MaZ.getClass();
        C205901MaZ.LIZ(str, upvotePublishExtraData, upvotePublishMobParam, (1FBz) obj, null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        C214251Mo2 c214251Mo2 = (C214251Mo2) obj;
        Aweme aweme = c214251Mo2.LL;
        if ((aweme == null || !AwemeExtKt.isPrivate(aweme)) && c214251Mo2.LLJZ && c214251Mo2.LLL) {
            if (Intrinsics.LJI(c214251Mo2.LLJJIJIL, 0JtG.LIZ)) {
                ((NowKeyboardVM) awS91S1200000_37_I1.l1).setState(new AwS558S0100000_37_I1(c214251Mo2, 66));
            }
            ((NowKeyboardVM) awS91S1200000_37_I1.l1).setState(new AwS558S0100000_37_I1(new C214061Mnj((Comment) awS91S1200000_37_I1.l2, awS91S1200000_37_I1.s0, 4), 67));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((ContactMaFWidgetVM) awS91S1200000_37_I1.l1).LLJJIJIL.storeLong(09Wl.LIZ(awS91S1200000_37_I1.s0), System.currentTimeMillis());
            ((ContactMaFWidgetVM) awS91S1200000_37_I1.l1).setState(new AwS558S0100000_37_I1((C195111LyG) awS91S1200000_37_I1.l2, 482));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        return 0AWV.LIZ((0AWV) obj, (07Pa) null, new 084X(new C205751MaK(5, awS91S1200000_37_I1.s0, (CarrierType) awS91S1200000_37_I1.l1, true)), (UpvoteStruct) awS91S1200000_37_I1.l2, (UpvoteStruct) null, (Integer) null, 51);
    }

    public static final Object invoke$12(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        return 0AWV.LIZ((0AWV) obj, (07Pa) null, new 084X(new C205751MaK(5, awS91S1200000_37_I1.s0, (CarrierType) awS91S1200000_37_I1.l1, true)), (UpvoteStruct) awS91S1200000_37_I1.l2, (UpvoteStruct) null, (Integer) null, 51);
    }

    public static final Object invoke$13(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        C205901MaZ c205901MaZ = C205901MaZ.LIZ;
        String str = awS91S1200000_37_I1.s0;
        UpvotePublishExtraData upvotePublishExtraData = (UpvotePublishExtraData) awS91S1200000_37_I1.l1;
        UpvotePublishMobParam upvotePublishMobParam = (UpvotePublishMobParam) awS91S1200000_37_I1.l2;
        c205901MaZ.getClass();
        C205901MaZ.LIZ(str, upvotePublishExtraData, upvotePublishMobParam, (1FBz) obj, null);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        C205901MaZ c205901MaZ = C205901MaZ.LIZ;
        String str = awS91S1200000_37_I1.s0;
        UpvotePublishExtraData upvotePublishExtraData = (UpvotePublishExtraData) awS91S1200000_37_I1.l1;
        UpvotePublishMobParam upvotePublishMobParam = (UpvotePublishMobParam) awS91S1200000_37_I1.l2;
        c205901MaZ.getClass();
        C205901MaZ.LIZ(str, upvotePublishExtraData, upvotePublishMobParam, (1FBz) obj, null);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        084I.LIZIZ.LJII(awS91S1200000_37_I1.s0, (UpvotePublishExtraData) awS91S1200000_37_I1.l1, (UpvotePublishMobParam) awS91S1200000_37_I1.l2, (1FBz) obj, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        C205901MaZ c205901MaZ = C205901MaZ.LIZ;
        String str = awS91S1200000_37_I1.s0;
        UpvotePublishExtraData upvotePublishExtraData = (UpvotePublishExtraData) awS91S1200000_37_I1.l1;
        UpvotePublishMobParam upvotePublishMobParam = (UpvotePublishMobParam) awS91S1200000_37_I1.l2;
        c205901MaZ.getClass();
        C205901MaZ.LIZ(str, upvotePublishExtraData, upvotePublishMobParam, (1FBz) obj, null);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        String str = awS91S1200000_37_I1.s0;
        String str2 = Intrinsics.LJI(str, "personal_homepage") ? "tiktok_selfhomepage_banner" : Intrinsics.LJI(str, "edit_profile") ? "tiktok_edit_profile" : "";
        if (((Boolean) 1c9y.LIZJ.getValue()).booleanValue()) {
            ((ProfileLemon8ServiceImpl) awS91S1200000_37_I1.l1).LIZLLL((Activity) awS91S1200000_37_I1.l2, 02y9.LJIILJJIL(new Pair[]{new Pair("from_scene", str2)}), (Function0) null, new AwS118S1200000_37_I1((Activity) awS91S1200000_37_I1.l2, (ProfileLemon8ServiceImpl) awS91S1200000_37_I1.l1, str2, 4));
        } else {
            ProfileLemon8ServiceImpl.LJIJI((ProfileLemon8ServiceImpl) awS91S1200000_37_I1.l1, (Activity) awS91S1200000_37_I1.l2, str2);
        }
        C063X c063x = new C063X();
        c063x.LJI("enter_from", awS91S1200000_37_I1.s0, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("click_lemon8_intro_popup", c063x.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        0JtB r4 = (0JtB) obj;
        Comment comment = (Comment) awS91S1200000_37_I1.l1;
        if (comment != null) {
            0Now r1 = (0Now) awS91S1200000_37_I1.l2;
            String str = awS91S1200000_37_I1.s0;
            r1.getClass();
            return 0JtB.LIZ(r4, (0JtF) null, false, 0, 0, new 0Now(comment, str, true), false, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (C0PVP) null, false, false, (084X) null, (0JtD) null, (084X) null, false, false, (084X) null, false, false, false, false, false, (C225341NEd) null, (084X) null, false, (084X) null, (0NnV) null, -17, 3);
        }
        0Now r2 = (0Now) awS91S1200000_37_I1.l2;
        String str2 = awS91S1200000_37_I1.s0;
        Comment comment2 = r2.LIZ;
        r2.getClass();
        return 0JtB.LIZ(r4, (0JtF) null, false, 0, 0, new 0Now(comment2, str2, true), false, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (C0PVP) null, false, false, (084X) null, (0JtD) null, (084X) null, false, false, (084X) null, false, false, false, false, false, (C225341NEd) null, (084X) null, false, (084X) null, (0NnV) null, -17, 3);
    }

    public static final Object invoke$3(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        0Nxl r4 = (0Nxl) obj;
        return 0Nxl.LIZ(r4, 02y9.LJIIZILJ(r4.LL, new Pair(awS91S1200000_37_I1.s0, (PollInfo) awS91S1200000_37_I1.l1)), new 084X((0NvL) awS91S1200000_37_I1.l2), (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, 496);
    }

    public static final Object invoke$4(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        C1LnR c1LnR;
        Aweme aweme;
        03FD r0 = ((ExploreFeedListViewModel) awS91S1200000_37_I1.l1).listGetAll();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        String str = awS91S1200000_37_I1.s0;
        Iterator it = r0.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C1LiV c1LiV = (C1LiV) it.next();
            String aid = null;
            if ((c1LiV instanceof C1LnR) && (c1LnR = (C1LnR) c1LiV) != null && (aweme = c1LnR.LL) != null) {
                aid = aweme.getAid();
            }
            if (!Intrinsics.LJI(aid, str)) {
                i++;
            } else if (i >= 0) {
                ((ExploreFeedListViewModel) awS91S1200000_37_I1.l1).listRemoveItemAt(i);
            }
        }
        Aweme aweme2 = (Aweme) awS91S1200000_37_I1.l2;
        ((ExploreFeedListViewModel) awS91S1200000_37_I1.l1).listAddItemAt(0, new C1LnR(aweme2, aweme2.isLike(), null, null, false, 0BAR.INSERT_CARD.getValue(), true, 0L, null, null, null, null, null, null, 130944));
        ((ExploreFeedListViewModel) awS91S1200000_37_I1.l1).setState(AFwS226S0000000_37_I1.get$arr$(60));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Activity) awS91S1200000_37_I1.l1, "aweme://push_setting_notification_choice");
        smartRouteBuildRoute.withParam("enter_from", "popup");
        smartRouteBuildRoute.open();
        C198031M7c c198031M7c = (C198031M7c) awS91S1200000_37_I1.l2;
        if (c198031M7c != null) {
            C063X c063x = new C063X();
            String str = c198031M7c.LIZJ;
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from_merge", str, c0729063z);
            c063x.LJI("enter_method", c198031M7c.LIZLLL, c0729063z);
            c063x.LJI("room_id", c198031M7c.LIZ, c0729063z);
            c063x.LJI("anchor_id", c198031M7c.LIZIZ, c0729063z);
            047M.LJIIZILJ("livesdk_push_pre_permission_auth", c063x.LIZ);
        } else {
            String str2 = awS91S1200000_37_I1.s0;
            C063X c063x2 = new C063X();
            C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
            c063x2.LJI("enter_from", str2, c0729063z2);
            c063x2.LJI("enter_method", "notification_bell", c0729063z2);
            c063x2.LJI("enter_reason", "leave", c0729063z2);
            047M.LJIIZILJ("push_pre_permission_auth", c063x2.LIZ);
        }
        C198061M7f.LIZLLL("live", "click_open");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131837395, new AwS91S1200000_37_I1((Activity) awS91S1200000_37_I1.l1, (C198031M7c) awS91S1200000_37_I1.l2, awS91S1200000_37_I1.s0, 5));
        r6.LJIIIIZZ(2131840980, new AwS121S1100000_37_I1((C198031M7c) awS91S1200000_37_I1.l2, awS91S1200000_37_I1.s0, 10));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        Music music;
        Music music2;
        UrlModel coverMedium;
        Music music3;
        MusicDetail musicDetail = (MusicDetail) obj;
        if (((MusicShootAssem) awS91S1200000_37_I1.l1).LLLZIIL && ((music = musicDetail.music) == null || !0B8A.LIZ(music) ? !((music2 = musicDetail.music) == null || (coverMedium = music2.getCoverMedium()) == null) : !((music3 = ((MusicShootAssem) awS91S1200000_37_I1.l1).LLL) == null || (coverMedium = music3.getCoverMedium()) == null))) {
            MusicShootAssem musicShootAssem = (MusicShootAssem) awS91S1200000_37_I1.l1;
            final AwS27S1400000_37_I1 awS27S1400000_37_I1 = new AwS27S1400000_37_I1(musicShootAssem, awS91S1200000_37_I1.s0, (MusicModel) awS91S1200000_37_I1.l2, coverMedium, musicDetail, 0);
            musicShootAssem.getClass();
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("MusicDetailFragment", new SimpleServiceLoadCallback() { // from class: X.1LcN
                @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    awS27S1400000_37_I1.invoke(asyncAVService);
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        C193321LvN c193321LvN = (C193321LvN) awS91S1200000_37_I1.l1;
        View view = (View) awS91S1200000_37_I1.l2;
        Integer numValueOf = Integer.valueOf(((0DJF) obj).LL);
        String str = awS91S1200000_37_I1.s0;
        c193321LvN.LL.LJIIIIZZ.LLLLZ = false;
        C234506md c234506md = C234506md.LIZIZ;
        if (c234506md.LJIILLIIL()) {
            c234506md.LJIIL(c234506md.LIZIZ(null), 1Axd.CLICK_UNMUTE_BUTTON, 0CaX.STYLE_NO_BUTTON);
        }
        if (c193321LvN.LL.LJIIIIZZ.LLLLZI) {
            c193321LvN.P(view, false);
            c193321LvN.LLJJIJI.LJJLIIIJLLLLLLLZ();
            c193321LvN.LL.LJIIIIZZ.Pa3(false);
            C209301Mg3 c209301Mg3 = c193321LvN.LL;
            0FAS.LJIJJLI(c209301Mg3.LIZJ, c209301Mg3.LJII, false, numValueOf, 0DTm.NORMAL.getPhotoViewStatus(), str, 32);
        } else {
            c193321LvN.P(view, true);
            C209301Mg3 c209301Mg32 = c193321LvN.LL;
            if (c209301Mg32 != null && c209301Mg32.LJIIIZ != null) {
                c193321LvN.LLJJIJI.getCurrentPosition();
            }
            c193321LvN.LLJJIJI.LJJLIIIJL();
            c193321LvN.LL.LJIIIIZZ.Pa3(true);
            C209301Mg3 c209301Mg33 = c193321LvN.LL;
            0FAS.LJIJJLI(c209301Mg33.LIZJ, c209301Mg33.LJII, true, numValueOf, 0DTm.NORMAL.getPhotoViewStatus(), (String) null, 96);
        }
        if (c193321LvN.K() && C192791LuW.LIZ()) {
            boolean z = c193321LvN.LL.LJIIIIZZ.LLLLZI;
            Keva keva = C192811LuY.LIZ;
            if (C192791LuW.LIZ()) {
                Keva keva2 = C192811LuY.LIZ;
                keva2.storeBoolean(C192811LuY.LIZIZ("last_music_muted"), z);
                keva2.storeBoolean(C192811LuY.LIZIZ("has_last_music_muted"), true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS91S1200000_37_I1 awS91S1200000_37_I1, Object obj) {
        String str = awS91S1200000_37_I1.s0;
        IState iState = (IState) ((TitlePanelBottomBarFavoriteVM) awS91S1200000_37_I1.l1).LLJJIJIIJIL.getValue();
        Aweme aweme = (Aweme) awS91S1200000_37_I1.l2;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = (Aweme) awS91S1200000_37_I1.l2;
        boolean zBooleanValue = ((Boolean) iState.currentState(aid, Boolean.valueOf(aweme2 != null ? AwemeExtKt.isCollected(aweme2) : false))).booleanValue();
        obj.getClass();
        return new C1Li7(str, zBooleanValue);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            default:
                return null;
        }
    }
}

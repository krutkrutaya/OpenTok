package kotlin.jvm.internal;

import X.02LM;
import X.02nn;
import X.02zD;
import X.039i;
import X.03KJ;
import X.03Tx;
import X.03cf;
import X.047M;
import X.04Vo;
import X.05BW;
import X.08H1;
import X.08MU;
import X.08uC;
import X.08w9;
import X.09UP;
import X.0Ap5;
import X.0AqX;
import X.0Bkb;
import X.0F0j;
import X.0Hpd;
import X.0HqY;
import X.0Itz;
import X.0RQr;
import X.0a7F;
import X.0etf;
import X.10WZ;
import X.1BVt;
import X.1Us8;
import X.C198191M7s;
import X.C198381M8l;
import X.C1LiT;
import X.C1LiV;
import X.C1MWG;
import X.C1N7D;
import X.C201751MLk;
import X.C202521MOj;
import X.C202561MOn;
import X.C212771Mle;
import X.C215741MqR;
import X.C224731NBu;
import X.InterfaceC187401Lcz;
import X.ViewOnClickListenerC201651MLa;
import android.content.Context;
import android.text.TextUtils;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.widget.Widget;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.arch.widgets.base.ChangeLiveData;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.challenge.viewmodel.ChallengeDetailJediViewModel;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaPdpSkcPanelHeaderViewModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.live.notification.NotificationLiveViewModel;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsTabVM;
import com.ss.android.ugc.aweme.relation.viewmodel.SocialRecRequestViewModel;
import com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import com.ss.android.ugc.aweme.user.repository.UserViewModel;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.PushSettingNotificationChoiceViewModel;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationTabViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS145S0400000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0400000_37_I1(02nn r3, 039i r4, Function2 function2, 039i r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function2;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0400000_37_I1(ViewOnClickListenerC201651MLa viewOnClickListenerC201651MLa, User user, 0HqY r5, C201751MLk c201751MLk, int i) {
        super(0);
        this.$t = i;
        this.l0 = viewOnClickListenerC201651MLa;
        this.l1 = user;
        this.l2 = r5;
        this.l3 = c201751MLk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0400000_37_I1(Context context, Aweme aweme, Comment comment, 08uC r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = aweme;
        this.l2 = comment;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0400000_37_I1(Fragment fragment, Function0 function0, 039i r5, Function2 function2, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = function0;
        this.l2 = r5;
        this.l3 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0400000_37_I1(Widget widget, Function0 function0, 039i r5, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = widget;
        this.l1 = function0;
        this.l2 = r5;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS145S0400000_37_I1(ListenableFuture listenableFuture, ListenableFuture<Challenge> listenableFuture2, 03KJ<SmartRoute> r5, C212771Mle c212771Mle, StringBuilder sb) {
        super(0);
        this.$t = sb;
        this.l0 = listenableFuture;
        this.l1 = listenableFuture2;
        this.l2 = r5;
        this.l3 = c212771Mle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0400000_37_I1(IAwemeService iAwemeService, ExploreAwemeList exploreAwemeList, ExploreFeedListViewModel exploreFeedListViewModel, Map map, int i) {
        super(0);
        this.$t = i;
        this.l0 = exploreFeedListViewModel;
        this.l1 = map;
        this.l2 = exploreAwemeList;
        this.l3 = iAwemeService;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS145S0400000_37_I1(PostModeDetailParams postModeDetailParams, PostModeDetailParams postModeDetailParams2, Aweme aweme, Map<String, String> map, 1BVt r7) {
        super(0);
        this.$t = r7;
        this.l0 = postModeDetailParams;
        this.l1 = postModeDetailParams2;
        this.l2 = aweme;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS145S0400000_37_I1(PostModePhotosComponent postModePhotosComponent, PostModePhotosComponent postModePhotosComponent2, 03KJ<C224731NBu> r5, C1N7D c1n7d, ImageView imageView) {
        super(0);
        this.$t = imageView;
        this.l0 = postModePhotosComponent;
        this.l1 = postModePhotosComponent2;
        this.l2 = r5;
        this.l3 = c1n7d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS145S0400000_37_I1(PostModePhotosComponent postModePhotosComponent, PostModePhotosComponent postModePhotosComponent2, 03KJ<C224731NBu> r5, Function1<? super Float, Unit> function1, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = postModePhotosComponent;
        this.l1 = postModePhotosComponent2;
        this.l2 = r5;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS145S0400000_37_I1(Integer num, C202561MOn c202561MOn, Boolean bool, Boolean bool2, int i) {
        super(0);
        this.$t = i;
        this.l0 = num;
        this.l1 = c202561MOn;
        this.l2 = bool;
        this.l3 = bool2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS145S0400000_37_I1(Function0 function0, Function0<Unit> function02, ConnectNowActivity connectNowActivity, User user, Function1<? super User, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = connectNowActivity;
        this.l3 = user;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l3;
        Fragment fragment = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(UserViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, fragment, 11));
        return jediViewModel2;
    }

    public static final Object invoke$1(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        PostModeDetailParams postModeDetailParams = (PostModeDetailParams) awS145S0400000_37_I1.l0;
        String str = postModeDetailParams.eventType;
        if (str == null) {
            str = "";
        }
        String str2 = postModeDetailParams.enterMethod;
        if (str2 == null) {
            str2 = "";
        }
        String aid = ((Aweme) awS145S0400000_37_I1.l1).getAid();
        String strLJIJI = 08H1.LJIJI(((PostModeDetailParams) awS145S0400000_37_I1.l0).pageType, (Aweme) awS145S0400000_37_I1.l1);
        String str3 = ((PostModeDetailParams) awS145S0400000_37_I1.l0).previousPage;
        int awemeType = ((Aweme) awS145S0400000_37_I1.l1).getAwemeType();
        PhotoModeImageInfo photoModeImageInfo = ((Aweme) awS145S0400000_37_I1.l1).getPhotoModeImageInfo();
        int i = (photoModeImageInfo == null || !photoModeImageInfo.hasTitle()) ? 0 : 1;
        String str4 = (String) ((Map) awS145S0400000_37_I1.l2).get("search_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) ((Map) awS145S0400000_37_I1.l2).get("search_result_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = (String) ((Map) awS145S0400000_37_I1.l2).get("search_keyword");
        String str7 = (String) ((Map) awS145S0400000_37_I1.l2).get("search_type");
        String str8 = (String) ((Map) awS145S0400000_37_I1.l2).get("list_item_id");
        if (str8 == null) {
            str8 = "";
        }
        String str9 = (String) ((Map) awS145S0400000_37_I1.l2).get("search_third_item_id");
        if (str9 == null) {
            str9 = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Aweme aweme = (Aweme) awS145S0400000_37_I1.l1;
        1BVt r13 = (1BVt) awS145S0400000_37_I1.l3;
        PostModeDetailParams postModeDetailParams2 = (PostModeDetailParams) awS145S0400000_37_I1.l0;
        linkedHashMap.putAll(0Ap5.LIZ(aweme, false));
        linkedHashMap.put("action_from_page", "graphic_full_page");
        linkedHashMap.put("request_id", 08H1.LJIJJLI(aweme));
        linkedHashMap.put("pic_cnt", String.valueOf(08H1.LJIILL(aweme)));
        String logPbString = aweme.getLogPbString();
        if (logPbString == null) {
            logPbString = "";
        }
        linkedHashMap.put("log_pb", logPbString);
        if (05BW.LIZIZ.LIZLLL()) {
            linkedHashMap.put("is_enter_graphic_detail", String.valueOf(((VideoItemParams) r13).isEnterGraphicDetail));
        }
        if (08MU.LJIIIIZZ(aweme) || 08MU.LJIILIIL(aweme)) {
            linkedHashMap.put("is_text_mode", "1");
        }
        if (08MU.LJIILIIL(aweme)) {
            linkedHashMap.put("is_text_trans_pic", "1");
        }
        if (08MU.LJII(aweme)) {
            linkedHashMap.put("is_comment_to_post", "1");
        }
        if (Intrinsics.LJI(postModeDetailParams2.eventType, "homepage_explore")) {
            linkedHashMap.put("is_explore_innerfeed", (!03Tx.LIZ(postModeDetailParams2.exploreFromGroupId) || Intrinsics.LJI(postModeDetailParams2.exploreFromGroupId, aweme.getAid())) ? "0" : "1");
            String str10 = r13.LLJJIJI.exploreFromGroupId;
            if (str10 == null) {
                str10 = "";
            }
            linkedHashMap.put("explore_innerfeed_entrance_group_id", str10);
            linkedHashMap.put("explore_topic_id", String.valueOf(r13.LLJJIJI.exploreTabId));
            linkedHashMap.put("explore_topic", String.valueOf(r13.LLJJIJI.exploreTabName));
            linkedHashMap.put("from_explore_page", String.valueOf(r13.LLJJIJI.fromExplorePage));
        }
        if (Intrinsics.LJI(postModeDetailParams2.eventType, "school_community_page")) {
            linkedHashMap.put("school_is_inner", (!03Tx.LIZ(postModeDetailParams2.exploreFromGroupId) || Intrinsics.LJI(postModeDetailParams2.exploreFromGroupId, aweme.getAid())) ? "0" : "1");
            String str11 = r13.LLJJIJI.exploreFromGroupId;
            linkedHashMap.put("school_innerfeed_entrance_group_id", str11 != null ? str11 : "");
        }
        0Itz.LIZ(aweme, linkedHashMap, postModeDetailParams2.eventType, "follow");
        0AqX.LIZIZ.LJIIJ(PageFinder.via(r13.LLJJIJI.btmPageId), "follow", linkedHashMap, (Map) null);
        0etf.LIZ(aweme, linkedHashMap);
        return new 0RQr(str, (User) null, str2, (String) null, str3, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, aid, (String) null, (String) null, 0, 0, (Boolean) null, 0, (String) null, false, (Boolean) null, (Boolean) null, strLJIJI, (String) null, str4, str5, str6, str7, str8, str9, (String) null, Integer.valueOf(awemeType), "graphic_detail", Integer.valueOf(i), (String) null, 0, (String) null, (Boolean) null, linkedHashMap, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (Long) null, 0, (Integer) null, (String) null, AwemeExtKt.getAuthorUid((Aweme) awS145S0400000_37_I1.l1), 08MU.LJIIIZ((Aweme) awS145S0400000_37_I1.l1), 08MU.LJIIL((Aweme) awS145S0400000_37_I1.l1), (Integer) null, C1MWG.LIZLLL((Aweme) awS145S0400000_37_I1.l1), (String) null, (Boolean) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, Integer.valueOf(08w9.LIZ((Aweme) awS145S0400000_37_I1.l1)), Integer.valueOf(08w9.LIZ((Aweme) awS145S0400000_37_I1.l1) - 08w9.LIZIZ((Aweme) awS145S0400000_37_I1.l1)), Integer.valueOf(08w9.LIZIZ((Aweme) awS145S0400000_37_I1.l1)), (String) null, (String) null, (Integer) null, (C198191M7s) null, (Map) null, (Integer) null, 402620394, -377489528, 65087);
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l3;
        Fragment fragment = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(NotificationLiveViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, fragment, 47));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l3;
        Fragment fragment = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(UserViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, fragment, 48));
        return jediViewModel2;
    }

    public static final Object invoke$12(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        Boolean boolValueOf;
        C202561MOn c202561MOn;
        C202561MOn c202561MOn2;
        ChangeLiveData<C202561MOn> changeLiveData = C202521MOj.LJI;
        Integer numValueOf = (Integer) awS145S0400000_37_I1.l0;
        int iIntValue = (numValueOf == null && ((c202561MOn2 = (C202561MOn) awS145S0400000_37_I1.l1) == null || (numValueOf = Integer.valueOf(c202561MOn2.LIZ)) == null)) ? -1 : numValueOf.intValue();
        Boolean boolValueOf2 = (Boolean) awS145S0400000_37_I1.l2;
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = (boolValueOf2 == null && ((c202561MOn = (C202561MOn) awS145S0400000_37_I1.l1) == null || (boolValueOf2 = Boolean.valueOf(c202561MOn.LIZIZ)) == null)) ? false : boolValueOf2.booleanValue();
        Boolean bool = (Boolean) awS145S0400000_37_I1.l3;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            C202561MOn c202561MOn3 = (C202561MOn) awS145S0400000_37_I1.l1;
            if (c202561MOn3 != null && (boolValueOf = Boolean.valueOf(c202561MOn3.LIZJ)) != null) {
                zBooleanValue = boolValueOf.booleanValue();
            }
        }
        changeLiveData.setValue(new C202561MOn(iIntValue, zBooleanValue2, zBooleanValue));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        String str;
        ((ViewOnClickListenerC201651MLa) awS145S0400000_37_I1.l0).g6((User) awS145S0400000_37_I1.l1, (0HqY) awS145S0400000_37_I1.l2);
        C201751MLk c201751MLk = (C201751MLk) awS145S0400000_37_I1.l3;
        if (c201751MLk != null && (str = c201751MLk.LIZJ) != null) {
            ViewOnClickListenerC201651MLa viewOnClickListenerC201651MLa = (ViewOnClickListenerC201651MLa) awS145S0400000_37_I1.l0;
            User user = (User) awS145S0400000_37_I1.l1;
            ILightInteractionPlatformService iLightInteractionPlatformServiceJ6 = ViewOnClickListenerC201651MLa.j6();
            String str2 = "";
            if (iLightInteractionPlatformServiceJ6 != null) {
                String uid = user.getUid();
                if (uid == null) {
                    uid = "";
                }
                String strLJJJJJ = iLightInteractionPlatformServiceJ6.LJJJJJ(str, uid);
                if (strLJJJJJ != null) {
                    str2 = strLJJJJJ;
                }
            }
            0Hpd r1 = (0Hpd) viewOnClickListenerC201651MLa.LLJLLIL.getValue();
            if (r1 != null) {
                09UP.LJI.getClass();
                long serverTimeMills = 09UP.LJI().getServerTimeMills();
                09UP.LJI.getClass();
                r1.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), str2);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l3;
        Fragment fragment = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(SocialRecRequestViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, fragment, 64));
        return jediViewModel2;
    }

    public static final Object invoke$15(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        ((Function0) awS145S0400000_37_I1.l0).invoke();
        boolean zIsUnread = ((ConnectNowActivity) awS145S0400000_37_I1.l1).isUnread();
        User user = (User) awS145S0400000_37_I1.l2;
        C198381M8l.LIZ(user != null ? user.getUid() : null, 1Us8.LJIILL(((ConnectNowActivity) awS145S0400000_37_I1.l1).getType()), 1Us8.LJIIL((ConnectNowActivity) awS145S0400000_37_I1.l1), zIsUnread);
        User user2 = (User) awS145S0400000_37_I1.l2;
        if (user2 != null) {
            ((Function1) awS145S0400000_37_I1.l3).invoke(user2);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (02nn) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get(03cf.LIZ((039i) awS145S0400000_37_I1.l3).getName(), 03cf.LIZ((039i) awS145S0400000_37_I1.l1));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l2;
        02nn r2 = (02nn) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(FindFriendsTabVM.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, r2, 66));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l3;
        Fragment fragment = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(AuthListViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, fragment, 70));
        return jediViewModel2;
    }

    public static final Object invoke$18(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        PostModePhotosComponent postModePhotosComponent = (PostModePhotosComponent) awS145S0400000_37_I1.l0;
        C224731NBu c224731NBu = postModePhotosComponent.LLLIL;
        Object obj = ((03KJ) awS145S0400000_37_I1.l1).element;
        if (obj == null) {
            obj = null;
        }
        if (c224731NBu == obj) {
            postModePhotosComponent.LLLIL = null;
        }
        PostModePhotosComponent.LJLIIIL((C1N7D) awS145S0400000_37_I1.l2);
        ((PostModePhotosComponent) awS145S0400000_37_I1.l0).LJJLJ((ImageView) awS145S0400000_37_I1.l3);
        ((PostModePhotosComponent) awS145S0400000_37_I1.l0).LLLILZJ = false;
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        PostModePhotosComponent postModePhotosComponent = (PostModePhotosComponent) awS145S0400000_37_I1.l0;
        C224731NBu c224731NBu = postModePhotosComponent.LLLIL;
        Object obj = ((03KJ) awS145S0400000_37_I1.l1).element;
        if (obj == null) {
            obj = null;
        }
        if (c224731NBu == obj) {
            postModePhotosComponent.LLLIL = null;
        }
        postModePhotosComponent.LLLILZJ = false;
        ((Function1) awS145S0400000_37_I1.l2).invoke(Float.valueOf(1.0f));
        ((Function0) awS145S0400000_37_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l3;
        Fragment fragment = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(ChallengeDetailJediViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, fragment, 13));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l3;
        Fragment fragment = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(PushSettingNotificationChoiceViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, fragment, 81));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l3;
        Fragment fragment = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(PostNotificationSettingsViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, fragment, 83));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (02nn) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get(03cf.LIZ((039i) awS145S0400000_37_I1.l3).getName(), 03cf.LIZ((039i) awS145S0400000_37_I1.l1));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l2;
        02nn r2 = (02nn) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(FollowRelationTabViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, r2, 85));
        return jediViewModel2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$23(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        Challenge challenge = (Challenge) ((ListenableFuture) awS145S0400000_37_I1.l0).get();
        String stickerId = challenge != null ? challenge.getStickerId() : null;
        ((SmartRoute) ((03KJ) awS145S0400000_37_I1.l1).element).withParam("is_bundled", !TextUtils.isEmpty(stickerId) ? 1 : 0);
        ((SmartRoute) ((03KJ) awS145S0400000_37_I1.l1).element).open();
        ((C212771Mle) awS145S0400000_37_I1.l2).g6(((StringBuilder) awS145S0400000_37_I1.l3).toString(), stickerId);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        int iLJ = 0Bkb.LIZIZ.LJ();
        Context context = (Context) awS145S0400000_37_I1.l0;
        04Vo.LIZIZ.LJJJJLL().LIZIZ(C215741MqR.LIZ(context, (Comment) awS145S0400000_37_I1.l2), new 0a7F(context, (Aweme) awS145S0400000_37_I1.l1, "comment_long_press_panel", (String) null, "share_comment_to_story", (List) null, 0, iLJ, (List) null, false, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, 33553896));
        String str = CommentLongPressFragment._pnsPageId;
        10WZ.LIZ((Context) awS145S0400000_37_I1.l0);
        ((08uC) awS145S0400000_37_I1.l3).LJIIJJI();
        047M.LJIJJ("comment_long_press_panel_share_to_story_button", new Pair[]{new Pair("click", "action_type")});
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l3;
        Fragment fragment = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(SeaPdpViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, fragment, 25));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l3;
        Fragment fragment = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(PdpViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, fragment, 26));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        ViewModelProvider viewModelProviderOf;
        Object objLIZIZ = ((Widget) awS145S0400000_37_I1.l0).LIZIZ();
        if (objLIZIZ instanceof Fragment) {
            viewModelProviderOf = ViewModelProviders.of((Fragment) objLIZIZ, ((Widget) awS145S0400000_37_I1.l0).Sd());
        } else {
            if (!(objLIZIZ instanceof 02LM)) {
                throw new IllegalStateException();
            }
            viewModelProviderOf = ViewModelProviders.of((02LM) objLIZIZ, ((Widget) awS145S0400000_37_I1.l0).Sd());
        }
        JediViewModel jediViewModel = viewModelProviderOf.get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel.LLJJIJIL.create(SeaPdpSkcPanelHeaderViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel.Ya3((Function1) awS145S0400000_37_I1.l3);
        return jediViewModel;
    }

    public static final Object invoke$7(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        ExploreFeedListViewModel exploreFeedListViewModel = (ExploreFeedListViewModel) awS145S0400000_37_I1.l0;
        Map map = (Map) awS145S0400000_37_I1.l1;
        C1LiT c1LiT = new C1LiT((IAwemeService) awS145S0400000_37_I1.l3, (ExploreAwemeList) awS145S0400000_37_I1.l2, exploreFeedListViewModel, map);
        exploreFeedListViewModel.getClass();
        exploreFeedListViewModel.withState(new AwS378S0200000_37_I1(exploreFeedListViewModel, (ExploreFeedListViewModel) c1LiT, (Function2<? super Integer, ? super C1LiV, Unit>) 112));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l3;
        Fragment fragment = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(NotificationLiveViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, fragment, 45));
        return jediViewModel2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS145S0400000_37_I1 awS145S0400000_37_I1) {
        0F0j r1 = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel = ViewModelProviders.of(r1, r1.Sd()).get((String) ((Function0) awS145S0400000_37_I1.l1).invoke(), 03cf.LIZ((039i) awS145S0400000_37_I1.l2));
        Function2 function2 = (Function2) awS145S0400000_37_I1.l3;
        Fragment fragment = (Fragment) awS145S0400000_37_I1.l0;
        JediViewModel jediViewModel2 = jediViewModel;
        InterfaceC187401Lcz interfaceC187401LczCreate = jediViewModel2.LLJJIJIL.create(NotificationLiveViewModel.class);
        if (interfaceC187401LczCreate != null) {
            interfaceC187401LczCreate.LIZ();
        }
        jediViewModel2.Ya3(new AwS378S0200000_37_I1(function2, fragment, 46));
        return jediViewModel2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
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
            default:
                return null;
        }
    }
}

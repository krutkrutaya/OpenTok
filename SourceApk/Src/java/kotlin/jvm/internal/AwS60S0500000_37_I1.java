package kotlin.jvm.internal;

import X.01X7;
import X.02LM;
import X.02zD;
import X.03KJ;
import X.0BRv;
import X.0QGn;
import X.0dsQ;
import X.0dtG;
import X.1KgY;
import X.1Us8;
import X.C189481Lkz;
import X.C198381M8l;
import X.C1N7D;
import X.C224731NBu;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.share.improve.pkg.CommentSharePackage;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import com.ss.android.ugc.aweme.viewmodel.MentionFavoriteVideoVM;
import com.ss.android.ugc.aweme.viewmodel.MentionVideoShareModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS60S0500000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0500000_37_I1(C189481Lkz c189481Lkz, MentionFavoriteVideoVM mentionFavoriteVideoVM, IAVPublishService iAVPublishService, View view, MentionVideoShareModel mentionVideoShareModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c189481Lkz;
        this.l1 = mentionFavoriteVideoVM;
        this.l2 = iAVPublishService;
        this.l3 = view;
        this.l4 = mentionVideoShareModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS60S0500000_37_I1(C189481Lkz c189481Lkz, C189481Lkz c189481Lkz2, MentionFavoriteVideoVM mentionFavoriteVideoVM, IAVPublishService iAVPublishService, MentionVideoShareModel mentionVideoShareModel, 01X7<Boolean> r8) {
        super(0);
        this.$t = r8;
        this.l0 = c189481Lkz;
        this.l1 = c189481Lkz2;
        this.l2 = mentionFavoriteVideoVM;
        this.l3 = iAVPublishService;
        this.l4 = mentionVideoShareModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS60S0500000_37_I1(Context context, Context context2, Function0<Unit> function0, ConnectNowActivity connectNowActivity, User user, Function1<? super User, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = function0;
        this.l3 = connectNowActivity;
        this.l4 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS60S0500000_37_I1(CommentSharePackage commentSharePackage, CommentSharePackage commentSharePackage2, Context context, 0QGn r6, View view, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = commentSharePackage;
        this.l1 = commentSharePackage2;
        this.l2 = context;
        this.l3 = r6;
        this.l4 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS60S0500000_37_I1(PostModePhotosComponent postModePhotosComponent, PostModePhotosComponent postModePhotosComponent2, 03KJ<C224731NBu> r5, C1N7D c1n7d, Function1<? super Float, Unit> function1, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = postModePhotosComponent;
        this.l1 = postModePhotosComponent2;
        this.l2 = r5;
        this.l3 = c1n7d;
        this.l4 = function1;
    }

    public static final Object invoke$0(AwS60S0500000_37_I1 awS60S0500000_37_I1) {
        new 1KgY((Context) awS60S0500000_37_I1.l0).LIZ(1);
        ((Function0) awS60S0500000_37_I1.l1).invoke();
        C198381M8l.LIZ(((User) awS60S0500000_37_I1.l3).getUid(), 1Us8.LJIILL(((ConnectNowActivity) awS60S0500000_37_I1.l2).getType()), "accept", ((ConnectNowActivity) awS60S0500000_37_I1.l2).isUnread());
        User user = (User) awS60S0500000_37_I1.l3;
        C198381M8l.LIZLLL("connect_now_friends_page", "shake_activity_notice", "accept", user, false, C198381M8l.LJI(user));
        ((Function1) awS60S0500000_37_I1.l4).invoke((User) awS60S0500000_37_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS60S0500000_37_I1 awS60S0500000_37_I1) {
        super/*com.ss.android.ugc.aweme.share.base.model.BaseSharePackage*/.LJII((Context) awS60S0500000_37_I1.l1, (0QGn) awS60S0500000_37_I1.l2, (View) awS60S0500000_37_I1.l3, (Function0) awS60S0500000_37_I1.l4);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS60S0500000_37_I1 awS60S0500000_37_I1) {
        PostModePhotosComponent postModePhotosComponent = (PostModePhotosComponent) awS60S0500000_37_I1.l0;
        C224731NBu c224731NBu = postModePhotosComponent.LLLIL;
        Object obj = ((03KJ) awS60S0500000_37_I1.l1).element;
        if (obj == null) {
            obj = null;
        }
        if (c224731NBu == obj) {
            postModePhotosComponent.LLLIL = null;
        }
        PostModePhotosComponent.LJLIIIL((C1N7D) awS60S0500000_37_I1.l2);
        ((PostModePhotosComponent) awS60S0500000_37_I1.l0).LLLILZJ = false;
        ((Function1) awS60S0500000_37_I1.l3).invoke(Float.valueOf(1.0f));
        ((Function0) awS60S0500000_37_I1.l4).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS60S0500000_37_I1 awS60S0500000_37_I1) {
        Aweme aweme;
        String aid;
        if (((C189481Lkz) awS60S0500000_37_I1.l0) != null && !((MentionFavoriteVideoVM) awS60S0500000_37_I1.l1).La3()) {
            ((IAVPublishService) awS60S0500000_37_I1.l2).setMentionVideoSubType(((MentionFavoriteVideoVM) awS60S0500000_37_I1.l1).getActivity(), 10);
            0BRv.LIZJ("favorites");
            0BRv.LIZIZ = "favorites";
            ((MentionFavoriteVideoVM) awS60S0500000_37_I1.l1).Oa3((View) awS60S0500000_37_I1.l3, ((C189481Lkz) awS60S0500000_37_I1.l0).LL);
            MentionVideoShareModel mentionVideoShareModel = (MentionVideoShareModel) awS60S0500000_37_I1.l4;
            String aid2 = ((C189481Lkz) awS60S0500000_37_I1.l0).LL.getAid();
            String str = "";
            if (aid2 == null) {
                aid2 = "";
            }
            mentionVideoShareModel.getClass();
            mentionVideoShareModel.setState(new AwS3S1001000_18_I1(aid2, 10, 1));
            IAVPublishService iAVPublishService = (IAVPublishService) awS60S0500000_37_I1.l2;
            02LM activity = ((MentionFavoriteVideoVM) awS60S0500000_37_I1.l1).getActivity();
            C189481Lkz c189481Lkz = (C189481Lkz) awS60S0500000_37_I1.l0;
            if (c189481Lkz != null && (aweme = c189481Lkz.LL) != null && (aid = aweme.getAid()) != null) {
                str = aid;
            }
            iAVPublishService.toPreview(activity, new 0dtG(str, 8));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS60S0500000_37_I1 awS60S0500000_37_I1) {
        String shortId;
        if (((C189481Lkz) awS60S0500000_37_I1.l0) != null) {
            if (((MentionFavoriteVideoVM) awS60S0500000_37_I1.l1).La3()) {
                ((01X7) awS60S0500000_37_I1.l4).setValue(Boolean.FALSE);
            } else {
                ((MentionFavoriteVideoVM) awS60S0500000_37_I1.l1).Na3(true);
                ((01X7) awS60S0500000_37_I1.l4).setValue(Boolean.TRUE);
                if (((IAVPublishService) awS60S0500000_37_I1.l2).getCurrentUserId().equals(AwemeExtKt.getAuthorUid(((C189481Lkz) awS60S0500000_37_I1.l0).LL))) {
                    User author = ((C189481Lkz) awS60S0500000_37_I1.l0).LL.getAuthor();
                    if (author == null || (shortId = author.getUniqueId()) == null) {
                        User author2 = ((C189481Lkz) awS60S0500000_37_I1.l0).LL.getAuthor();
                        shortId = author2 != null ? author2.getShortId() : null;
                    }
                    User author3 = ((C189481Lkz) awS60S0500000_37_I1.l0).LL.getAuthor();
                    String nickname = author3 != null ? author3.getNickname() : null;
                    User author4 = ((C189481Lkz) awS60S0500000_37_I1.l0).LL.getAuthor();
                    String uid = author4 != null ? author4.getUid() : null;
                    User author5 = ((C189481Lkz) awS60S0500000_37_I1.l0).LL.getAuthor();
                    String secUid = author5 != null ? author5.getSecUid() : null;
                    String aid = ((C189481Lkz) awS60S0500000_37_I1.l0).LL.getAid();
                    AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(((C189481Lkz) awS60S0500000_37_I1.l0).LL);
                    int privateStatus = statusSafety != null ? statusSafety.getPrivateStatus() : 0;
                    User author6 = ((C189481Lkz) awS60S0500000_37_I1.l0).LL.getAuthor();
                    0dsQ r3 = new 0dsQ(shortId, nickname, uid, secUid, aid, privateStatus, (author6 == null || !author6.isAccuratePrivateAccount()) ? 0 : 1, 10, "click_panel");
                    ((IAVPublishService) awS60S0500000_37_I1.l2).setChainInfo(((MentionFavoriteVideoVM) awS60S0500000_37_I1.l1).getActivity(), r3);
                    MentionVideoShareModel mentionVideoShareModel = (MentionVideoShareModel) awS60S0500000_37_I1.l3;
                    mentionVideoShareModel.getClass();
                    mentionVideoShareModel.setState(new AwS539S0100000_18_I1(r3, 640));
                } else if (((MentionFavoriteVideoVM) awS60S0500000_37_I1.l1).getActivity() != null) {
                    ((IAVPublishService) awS60S0500000_37_I1.l2).setMentionVideoSubType(((MentionFavoriteVideoVM) awS60S0500000_37_I1.l1).getActivity(), 10);
                    ((IAVPublishService) awS60S0500000_37_I1.l2).showMentionVideoLoading(((MentionFavoriteVideoVM) awS60S0500000_37_I1.l1).getActivity());
                    ((MentionVideoShareModel) awS60S0500000_37_I1.l3).La3(10);
                    MentionVideoShareModel mentionVideoShareModel2 = (MentionVideoShareModel) awS60S0500000_37_I1.l3;
                    mentionVideoShareModel2.getClass();
                    mentionVideoShareModel2.setState(new AwS11S0010000_18_I1(30));
                    String str = 0BRv.LIZ;
                    02LM activity = ((MentionFavoriteVideoVM) awS60S0500000_37_I1.l1).getActivity();
                    if (activity == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    String aid2 = ((C189481Lkz) awS60S0500000_37_I1.l0).LL.getAid();
                    if (aid2 == null) {
                        aid2 = "";
                    }
                    0BRv.LIZ(activity, aid2, "click_panel", false);
                }
                0BRv.LIZJ("favorites");
            }
        }
        return Unit.LIZ;
    }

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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}

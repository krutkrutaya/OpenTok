package Y;

import X.03KJ;
import X.03Pk;
import X.03Pu;
import X.047M;
import X.04Vo;
import X.063X;
import X.063x;
import X.065T;
import X.06FY;
import X.07Az;
import X.09OK;
import X.09Od;
import X.0mj3;
import X.0n44;
import X.0n4a;
import X.12rJ;
import X.1QXv;
import X.C00LE;
import X.C010N;
import X.C010Q;
import X.C02LM;
import X.C1HGI;
import X.C1J4E;
import X.C277911HPd;
import X.C287581Hl2;
import X.C287591Hl3;
import X.C287601Hl4;
import X.C299771IBf;
import X.C310331Igd;
import X.C316471IqX;
import X.C323021J2q;
import X.C323371J3z;
import X.C323421J4e;
import X.C323431J4f;
import X.C753602y4;
import X.InterfaceC277981HPk;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.ICommentFavoriteService;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentPostStickerStruct;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.creation.fyp.postgrowth.CreationPostGrowthFeedCardDelegate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoReplyStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.sticker.comment.CommentFavoriteServiceImpl;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerCell;
import com.ss.android.ugc.aweme.story.model.StoryInteraction;
import com.ss.android.ugc.aweme.urllink.model.LinkStickerStruct;
import com.ss.android.ugc.tiktok.seclink.ISecLinkService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ACListenerS67S0300000_35_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS67S0300000_35_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj3;
        this.l1 = obj;
        this.l2 = obj2;
    }

    public static final void onClick$0(ACListenerS67S0300000_35_I1 aCListenerS67S0300000_35_I1, View view) {
        ((CreationPostGrowthFeedCardDelegate) aCListenerS67S0300000_35_I1.l0).Us(((C316471IqX) aCListenerS67S0300000_35_I1.l1).LIZIZ.getContext(), (VideoItemParams) aCListenerS67S0300000_35_I1.l2, "content");
    }

    public static final void onClick$1(ACListenerS67S0300000_35_I1 aCListenerS67S0300000_35_I1, View view) {
        int bindingAdapterPosition = ((C287601Hl4) aCListenerS67S0300000_35_I1.l0).getBindingAdapterPosition();
        if (bindingAdapterPosition != -1) {
            ((C287581Hl2) aCListenerS67S0300000_35_I1.l1).LL.invoke((C287591Hl3) aCListenerS67S0300000_35_I1.l2, Integer.valueOf(bindingAdapterPosition));
        }
    }

    public static final void onClick$10(ACListenerS67S0300000_35_I1 aCListenerS67S0300000_35_I1, View view) {
        09Od r0;
        03Pk r02 = 03Pu.LJJIIZI();
        long currentPosition = r02.getCurrentPosition();
        long duration = r02.getDuration();
        ((C323371J3z) aCListenerS67S0300000_35_I1.l0).getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((12rJ) aCListenerS67S0300000_35_I1.l2).LIZ, "//aweme/detail");
        smartRouteBuildRoute.withParam("id", ((VideoShareInfoStruct) aCListenerS67S0300000_35_I1.l1).awemeId);
        smartRouteBuildRoute.withParam("extra_seek_progress", currentPosition);
        smartRouteBuildRoute.withParam("extra_current_video_duration", duration);
        smartRouteBuildRoute.withParam("extra_current_played_duration", currentPosition);
        smartRouteBuildRoute.withParam("extra_is_from_shared_story", true);
        smartRouteBuildRoute.withParam("extra_prev_panel_id", 04Vo.LIZIZ.LJJJJLL().LJIJI());
        smartRouteBuildRoute.withParam("story_to_post_photomode_index", ((VideoShareInfoStruct) aCListenerS67S0300000_35_I1.l1).photomodeIndex);
        09OK r03 = ((C323371J3z) aCListenerS67S0300000_35_I1.l0).LIZJ;
        String str = (r03 == null || (r0 = r03.LJIILLIIL) == null) ? null : r0.LIZ;
        if (str == null) {
            str = "";
        }
        smartRouteBuildRoute.withParam("enter_from", str);
        String aid = ((C323371J3z) aCListenerS67S0300000_35_I1.l0).LJIIIZ.getAid();
        smartRouteBuildRoute.withParam("share_to_story_aid_of_story", aid != null ? aid : "");
        smartRouteBuildRoute.open();
        C323371J3z c323371J3z = (C323371J3z) aCListenerS67S0300000_35_I1.l0;
        HandlerHook.viewPost(c323371J3z.LJIIJJI, new ARunnableS84S0100000_35_I1(c323371J3z, 142));
        C323371J3z c323371J3z2 = (C323371J3z) aCListenerS67S0300000_35_I1.l0;
        c323371J3z2.LJJI("click", (VideoShareInfoStruct) aCListenerS67S0300000_35_I1.l1, C310331Igd.LIZ(c323371J3z2.LJIIIZ) != null);
    }

    public static final void onClick$11(ACListenerS67S0300000_35_I1 aCListenerS67S0300000_35_I1, View view) {
        InterfaceC277981HPk interfaceC277981HPk = (InterfaceC277981HPk) aCListenerS67S0300000_35_I1.l0;
        if (interfaceC277981HPk != null) {
            interfaceC277981HPk.LIZ((C1HGI) aCListenerS67S0300000_35_I1.l1, ((C277911HPd) aCListenerS67S0300000_35_I1.l2).getPosition());
        }
    }

    public static final void onClick$2(ACListenerS67S0300000_35_I1 aCListenerS67S0300000_35_I1, View view) {
        String str;
        String string;
        String string2;
        String string3;
        String str2;
        boolean zPush = MethodIDManager.push(72105);
        06FY r0 = (06FY) ((03KJ) aCListenerS67S0300000_35_I1.l0).element;
        if (r0 != null) {
            r0.dismiss();
        }
        C02LM c02lm = (C02LM) aCListenerS67S0300000_35_I1.l1;
        try {
            if (065T.LIZ.LIZIZ()) {
                C1J4E.LIZJ((09OK) aCListenerS67S0300000_35_I1.l2, 0);
                VideoReplyStruct videoReplyStruct = ((09OK) aCListenerS67S0300000_35_I1.l2).LJIIZILJ;
                if (videoReplyStruct != null) {
                    Comment comment = new Comment();
                    comment.setCollectStatus(0);
                    comment.setAwemeId(String.valueOf(videoReplyStruct.getAwemeId()));
                    comment.setCid(String.valueOf(videoReplyStruct.getCommentId()));
                    comment.setText(videoReplyStruct.getCommentMsg());
                    User user = new User();
                    user.setNickname(videoReplyStruct.getUserName());
                    user.setRemarkName(videoReplyStruct.getUserName());
                    user.setAvatarThumb(videoReplyStruct.getUserAvatar());
                    comment.setUser(user);
                    07Az.LIZ(new 0n4a(comment, (Aweme) null));
                }
                CommentService commentService = (CommentService) ServiceManager.get().getService(CommentService.class);
                09OK r1 = (09OK) aCListenerS67S0300000_35_I1.l2;
                09Od r02 = r1.LJIILLIIL;
                if (r02 == null || (str = r02.LIZ) == null) {
                    str = "";
                }
                VideoReplyStruct videoReplyStruct2 = r1.LJIIZILJ;
                if (videoReplyStruct2 == null || (string = Long.valueOf(videoReplyStruct2.getCommentId()).toString()) == null) {
                    string = "";
                }
                VideoReplyStruct videoReplyStruct3 = ((09OK) aCListenerS67S0300000_35_I1.l2).LJIIZILJ;
                if (videoReplyStruct3 == null || (string2 = Long.valueOf(videoReplyStruct3.getCommentUserId()).toString()) == null) {
                    string2 = "";
                }
                VideoReplyStruct videoReplyStruct4 = ((09OK) aCListenerS67S0300000_35_I1.l2).LJIIZILJ;
                if (videoReplyStruct4 == null || (string3 = Long.valueOf(videoReplyStruct4.getAwemeId()).toString()) == null) {
                    string3 = "";
                }
                09Od r03 = ((09OK) aCListenerS67S0300000_35_I1.l2).LJIILLIIL;
                if (r03 == null || (str2 = r03.LIZJ) == null) {
                    str2 = "";
                }
                commentService.LJLJLLL(str, 0, string, string2, string3, str2, (Integer) null, "sticker");
                final VideoReplyStruct videoReplyStruct5 = ((09OK) aCListenerS67S0300000_35_I1.l2).LJIIZILJ;
                if (videoReplyStruct5 != null) {
                    final C02LM c02lm2 = (C02LM) aCListenerS67S0300000_35_I1.l1;
                    C010Q c010qLIZIZ = 0n44.LIZ.LIZIZ(String.valueOf(videoReplyStruct5.getCommentId()), 0);
                    if (c010qLIZIZ != null) {
                        c010qLIZIZ.LJ(new C010N() { // from class: X.1J4L
                            @Override // X.C010N
                            public final Object then(C010Q c010q) {
                                C751802xm.LIZ("FeedInteractStickerCommonPack@d98.produceCommentStickerClickListener$1$onClick$1$actions$2$1$2$1");
                                if (!c010q.LJIILL() && !c010q.LJIILIIL()) {
                                    videoReplyStruct5.setCollectStat(0);
                                    ServiceManager.get();
                                    ICommentFavoriteService iCommentFavoriteService = (ICommentFavoriteService) CommentFavoriteServiceImpl.LIZJ();
                                    String strValueOf = String.valueOf(videoReplyStruct5.getCommentId());
                                    Integer collectStat = videoReplyStruct5.getCollectStat();
                                    iCommentFavoriteService.LIZIZ(collectStat != null ? collectStat.intValue() : -1, strValueOf);
                                    C1J4E.LJII(C1J4O.LIZ() ? 2131850712 : 2131836666, 0, 0, c02lm2);
                                }
                                Unit unit = Unit.LIZ;
                                C751802xm.LIZIZ("FeedInteractStickerCommonPack@d98.produceCommentStickerClickListener$1$onClick$1$actions$2$1$2$1");
                                return unit;
                            }
                        }, C010Q.LJIIIIZZ, null);
                    }
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        C1J4E.LJII(2131840654, 0, 0, c02lm);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static final void onClick$3(ACListenerS67S0300000_35_I1 aCListenerS67S0300000_35_I1, View view) {
        boolean zLIZIZ;
        String str;
        String string;
        String string2;
        String string3;
        String str2;
        boolean zPush = MethodIDManager.push(72105);
        06FY r0 = (06FY) ((03KJ) aCListenerS67S0300000_35_I1.l0).element;
        if (r0 != null) {
            r0.dismiss();
        }
        C02LM c02lm = (C02LM) aCListenerS67S0300000_35_I1.l1;
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            C1J4E.LJII(2131840654, 0, 0, c02lm);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C1J4E.LIZJ((09OK) aCListenerS67S0300000_35_I1.l2, 1);
        VideoReplyStruct videoReplyStruct = ((09OK) aCListenerS67S0300000_35_I1.l2).LJIIZILJ;
        if (videoReplyStruct != null) {
            Comment comment = new Comment();
            comment.setCollectStatus(1);
            comment.setAwemeId(String.valueOf(videoReplyStruct.getAwemeId()));
            comment.setCid(String.valueOf(videoReplyStruct.getCommentId()));
            comment.setText(videoReplyStruct.getCommentMsg());
            User user = new User();
            user.setNickname(videoReplyStruct.getUserName());
            user.setRemarkName(videoReplyStruct.getUserName());
            user.setAvatarThumb(videoReplyStruct.getUserAvatar());
            comment.setUser(user);
            07Az.LIZ(new 0n4a(comment, (Aweme) null));
        }
        CommentService commentService = (CommentService) ServiceManager.get().getService(CommentService.class);
        09OK r2 = (09OK) aCListenerS67S0300000_35_I1.l2;
        09Od r02 = r2.LJIILLIIL;
        String str3 = "";
        if (r02 == null || (str = r02.LIZ) == null) {
            str = "";
        }
        VideoReplyStruct videoReplyStruct2 = r2.LJIIZILJ;
        if (videoReplyStruct2 == null || (string = Long.valueOf(videoReplyStruct2.getCommentId()).toString()) == null) {
            string = "";
        }
        VideoReplyStruct videoReplyStruct3 = ((09OK) aCListenerS67S0300000_35_I1.l2).LJIIZILJ;
        if (videoReplyStruct3 == null || (string2 = Long.valueOf(videoReplyStruct3.getCommentUserId()).toString()) == null) {
            string2 = "";
        }
        VideoReplyStruct videoReplyStruct4 = ((09OK) aCListenerS67S0300000_35_I1.l2).LJIIZILJ;
        if (videoReplyStruct4 == null || (string3 = Long.valueOf(videoReplyStruct4.getAwemeId()).toString()) == null) {
            string3 = "";
        }
        09Od r03 = ((09OK) aCListenerS67S0300000_35_I1.l2).LJIILLIIL;
        if (r03 != null && (str2 = r03.LIZJ) != null) {
            str3 = str2;
        }
        commentService.LJLJLLL(str, 1, string, string2, string3, str3, (Integer) null, "sticker");
        final 09OK r5 = (09OK) aCListenerS67S0300000_35_I1.l2;
        final VideoReplyStruct videoReplyStruct5 = r5.LJIIZILJ;
        if (videoReplyStruct5 != null) {
            final C02LM c02lm2 = (C02LM) aCListenerS67S0300000_35_I1.l1;
            C010Q c010qLIZIZ = 0n44.LIZ.LIZIZ(String.valueOf(videoReplyStruct5.getCommentId()), 1);
            if (c010qLIZIZ != null) {
                c010qLIZIZ.LJ(new C010N() { // from class: X.1J4M
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0072 A[PHI: r13
  0x0072: PHI (r13v6 java.lang.String) = (r13v0 java.lang.String), (r13v7 java.lang.String) binds: [B:22:0x0070, B:20:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:29:0x008a A[PHI: r13
  0x008a: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v6 java.lang.String), (r13v6 java.lang.String) binds: [B:22:0x0070, B:24:0x0074, B:28:0x0088] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:35:0x009f A[PHI: r10 r13
  0x009f: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v4 java.lang.String), (r10v4 java.lang.String) binds: [B:30:0x008b, B:32:0x008f, B:34:0x009d] A[DONT_GENERATE, DONT_INLINE]
  0x009f: PHI (r13v2 java.lang.String) = (r13v1 java.lang.String), (r13v5 java.lang.String), (r13v5 java.lang.String) binds: [B:30:0x008b, B:32:0x008f, B:34:0x009d] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:37:0x00a2 A[PHI: r10 r11 r13
  0x00a2: PHI (r10v3 java.lang.String) = (r10v1 java.lang.String), (r10v4 java.lang.String) binds: [B:36:0x00a0, B:34:0x009d] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r11v2 java.lang.String) = (r11v0 java.lang.String), (r11v3 java.lang.String) binds: [B:36:0x00a0, B:34:0x009d] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r13v4 java.lang.String) = (r13v2 java.lang.String), (r13v5 java.lang.String) binds: [B:36:0x00a0, B:34:0x009d] A[DONT_GENERATE, DONT_INLINE]] */
                    @Override // X.C010N
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object then(X.C010Q r18) {
                        /*
                            r17 = this;
                            java.lang.String r7 = "FeedInteractStickerCommonPack@d98.produceCommentStickerClickListener$1$onClick$1$actions$2$2$2$1"
                            X.C751802xm.LIZ(r7)
                            boolean r0 = r18.LJIILL()
                            if (r0 != 0) goto Lbe
                            boolean r0 = r18.LJIILIIL()
                            if (r0 != 0) goto Lbe
                            r2 = r17
                            com.ss.android.ugc.aweme.feed.model.VideoReplyStruct r1 = r1
                            r4 = 1
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
                            r1.setCollectStat(r0)
                            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                            java.lang.Object r3 = com.ss.android.ugc.aweme.shortvideo.sticker.comment.CommentFavoriteServiceImpl.LIZJ()
                            com.ss.android.ugc.aweme.comment.ICommentFavoriteService r3 = (com.ss.android.ugc.aweme.comment.ICommentFavoriteService) r3
                            com.ss.android.ugc.aweme.feed.model.VideoReplyStruct r0 = r1
                            long r0 = r0.getCommentId()
                            java.lang.String r1 = java.lang.String.valueOf(r0)
                            com.ss.android.ugc.aweme.feed.model.VideoReplyStruct r0 = r1
                            java.lang.Integer r0 = r0.getCollectStat()
                            if (r0 == 0) goto Ldf
                            int r0 = r0.intValue()
                        L3c:
                            r3.LIZIZ(r0, r1)
                            X.02LM r0 = r2
                            android.content.res.Resources r0 = r0.getResources()
                            android.content.res.Configuration r0 = r0.getConfiguration()
                            int r1 = r0.orientation
                            r0 = 2
                            if (r1 == r0) goto L4f
                            r4 = 0
                        L4f:
                            X.02zH r0 = X.C1J4N.LIZ
                            java.lang.Object r0 = r0.getValue()
                            java.lang.Boolean r0 = (java.lang.Boolean) r0
                            boolean r0 = r0.booleanValue()
                            if (r0 == 0) goto Lc6
                            if (r4 != 0) goto Lc6
                            X.02LM r9 = r2
                            X.09OK r3 = r3
                            java.lang.String r12 = ""
                            if (r3 == 0) goto L6f
                            X.09Od r0 = r3.LJIILLIIL
                            if (r0 == 0) goto L6f
                            java.lang.String r13 = r0.LIZ
                            if (r13 != 0) goto L72
                        L6f:
                            r13 = r12
                            if (r3 == 0) goto L8a
                        L72:
                            com.ss.android.ugc.aweme.feed.model.VideoReplyStruct r6 = r3.LJIIZILJ
                            if (r6 == 0) goto L8a
                            long r4 = r6.getAwemeId()
                            r1 = 0
                            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
                            if (r0 == 0) goto Lc4
                            long r0 = r6.getAwemeId()
                            java.lang.String r10 = java.lang.String.valueOf(r0)
                            if (r10 != 0) goto L8d
                        L8a:
                            r10 = r12
                            if (r3 == 0) goto L9f
                        L8d:
                            com.ss.android.ugc.aweme.feed.model.VideoReplyStruct r0 = r3.LJIIZILJ
                            if (r0 == 0) goto L9f
                            long r0 = r0.getCommentId()
                            java.lang.Long r0 = java.lang.Long.valueOf(r0)
                            java.lang.String r11 = r0.toString()
                            if (r11 != 0) goto La2
                        L9f:
                            r11 = r12
                            if (r3 == 0) goto Lab
                        La2:
                            X.09Od r0 = r3.LJIILLIIL
                            if (r0 == 0) goto Lab
                            java.lang.String r0 = r0.LIZJ
                            if (r0 == 0) goto Lab
                            r12 = r0
                        Lab:
                            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                            java.lang.Class<com.ss.android.ugc.aweme.favorites.service.IFavoriteService> r0 = com.ss.android.ugc.aweme.favorites.service.IFavoriteService.class
                            java.lang.Object r8 = r1.getService(r0)
                            com.ss.android.ugc.aweme.favorites.service.IFavoriteService r8 = (com.ss.android.ugc.aweme.favorites.service.IFavoriteService) r8
                            r14 = 3000(0xbb8, double:1.482E-320)
                            X.03FD r16 = X.03FD.INSTANCE
                            r8.LJIILL(r9, r10, r11, r12, r13, r14, r16)
                        Lbe:
                            kotlin.Unit r0 = kotlin.Unit.LIZ
                            X.C751802xm.LIZIZ(r7)
                            return r0
                        Lc4:
                            r10 = r12
                            goto L8d
                        Lc6:
                            boolean r0 = X.C1J4O.LIZ()
                            if (r0 == 0) goto Ldb
                            r3 = 2131850718(0x7f1175de, float:1.9335006E38)
                        Lcf:
                            X.02LM r2 = r2
                            r1 = 2130775161(0x7f010c79, float:1.7153517E38)
                            r0 = 2131100621(0x7f0603cd, float:1.7813629E38)
                            X.C1J4E.LJII(r3, r1, r0, r2)
                            goto Lbe
                        Ldb:
                            r3 = 2131836664(0x7f113ef8, float:1.9306501E38)
                            goto Lcf
                        Ldf:
                            r0 = -1
                            goto L3c
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1J4M.then(X.010Q):java.lang.Object");
                    }
                }, C010Q.LJIIIIZZ, null);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static final void onClick$4(ACListenerS67S0300000_35_I1 aCListenerS67S0300000_35_I1, View view) {
        ((TuxSheet) aCListenerS67S0300000_35_I1.l0).dismiss();
        ((C323021J2q) aCListenerS67S0300000_35_I1.l1).getClass();
        063X r3 = new 063X();
        r3.LJI("click_result", "proceed", 063x.LIZ);
        047M.LJIIZILJ("external_website_security_pop_up_window_click", r3.LIZ);
        C323021J2q c323021J2q = (C323021J2q) aCListenerS67S0300000_35_I1.l1;
        LinkStickerStruct urlLinkSticker = ((InteractStickerStruct) aCListenerS67S0300000_35_I1.l2).getUrlLinkSticker();
        if (urlLinkSticker == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        c323021J2q.getClass();
        String fullURL = urlLinkSticker.getFullURL();
        if (!w.LJJIIZ(fullURL, "https://", false)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(fullURL);
            fullURL = C753602y4.LIZIZ(sbLIZ);
        }
        String strLIZIZ = ((ISecLinkService) ServiceManager.get().getService(ISecLinkService.class)).LIZIZ(fullURL, "link_sticker");
        if (strLIZIZ != null) {
            try {
                1QXv r32 = new 1QXv(new ThirdPartyBizCert(402665477));
                Context context = c323021J2q.LL;
                if (context != null) {
                    r32.LIZIZ(context, strLIZIZ, new 0mj3(strLIZIZ), (C00LE) null);
                } else {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            } catch (ActivityNotFoundException unused) {
            }
        }
    }

    public static final void onClick$5(ACListenerS67S0300000_35_I1 aCListenerS67S0300000_35_I1, View view) {
        C299771IBf c299771IBf = (C299771IBf) aCListenerS67S0300000_35_I1.l0;
        MediaModel mediaModel = (MediaModel) aCListenerS67S0300000_35_I1.l1;
        Function1 function1 = (Function1) aCListenerS67S0300000_35_I1.l2;
        if (c299771IBf.LJFF) {
            return;
        }
        c299771IBf.LIZJ(true);
        function1.invoke(mediaModel);
    }

    public static final void onClick$6(ACListenerS67S0300000_35_I1 aCListenerS67S0300000_35_I1, View view) {
        C299771IBf c299771IBf = (C299771IBf) aCListenerS67S0300000_35_I1.l0;
        MediaModel mediaModel = (MediaModel) aCListenerS67S0300000_35_I1.l1;
        Function1 function1 = (Function1) aCListenerS67S0300000_35_I1.l2;
        if (c299771IBf.LJFF) {
            return;
        }
        c299771IBf.LIZJ(true);
        function1.invoke(mediaModel);
    }

    public static final void onClick$7(ACListenerS67S0300000_35_I1 aCListenerS67S0300000_35_I1, View view) {
        ((StoryViewerCell) aCListenerS67S0300000_35_I1.l0).h6().Qa3(((StoryViewerCell) aCListenerS67S0300000_35_I1.l0).itemView.getContext(), (User) aCListenerS67S0300000_35_I1.l1, (StoryInteraction) aCListenerS67S0300000_35_I1.l2);
    }

    public static final void onClick$8(ACListenerS67S0300000_35_I1 aCListenerS67S0300000_35_I1, View view) {
        09Od r0;
        03Pk r2 = 03Pu.LJJIIZI();
        float currentPosition = r2.getCurrentPosition() / r2.getDuration();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((12rJ) aCListenerS67S0300000_35_I1.l0).LIZ, "//aweme/detail");
        smartRouteBuildRoute.withParam("id", ((CommentPostStickerStruct) aCListenerS67S0300000_35_I1.l1).originalAwemeId);
        smartRouteBuildRoute.withParam("extra_seek_progress", currentPosition);
        smartRouteBuildRoute.withParam("comment_enter_method", "click_view_comment_post");
        09OK r02 = ((C323421J4e) aCListenerS67S0300000_35_I1.l2).LIZJ;
        smartRouteBuildRoute.withParam("refer", (r02 == null || (r0 = r02.LJIILLIIL) == null) ? null : r0.LIZ);
        smartRouteBuildRoute.withParam("cid", String.valueOf(((CommentPostStickerStruct) aCListenerS67S0300000_35_I1.l1).originalCommentId));
        smartRouteBuildRoute.open();
        ((C323421J4e) aCListenerS67S0300000_35_I1.l2).LJJI("click", (CommentPostStickerStruct) aCListenerS67S0300000_35_I1.l1);
        C323421J4e c323421J4e = (C323421J4e) aCListenerS67S0300000_35_I1.l2;
        HandlerHook.viewPost(c323421J4e.LJIIL, new ARunnableS84S0100000_35_I1(c323421J4e, 138));
    }

    public static final void onClick$9(ACListenerS67S0300000_35_I1 aCListenerS67S0300000_35_I1, View view) {
        09Od r0;
        03Pk r2 = 03Pu.LJJIIZI();
        float currentPosition = r2.getCurrentPosition() / r2.getDuration();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((12rJ) aCListenerS67S0300000_35_I1.l0).LIZ, "//aweme/detail");
        smartRouteBuildRoute.withParam("id", ((CommentPostStickerStruct) aCListenerS67S0300000_35_I1.l1).originalAwemeId);
        smartRouteBuildRoute.withParam("extra_seek_progress", currentPosition);
        09OK r02 = ((C323431J4f) aCListenerS67S0300000_35_I1.l2).LIZJ;
        smartRouteBuildRoute.withParam("refer", (r02 == null || (r0 = r02.LJIILLIIL) == null) ? null : r0.LIZ);
        smartRouteBuildRoute.open();
        ((C323431J4f) aCListenerS67S0300000_35_I1.l2).LJJI("click", (CommentPostStickerStruct) aCListenerS67S0300000_35_I1.l1);
        C323431J4f c323431J4f = (C323431J4f) aCListenerS67S0300000_35_I1.l2;
        HandlerHook.viewPost(c323431J4f.LJIIL, new ARunnableS84S0100000_35_I1(c323431J4f, 140));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onClick$6(this, view);
                break;
            case 7:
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
            case 11:
                onClick$11(this, view);
                break;
        }
    }
}

.class public final LX/1RpH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Fri;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1RpH;->LIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "inbox_add_as_post_enable_intro_page"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/1RpH;->LIZIZ:Z

    return-void
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function0;LX/1RpK;LX/1RpH;Landroid/graphics/Bitmap;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1RpK;",
            "LX/1RpH;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    move-object/from16 v7, p3

    iput-object v7, p1, LX/1RpK;->LJI:Landroid/graphics/Bitmap;

    iget-boolean v0, p2, LX/1RpH;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/1RpK;->LIZJ:Landroid/content/Context;

    if-eqz v4, :cond_3

    iget-object v2, p1, LX/1RpK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_3

    iget-object v6, p1, LX/1RpK;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v6, :cond_3

    iget-object v9, p1, LX/1RpK;->LJ:Ljava/lang/String;

    iget-boolean v10, p1, LX/1RpK;->LJII:Z

    sget-object v8, LX/0ctB;->POST:LX/0ctB;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v3, 0x7c00

    const-string v0, "inbox_add_as_post_video_style"

    const/4 v1, 0x1

    const/4 v12, 0x0

    invoke-virtual {v5, v3, v0, v1, v12}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v12, 0x1

    :cond_1
    new-instance v5, LX/0ctC;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v12}, LX/0ctC;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/graphics/Bitmap;LX/0ctB;Ljava/lang/String;ZZZ)V

    sget-object v3, LX/1bdv;->LIZIZ:LX/1bdv;

    iget-object v0, p1, LX/1RpK;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v2, v0}, LX/0OBL;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p1, v6, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1RpK;Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    invoke-virtual {v3, v4, v2, v5, v1}, LX/1bdv;->startForward(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lkotlin/jvm/functions/Function1;)LX/19g3;

    :cond_3
    return-void

    :cond_4
    iget-object v12, p1, LX/1RpK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, p1, LX/1RpK;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v11, p1, LX/1RpK;->LIZJ:Landroid/content/Context;

    iget-object p0, p1, LX/1RpK;->LIZLLL:Ljava/lang/String;

    iget-object v10, p1, LX/1RpK;->LJ:Ljava/lang/String;

    iget-object p1, p1, LX/1RpK;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_3

    if-eqz v12, :cond_3

    if-eqz v8, :cond_3

    invoke-static {}, LX/1My1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v9, LX/0ctB;->STORY:LX/0ctB;

    :goto_0
    if-nez v7, :cond_6

    sget-object v0, LX/0ctB;->STORY:LX/0ctB;

    if-ne v9, v0, :cond_6

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/1BdU;

    new-instance v7, LX/1RpI;

    invoke-direct/range {v7 .. v14}, LX/1RpI;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0ctB;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v11

    move-object v4, v8

    move-object v5, v12

    move-object v6, v9

    invoke-direct/range {v2 .. v7}, LX/1BdU;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ctB;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    sget-object v9, LX/0ctB;->POST:LX/0ctB;

    goto :goto_0

    :cond_6
    move-object p2, v7

    invoke-static/range {v8 .. v15}, LX/0OBL;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0ctB;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextImageCommentPostItemList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v4, "refer"

    const/4 v0, 0x0

    const-string v3, "id"

    const-string v2, "aweme://aweme/detail/"

    if-eqz v1, :cond_2

    invoke-static {p0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextImageCommentPostItemList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v4, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_view_post_entry"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentPostItemList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_4

    invoke-static {p0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentPostItemList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v4, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move-object/from16 v2, p3

    move-object/from16 v0, p2

    move/from16 v4, p1

    move-object/from16 v3, p5

    if-eqz v4, :cond_1

    const/4 v1, 0x2

    if-ne v4, v1, :cond_0

    const-string v1, "notification_page"

    invoke-static {v0, v2, v1}, LX/1RpH;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f112578

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setText(Ljava/lang/String;)V

    :cond_2
    new-instance v8, LX/1RpK;

    const/16 v14, 0x1e0

    move-object/from16 v13, p6

    move-object/from16 v9, p4

    move-object v10, v10

    move-object v11, v0

    move-object v12, v3

    invoke-direct/range {v8 .. v14}, LX/1RpK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v6, p0

    iget-boolean v1, v6, LX/1RpH;->LIZIZ:Z

    move-object/from16 v5, p7

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v4, LX/1RhK;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    const/4 v11, 0x0

    invoke-static {v9, v3}, LX/0OBL;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v3

    new-instance v9, LX/0ctC;

    sget-object v12, LX/0ctB;->POST:LX/0ctB;

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x1

    move/from16 v16, v14

    invoke-direct/range {v9 .. v16}, LX/0ctC;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/graphics/Bitmap;LX/0ctB;Ljava/lang/String;ZZZ)V

    new-instance v7, Lkotlin/jvm/internal/AwS277S0300000_40_I1;

    const/4 v1, 0x6

    invoke-direct {v7, v6, v8, v5, v1}, Lkotlin/jvm/internal/AwS277S0300000_40_I1;-><init>(LX/1RpH;LX/1RpK;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v5, p8

    invoke-direct {v4, v3, v9, v5, v7}, LX/1RhK;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0ctC;ZLkotlin/jvm/internal/AwS277S0300000_40_I1;)V

    sget-boolean v1, LX/1RhL;->LIZ:Z

    if-nez v1, :cond_0

    sput-boolean v15, LX/1RhL;->LIZ:Z

    if-eqz v5, :cond_7

    const-string v1, "inbox_activity"

    :goto_0
    sput-object v1, LX/1RhL;->LIZIZ:Ljava/lang/String;

    new-instance v5, LX/1RhJ;

    invoke-direct {v5, v0}, LX/1RhJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, LX/1RhJ;->setParams(LX/1RhK;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0d050f

    invoke-static {v1, v4, v5, v15}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    invoke-virtual {v5}, LX/1RhJ;->getIvAvatarFromXml()LX/039s;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v4}, LX/0961;->LJIIJJI()V

    :cond_4
    invoke-virtual {v5}, LX/1RhJ;->getQuickPublishFromXml()Landroid/widget/FrameLayout;

    move-result-object v6

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    const v1, 0x7f060016

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/1RpM;->LL:LX/1RpM;

    invoke-static {v6, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    invoke-static {v4, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v5}, LX/1RhJ;->getStoryNormalQuickPostFromXml()Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    const v1, 0x7f0603be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/1RpN;->LL:LX/1RpN;

    invoke-static {v4, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, LX/1RhJ;->getStatusViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v4

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    const v1, 0x7f06007d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, LX/1RhJ;->getDualBallLoadingFromXml()LX/07ZM;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/07ZM;->LIZJ()V

    :cond_5
    invoke-virtual {v9}, LX/0ctC;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v6, LX/1RhG;

    move-object v9, v3

    move-object v10, v5

    move-object v11, v11

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, LX/1RhG;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/1RhJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v1, LX/1RhL;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "inbox_popup_add_as_post"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v14}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v1, v15}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v15, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v15, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v14, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/16 v0, 0x1c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v3, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    sget-object v0, LX/1Rp6;->LL:LX/1Rp6;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x44f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    invoke-virtual {v5, v1}, LX/1RhJ;->setCancelClickLogic(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "comment_notice_preview"

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v1, "comment_panel"

    goto/16 :goto_0

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v6, v8, v5}, LX/1RpH;->LIZIZ(LX/1RpK;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1RpK;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RpK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1RpK;->LJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-static {}, LX/1My1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0ctB;->STORY:LX/0ctB;

    :goto_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, LX/1BdU;

    iget-object v3, p1, LX/1RpK;->LIZJ:Landroid/content/Context;

    iget-object v4, p1, LX/1RpK;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v5, p1, LX/1RpK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v7, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v7, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(LX/1RpH;LX/1RpK;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct/range {v2 .. v7}, LX/1BdU;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ctB;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v6, LX/0ctB;->POST:LX/0ctB;

    goto :goto_0

    :cond_1
    invoke-static {p2, p1, p0, v0}, LX/1RpH;->LIZJ(Lkotlin/jvm/functions/Function0;LX/1RpK;LX/1RpH;Landroid/graphics/Bitmap;)V

    return-void
.end method

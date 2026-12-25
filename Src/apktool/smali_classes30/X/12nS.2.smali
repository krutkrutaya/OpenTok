.class public final LX/12nS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.photocomment.component.CommentImageComponent$bindListStickerOnClick$1$1$1"
    f = "CommentImageComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0O3g;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0O3g;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Landroid/view/View;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0O3g;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;",
            "Landroid/view/View;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/12nS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12nS;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/12nS;->LLJJIJI:LX/0O3g;

    iput-object p3, p0, LX/12nS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iput-object p4, p0, LX/12nS;->LLJJIJIL:Landroid/view/View;

    iput-boolean p5, p0, LX/12nS;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/12nS;

    iget-object v1, p0, LX/12nS;->LL:Ljava/util/Map;

    iget-object v2, p0, LX/12nS;->LLJJIJI:LX/0O3g;

    iget-object v3, p0, LX/12nS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v4, p0, LX/12nS;->LLJJIJIL:Landroid/view/View;

    iget-boolean v5, p0, LX/12nS;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/12nS;-><init>(Ljava/util/Map;LX/0O3g;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Landroid/view/View;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    const-string v24, "CommentImageComponent@3874.bindListStickerOnClick$1$1$1"

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/12nS;->LL:Ljava/util/Map;

    iget-object v0, v1, LX/12nS;->LLJJIJI:LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJIIL:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v12, ""

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    invoke-static {v2, v0, v3}, LX/0NwR;->LJII(LX/063X;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttinter_comment_sticker_click"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, v1, LX/12nS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-static {v0}, LX/0QoP;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v1, LX/12nS;->LLJJIJI:LX/0O3g;

    iget-object v3, v0, LX/0O3g;->LJJIFFI:LX/0Oiu;

    if-eqz v3, :cond_7

    iget-object v0, v0, LX/0O3g;->LJIJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentStickerUniqueId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0NoB;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    iget-object v0, v1, LX/12nS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSourceStickerSetId()Ljava/lang/Long;

    move-result-object v31

    iget-object v0, v1, LX/12nS;->LLJJIJIL:Landroid/view/View;

    move-object/from16 v55, v0

    iget-object v4, v1, LX/12nS;->LLJJIJI:LX/0O3g;

    iget-object v0, v4, LX/0O3g;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_44

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    sget-object v0, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v4

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_44

    :cond_2
    :goto_2
    new-instance v13, LX/0O3h;

    iget-object v0, v1, LX/12nS;->LLJJIJI:LX/0O3g;

    invoke-direct {v13, v0}, LX/0O3h;-><init>(LX/0O3g;)V

    :goto_3
    iget-boolean v0, v1, LX/12nS;->LLJJJ:Z

    move/from16 v54, v0

    iget-object v14, v1, LX/12nS;->LL:Ljava/util/Map;

    new-instance v25, LX/0O3i;

    iget-object v4, v1, LX/12nS;->LLJJIJI:LX/0O3g;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v2}, LX/0O3i;-><init>(LX/0O3g;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    new-instance v26, LX/12nY;

    iget-object v5, v1, LX/12nS;->LLJJIJI:LX/0O3g;

    iget-object v4, v1, LX/12nS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-object/from16 v0, v26

    invoke-direct {v0, v5, v2, v4}, LX/12nY;-><init>(LX/0O3g;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)V

    new-instance v15, LX/0O3l;

    iget-object v0, v1, LX/12nS;->LLJJIJI:LX/0O3g;

    invoke-direct {v15, v0}, LX/0O3l;-><init>(LX/0O3g;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v1

    const-string v0, "comment"

    invoke-interface {v1, v0}, LX/12qa;->setBizType(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {}, LX/0JbD;->LIZLLL()Z

    move-result v28

    sget-object v1, LX/12mq;->LIZ:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/12mq;->LIZ(Ljava/lang/Integer;)Z

    move-result v4

    sget-object v1, LX/12nV;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_43

    if-eqz v4, :cond_43

    const/16 v43, 0x1

    :goto_4
    invoke-static {}, LX/0JbD;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_42

    if-eqz v4, :cond_42

    const/16 v30, 0x1

    :goto_5
    if-nez v43, :cond_2b

    if-nez v30, :cond_2b

    :cond_3
    const/4 v1, 0x0

    :goto_6
    iput-object v1, v3, LX/0Oiu;->LIZ:LX/12mS;

    invoke-static {}, LX/0JbD;->LIZLLL()Z

    move-result v4

    const/16 v0, 0x17c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x2

    if-eqz v4, :cond_28

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :cond_4
    :goto_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v1, :cond_27

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_8
    sget-object v1, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v1}, LX/0FcM;->getType()I

    move-result v6

    const-string v1, "CommentStickerClickHelper"

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_6

    :cond_5
    sget-object v16, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual/range {v16 .. v16}, LX/0FcM;->getType()I

    move-result v6

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_10

    :cond_6
    invoke-static {v2}, LX/0Jbd;->LJIILL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    instance-of v2, v6, Landroid/content/Context;

    if-eqz v2, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getSetId()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, v3, LX/0Oiu;->LIZ:LX/12mS;

    if-nez v2, :cond_8

    :cond_7
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getAnimateUrl()Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v4, :cond_a

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStaticUrl()Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v4, :cond_a

    goto :goto_9

    :cond_a
    new-instance v2, LX/12mT;

    invoke-direct {v2, v6}, LX/12mT;-><init>(LX/02LM;)V

    if-eqz v13, :cond_f

    const/16 v18, 0x1

    :goto_a
    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x0

    move-object/from16 v6, v25

    invoke-static {v8, v7, v6}, LX/0Oiu;->LIZIZ(Landroid/content/Context;ZLX/0O3i;)LX/0Pkg;

    move-result-object v20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerId()Ljava/lang/Long;

    move-result-object v31

    const/16 v32, 0x0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v33

    :goto_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getAuthorUid()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v34

    :goto_c
    move-object v2, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v55

    move-object/from16 v29, v2

    move/from16 v30, v54

    move-object/from16 v35, v26

    move-object/from16 v36, v14

    move-object/from16 v37, v12

    invoke-virtual/range {v27 .. v37}, LX/0Oiu;->LIZ(Landroid/view/View;LX/12mT;ZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;LX/12nY;Ljava/util/Map;Ljava/lang/String;)LX/0Pkg;

    move-result-object v21

    iget-object v6, v3, LX/0Oiu;->LIZ:LX/12mS;

    if-eqz v6, :cond_c

    invoke-static {}, LX/0JbD;->LIZLLL()Z

    move-result v6

    if-nez v6, :cond_c

    const/4 v7, 0x0

    :goto_d
    new-instance v6, LX/12mU;

    const/4 v5, 0x0

    const/16 v22, 0x40

    move-object v15, v6

    move-object/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v22}, LX/12mU;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZLX/12mH;LX/0Pkg;LX/0Pkg;I)V

    iget-object v4, v3, LX/0Oiu;->LIZ:LX/12mS;

    invoke-static {v6, v4}, LX/12mU;->LIZ(LX/12mU;LX/12mS;)LX/12mU;

    move-result-object v8

    new-instance v6, LX/0QwJ;

    const/4 v7, 0x0

    invoke-direct {v6, v5}, LX/0QwJ;-><init>(Z)V

    move/from16 v4, v54

    invoke-virtual {v2, v8, v4, v12, v14}, LX/12mT;->LIZ(LX/12mU;ZLjava/lang/String;Ljava/util/Map;)V

    iget-object v5, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iget-object v4, v3, LX/0Oiu;->LIZ:LX/12mS;

    if-nez v4, :cond_b

    const/4 v7, 0x1

    :cond_b
    iput-boolean v7, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, LX/0QwJ;->LJIIL(I)V

    move-object/from16 v4, v55

    invoke-virtual {v3, v0, v4}, LX/0Oiu;->LJIIIIZZ(ILandroid/view/View;)I

    move-result v0

    iget-object v4, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    new-instance v0, LY/ADListenerS2S1500000_28_I1;

    const/16 v22, 0x1

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v25

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v22}, LY/ADListenerS2S1500000_28_I1;-><init>(LX/0Oiu;Ljava/lang/String;Ljava/util/Map;LX/0O3i;LX/0O3h;LX/12mT;I)V

    iput-object v0, v4, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v10}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    new-instance v7, LX/12mH;

    new-instance v8, LX/12nQ;

    const/4 v6, 0x0

    move-object/from16 v9, v55

    invoke-direct {v8, v5, v9, v6}, LX/12nQ;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Landroid/view/View;LX/03z4;)V

    new-instance v47, LX/0wFY;

    move-object/from16 v49, v55

    move-object/from16 v9, v47

    move-object/from16 v48, v14

    move-object/from16 v50, v5

    move-object/from16 v52, v12

    move-object/from16 v53, v13

    invoke-direct/range {v47 .. v53}, LX/0wFY;-><init>(Ljava/util/Map;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/String;Ljava/lang/String;LX/0O3h;)V

    const/4 v5, 0x1

    invoke-direct {v7, v6, v8, v9, v5}, LX/12mH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0wFY;I)V

    goto :goto_d

    :cond_d
    const/16 v34, 0x0

    goto/16 :goto_c

    :cond_e
    sget-object v6, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v6}, LX/0FcM;->getType()I

    move-result v33

    goto/16 :goto_b

    :cond_f
    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_10
    sget-object v4, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v4}, LX/0FcM;->getType()I

    move-result v6

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_18

    invoke-static {v2}, LX/0Jbd;->LJIILL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    move-result-object v15

    if-eqz v15, :cond_7

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    instance-of v2, v4, Landroid/content/Context;

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStaticUrl()Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v7, :cond_7

    new-instance v6, LX/12mT;

    invoke-direct {v6, v4}, LX/12mT;-><init>(LX/02LM;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getAuthorUid()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getAuthorUid()Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v8

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v8

    if-nez v2, :cond_17

    const/4 v9, 0x1

    :goto_e
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getAuthorUid()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_f
    new-instance v5, LX/12mU;

    const/4 v4, 0x0

    if-eqz v13, :cond_15

    const/16 v18, 0x1

    :goto_10
    if-eqz v9, :cond_14

    new-instance v2, LX/12mH;

    sget-object v10, LX/0cOd;->LIZJ:Ljava/lang/String;

    const/4 v9, 0x6

    const/4 v8, 0x0

    invoke-direct {v2, v10, v8, v8, v9}, LX/12mH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0wFY;I)V

    :goto_11
    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object/from16 v8, v25

    invoke-static {v9, v4, v8}, LX/0Oiu;->LIZIZ(Landroid/content/Context;ZLX/0O3i;)LX/0Pkg;

    move-result-object v20

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerId()Ljava/lang/Long;

    move-result-object v31

    const/16 v32, 0x0

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerType()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v33

    :goto_12
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getAuthorUid()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v34

    :goto_13
    move-object/from16 v38, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v55

    move-object/from16 v29, v6

    move/from16 v30, v54

    move-object/from16 v35, v26

    move-object/from16 v36, v14

    move-object/from16 v37, v12

    invoke-virtual/range {v27 .. v37}, LX/0Oiu;->LIZ(Landroid/view/View;LX/12mT;ZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;LX/12nY;Ljava/util/Map;Ljava/lang/String;)LX/0Pkg;

    move-result-object v21

    const/16 v22, 0x40

    move-object v15, v5

    move-object/from16 v16, v7

    move/from16 v17, v4

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v22}, LX/12mU;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZLX/12mH;LX/0Pkg;LX/0Pkg;I)V

    iget-object v2, v3, LX/0Oiu;->LIZ:LX/12mS;

    invoke-static {v5, v2}, LX/12mU;->LIZ(LX/12mU;LX/12mS;)LX/12mU;

    move-result-object v7

    new-instance v5, LX/0QwJ;

    invoke-direct {v5, v4}, LX/0QwJ;-><init>(Z)V

    move/from16 v2, v54

    invoke-virtual {v6, v7, v2, v12, v14}, LX/12mT;->LIZ(LX/12mU;ZLjava/lang/String;Ljava/util/Map;)V

    iget-object v4, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iget-object v2, v3, LX/0Oiu;->LIZ:LX/12mS;

    if-nez v2, :cond_11

    const/4 v2, 0x1

    :goto_14
    iput-boolean v2, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, LX/0QwJ;->LJIIL(I)V

    move-object/from16 v2, v55

    invoke-virtual {v3, v0, v2}, LX/0Oiu;->LJIIIIZZ(ILandroid/view/View;)I

    move-result v0

    iget-object v2, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    new-instance v0, LY/ADListenerS2S1500000_28_I1;

    const/16 v39, 0x2

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    move-object/from16 v36, v25

    move-object/from16 v37, v13

    invoke-direct/range {v32 .. v39}, LY/ADListenerS2S1500000_28_I1;-><init>(LX/0Oiu;Ljava/lang/String;Ljava/util/Map;LX/0O3i;LX/0O3h;LX/12mT;I)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v11}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_11
    const/4 v2, 0x0

    goto :goto_14

    :cond_12
    const/16 v34, 0x0

    goto :goto_13

    :cond_13
    invoke-virtual/range {v16 .. v16}, LX/0FcM;->getType()I

    move-result v33

    goto :goto_12

    :cond_14
    const/4 v10, 0x0

    new-instance v2, LX/12mH;

    new-instance v9, LX/0ZzY;

    invoke-direct {v9, v8, v10}, LX/0ZzY;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v8, 0x5

    invoke-direct {v2, v10, v9, v10, v8}, LX/12mH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0wFY;I)V

    goto/16 :goto_11

    :cond_15
    const/16 v18, 0x0

    goto/16 :goto_10

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_18
    sget-object v16, LX/0FcM;->GIPHY:LX/0FcM;

    invoke-virtual/range {v16 .. v16}, LX/0FcM;->getType()I

    move-result v6

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_1b

    :cond_19
    sget-object v4, LX/0FcM;->THIRD_PARTY_TENOR:LX/0FcM;

    invoke-virtual {v4}, LX/0FcM;->getType()I

    move-result v6

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_1b

    :cond_1a
    sget-object v4, LX/0FcM;->THIRD_PARTY_GIPHY:LX/0FcM;

    invoke-virtual {v4}, LX/0FcM;->getType()I

    move-result v6

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_22

    :cond_1b
    invoke-static {v2}, LX/0Jbd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    instance-of v2, v4, Landroid/content/Context;

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getHeight()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_15
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getWidth()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_16
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    new-instance v6, LX/12mT;

    invoke-direct {v6, v4}, LX/12mT;-><init>(LX/02LM;)V

    new-instance v5, LX/0QwJ;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, LX/0QwJ;-><init>(Z)V

    new-instance v4, LX/12mU;

    const/4 v2, 0x1

    if-eqz v13, :cond_1f

    const/16 v38, 0x1

    :goto_17
    const/16 v34, 0x0

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object/from16 v8, v25

    invoke-static {v9, v10, v8}, LX/0Oiu;->LIZIZ(Landroid/content/Context;ZLX/0O3i;)LX/0Pkg;

    move-result-object v40

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getSource()I

    move-result v9

    if-eq v9, v2, :cond_1e

    const/4 v8, 0x2

    if-eq v9, v8, :cond_1d

    invoke-virtual/range {v16 .. v16}, LX/0FcM;->getType()I

    move-result v33

    :goto_18
    move-object/from16 v21, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v55

    move-object/from16 v29, v6

    move/from16 v30, v54

    move-object/from16 v35, v26

    move-object/from16 v36, v14

    move-object/from16 v37, v12

    invoke-virtual/range {v27 .. v37}, LX/0Oiu;->LIZ(Landroid/view/View;LX/12mT;ZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;LX/12nY;Ljava/util/Map;Ljava/lang/String;)LX/0Pkg;

    move-result-object v41

    const/16 v42, 0x48

    move-object/from16 v39, v34

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    move/from16 v37, v2

    invoke-direct/range {v35 .. v42}, LX/12mU;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZLX/12mH;LX/0Pkg;LX/0Pkg;I)V

    iget-object v7, v3, LX/0Oiu;->LIZ:LX/12mS;

    invoke-static {v4, v7}, LX/12mU;->LIZ(LX/12mU;LX/12mS;)LX/12mU;

    move-result-object v7

    move/from16 v4, v54

    invoke-virtual {v6, v7, v4, v12, v14}, LX/12mT;->LIZ(LX/12mU;ZLjava/lang/String;Ljava/util/Map;)V

    iget-object v7, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v7, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iget-object v4, v3, LX/0Oiu;->LIZ:LX/12mS;

    if-nez v4, :cond_1c

    const/4 v4, 0x1

    :goto_19
    iput-boolean v4, v7, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v5, v2}, LX/0QwJ;->LJIIL(I)V

    move-object/from16 v2, v55

    invoke-virtual {v3, v0, v2}, LX/0Oiu;->LJIIIIZZ(ILandroid/view/View;)I

    move-result v0

    iget-object v2, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    new-instance v0, LY/ADListenerS2S1500000_28_I1;

    const/16 v22, 0x3

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v25

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v22}, LY/ADListenerS2S1500000_28_I1;-><init>(LX/0Oiu;Ljava/lang/String;Ljava/util/Map;LX/0O3i;LX/0O3h;LX/12mT;I)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v11}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1c
    const/4 v4, 0x0

    goto :goto_19

    :cond_1d
    sget-object v8, LX/0FcM;->THIRD_PARTY_TENOR:LX/0FcM;

    invoke-virtual {v8}, LX/0FcM;->getType()I

    move-result v33

    goto :goto_18

    :cond_1e
    sget-object v8, LX/0FcM;->THIRD_PARTY_GIPHY:LX/0FcM;

    invoke-virtual {v8}, LX/0FcM;->getType()I

    move-result v33

    goto :goto_18

    :cond_1f
    const/16 v38, 0x0

    goto/16 :goto_17

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_22
    sget-object v4, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZ:LX/12nO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12nO;->LIZ()Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v5, v4, v2}, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    instance-of v2, v5, Landroid/content/Context;

    if-eqz v2, :cond_7

    if-eqz v5, :cond_7

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v4, LX/12mT;

    invoke-direct {v4, v5}, LX/12mT;-><init>(LX/02LM;)V

    new-instance v5, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, LX/0QwJ;-><init>(Z)V

    const/4 v2, 0x1

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->blockedActions:Ljava/util/List;

    if-eqz v8, :cond_26

    sget-object v7, LX/0Jb9;->REPORT:LX/0Jb9;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v2, :cond_26

    :cond_23
    const/16 v18, 0x0

    :goto_1a
    const/16 v19, 0x0

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v6}, LX/0Ie8;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v8

    move-object/from16 v7, v25

    invoke-static {v9, v8, v7}, LX/0Oiu;->LIZIZ(Landroid/content/Context;ZLX/0O3i;)LX/0Pkg;

    move-result-object v20

    invoke-static {v6}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v33

    invoke-static {v6}, LX/0Ie8;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v31

    invoke-static {v6}, LX/0Ie8;->LJFF(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v6}, LX/0Ie8;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v27, v3

    move-object/from16 v28, v55

    move-object/from16 v29, v4

    move/from16 v30, v54

    move-object/from16 v35, v26

    move-object/from16 v36, v14

    move-object/from16 v37, v12

    invoke-virtual/range {v27 .. v37}, LX/0Oiu;->LIZ(Landroid/view/View;LX/12mT;ZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;LX/12nY;Ljava/util/Map;Ljava/lang/String;)LX/0Pkg;

    move-result-object v21

    :goto_1b
    const/16 v22, 0x48

    new-instance v6, LX/12mU;

    move-object v15, v6

    move/from16 v17, v2

    invoke-direct/range {v15 .. v22}, LX/12mU;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZLX/12mH;LX/0Pkg;LX/0Pkg;I)V

    iget-object v7, v3, LX/0Oiu;->LIZ:LX/12mS;

    invoke-static {v6, v7}, LX/12mU;->LIZ(LX/12mU;LX/12mS;)LX/12mU;

    move-result-object v7

    move/from16 v6, v54

    invoke-virtual {v4, v7, v6, v12, v14}, LX/12mT;->LIZ(LX/12mU;ZLjava/lang/String;Ljava/util/Map;)V

    iget-object v7, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v7, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iget-object v6, v3, LX/0Oiu;->LIZ:LX/12mS;

    if-nez v6, :cond_24

    const/4 v6, 0x1

    :goto_1c
    iput-boolean v6, v7, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v5, v2}, LX/0QwJ;->LJIIL(I)V

    move-object/from16 v2, v55

    invoke-virtual {v3, v0, v2}, LX/0Oiu;->LJIIIIZZ(ILandroid/view/View;)I

    move-result v0

    iget-object v2, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    new-instance v0, LY/ADListenerS2S1500000_28_I1;

    const/16 v22, 0x0

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v25

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v22}, LY/ADListenerS2S1500000_28_I1;-><init>(LX/0Oiu;Ljava/lang/String;Ljava/util/Map;LX/0O3i;LX/0O3h;LX/12mT;I)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v10}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_24
    const/4 v6, 0x0

    goto :goto_1c

    :cond_25
    const/16 v21, 0x0

    goto :goto_1b

    :cond_26
    if-eqz v13, :cond_23

    const/16 v18, 0x1

    goto/16 :goto_1a

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_28
    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v4, v0, LX/00ev;->LIZLLL:I

    :goto_1d
    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v4, v0, :cond_29

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_1e
    sub-int v0, v1, v4

    if-gtz v0, :cond_4

    move v0, v1

    goto/16 :goto_7

    :cond_29
    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_1e

    :cond_2a
    const/4 v4, 0x0

    goto :goto_1d

    :cond_2b
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v19

    if-eqz v1, :cond_37

    :goto_1f
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thirdPartyStickerId:Ljava/lang/String;

    if-eqz v5, :cond_36

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    :goto_20
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->setId:Ljava/lang/Long;

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v19

    if-lez v0, :cond_35

    sget-object v0, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v6, v0, :cond_2c

    sget-object v0, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-ne v6, v0, :cond_35

    :cond_2c
    :goto_21
    if-eqz v31, :cond_34

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v19

    if-lez v0, :cond_34

    :goto_22
    if-nez v31, :cond_33

    move-object v7, v8

    :goto_23
    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    move-wide/from16 v0, v22

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v7, :cond_32

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/0Jfi;->LJIIIZ()LX/0Jbs;

    move-result-object v11

    iget-object v1, v3, LX/0Oiu;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/0Oiu;->LIZJ:LX/12mX;

    if-nez v0, :cond_3e

    :cond_2d
    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v16, v9

    if-nez v0, :cond_38

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v11}, LX/0Jbs;->getAddedStickerSetsFlow()LX/03gQ;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-interface {v9}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JeO;

    if-eqz v9, :cond_31

    invoke-virtual {v9}, LX/0JeO;->LIZ()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_31

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v10, v16, v0

    if-nez v10, :cond_2e

    :goto_25
    check-cast v9, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    :goto_26
    invoke-virtual {v11, v0, v1}, LX/0Jbs;->getSetStickersFlow(J)LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeO;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0JeO;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_27
    if-eqz v9, :cond_38

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0Mti;->LJFF(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_2f
    const/4 v1, 0x0

    goto :goto_27

    :cond_30
    const/4 v9, 0x0

    goto :goto_25

    :cond_31
    const/4 v9, 0x0

    goto :goto_26

    :cond_32
    move-object v0, v7

    goto/16 :goto_24

    :cond_33
    move-object/from16 v7, v31

    goto/16 :goto_23

    :cond_34
    const/16 v31, 0x0

    goto/16 :goto_22

    :cond_35
    const/4 v8, 0x0

    goto/16 :goto_21

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_1f

    :cond_38
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->resolvedSet:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;

    if-eqz v1, :cond_3c

    if-eqz v7, :cond_39

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickerSetMeta:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->setId:Ljava/lang/Long;

    :goto_29
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_39
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/12nT;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    move-result-object v10

    if-eqz v10, :cond_3c

    new-instance v0, LX/12mX;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickers:Ljava/util/List;

    if-nez v9, :cond_3a

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3a
    const/4 v1, 0x4

    invoke-static {v9, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v10, v1}, LX/12mX;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/util/List;)V

    goto :goto_2a

    :cond_3b
    const/4 v0, 0x0

    goto :goto_29

    :cond_3c
    const/4 v0, 0x0

    goto :goto_2a

    :cond_3d
    new-instance v0, LX/12mX;

    invoke-direct {v0, v9, v1}, LX/12mX;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/util/List;)V

    :cond_3e
    :goto_2a
    new-instance v1, LX/12mS;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_40

    :cond_3f
    move-object/from16 v41, v5

    :cond_40
    if-eqz v28, :cond_41

    const/4 v0, 0x0

    :cond_41
    new-instance v27, LX/12mz;

    const/4 v9, 0x0

    move-object/from16 v29, v3

    move-object/from16 v32, v8

    move/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v7

    move-wide/from16 v37, v22

    move-object/from16 v39, v21

    move-object/from16 v40, v9

    invoke-direct/range {v27 .. v40}, LX/12mz;-><init>(ZLX/0Oiu;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;LX/03z4;)V

    new-instance v45, Lkotlin/jvm/internal/AwS3S3200000_28_I1;

    const/16 v33, 0x2

    move-object/from16 v28, v45

    move-object/from16 v29, v55

    move-object/from16 v30, v12

    move-object/from16 v31, v51

    move-object/from16 v32, v14

    invoke-direct/range {v28 .. v33}, Lkotlin/jvm/internal/AwS3S3200000_28_I1;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v7, LX/0v8O;

    invoke-direct {v7, v6, v4, v5, v9}, LX/0v8O;-><init>(ILjava/lang/Long;Ljava/lang/String;LX/03z4;)V

    new-instance v8, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    const/16 v4, 0x1a

    invoke-direct {v8, v12, v14, v15, v4}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;I)V

    new-instance v6, LX/12nF;

    invoke-direct {v6, v12}, LX/12nF;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v4, 0x1f

    invoke-direct {v5, v14, v12, v4}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Ljava/util/Map;Ljava/lang/String;I)V

    move-object/from16 v40, v1

    move-object/from16 v42, v0

    move-object/from16 v44, v27

    move-object/from16 v46, v15

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    invoke-direct/range {v40 .. v50}, LX/12mS;-><init>(Ljava/lang/String;LX/12mX;ZLX/12mz;Lkotlin/jvm/internal/AwS3S3200000_28_I1;Lkotlin/jvm/functions/Function2;LX/0v8O;Lkotlin/jvm/internal/AwS82S1200000_28_I1;LX/12nF;Lkotlin/jvm/internal/AwS141S1100000_28_I1;)V

    goto/16 :goto_6

    :cond_42
    const/16 v30, 0x0

    goto/16 :goto_5

    :cond_43
    const/16 v43, 0x0

    goto/16 :goto_4

    :cond_44
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_45

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    sget-object v0, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v4

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_45

    goto/16 :goto_2

    :cond_45
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_46
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_48
    const/4 v5, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v25

    iget-object v4, v1, LX/12nS;->LLJJIJIL:Landroid/view/View;

    iget-object v0, v1, LX/12nS;->LLJJIJI:LX/0O3g;

    iget-object v3, v0, LX/0O3g;->LJIIL:Ljava/lang/String;

    if-nez v3, :cond_49

    move-object v3, v12

    :cond_49
    iget-object v0, v0, LX/0O3g;->LJIJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentStickerUniqueId:Ljava/lang/String;

    :goto_2b
    invoke-static {v0}, LX/0NoB;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_4f

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    sget-object v0, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v6

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4f

    :goto_2c
    sget-object v0, LX/0wFZ;->COMMENT_LIST:LX/0wFZ;

    invoke-virtual {v0}, LX/0wFZ;->getType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_2d
    iget-object v0, v1, LX/12nS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget-object v0, v1, LX/12nS;->LLJJIJI:LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_2e
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_4c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    sget-object v0, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v6

    if-eqz v7, :cond_4c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4c

    :cond_4a
    :goto_2f
    new-instance v6, LX/0O3m;

    iget-object v0, v1, LX/12nS;->LLJJIJI:LX/0O3g;

    invoke-direct {v6, v0}, LX/0O3m;-><init>(LX/0O3g;)V

    :goto_30
    invoke-static {}, LX/0Npp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v5, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    iget-object v8, v1, LX/12nS;->LLJJIJI:LX/0O3g;

    iget-object v7, v1, LX/12nS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    const/16 v0, 0x13

    invoke-direct {v5, v8, v2, v7, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(LX/0O3g;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;I)V

    :cond_4b
    iget-object v8, v1, LX/12nS;->LL:Ljava/util/Map;

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v36

    iget-boolean v7, v1, LX/12nS;->LLJJJ:Z

    new-instance v0, LX/0O3o;

    iget-object v1, v1, LX/12nS;->LLJJIJI:LX/0O3g;

    invoke-direct {v0, v1, v2}, LX/0O3o;-><init>(LX/0O3g;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    const/16 v32, 0x1

    const/16 v33, 0x0

    move-object/from16 v34, v33

    move-object/from16 v35, v8

    move/from16 v37, v7

    move-object/from16 v38, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    invoke-interface/range {v25 .. v40}, LX/0K6a;->LJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/lang/Integer;ZLX/0O3o;LX/0O3m;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_4c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_4d

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    sget-object v0, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v6

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4d

    goto :goto_2f

    :cond_4d
    move-object v6, v5

    goto :goto_30

    :cond_4e
    move-object v6, v5

    goto :goto_2e

    :cond_4f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_50

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    sget-object v0, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v6

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_50

    goto/16 :goto_2c

    :cond_50
    move-object/from16 v30, v5

    goto/16 :goto_2d

    :cond_51
    move-object v0, v5

    goto/16 :goto_2b
.end method

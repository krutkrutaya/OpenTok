.class public final LX/0n4j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM$deleteComment$1$2$1"
    f = "CommentDeleteVM.kt"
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
.field public final synthetic LL:LX/0n4i;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0n4i;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n4i;",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0n4j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n4j;->LL:LX/0n4i;

    iput-object p2, p0, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iput-object p3, p0, LX/0n4j;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0n4j;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0n4j;

    iget-object v1, p0, LX/0n4j;->LL:LX/0n4i;

    iget-object v2, p0, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v3, p0, LX/0n4j;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0n4j;->LLJJIJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0n4j;-><init>(LX/0n4i;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;Ljava/lang/String;ZLX/03z4;)V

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
    .locals 23

    const-string v14, "CommentDeleteVM@9d4.deleteComment$1$2$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZJ:LX/0Njx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LJ:J

    new-instance v0, LX/0QuH;

    invoke-direct {v0, v2}, LX/0QuH;-><init>(LX/0Njx;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0n4j;->LL:LX/0n4i;

    iget-object v1, v0, LX/0n4i;->LJI:LX/0n4k;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0n4i;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0n4k;->LIZ(Ljava/util/Set;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v4, LX/0n4j;->LL:LX/0n4i;

    iget-object v5, v0, LX/0n4i;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, v4, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v0, v4, LX/0n4j;->LL:LX/0n4i;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->La3(LX/0n4i;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    iget-object v7, v4, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v3, v4, LX/0n4j;->LL:LX/0n4i;

    iget-object v1, v4, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v0, v4, LX/0n4j;->LL:LX/0n4i;

    invoke-virtual {v1, v0, v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->Ka3(LX/0n4i;Landroidx/fragment/app/Fragment;)Z

    move-result v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/0n4i;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v0, v3, LX/0n4i;->LJIIIIZZ:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_17

    move-object v1, v12

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getGift()Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0n4i;->LJIIIIZZ:Z

    if-eqz v0, :cond_15

    iget-object v10, v3, LX/0n4i;->LJ:Ljava/lang/String;

    :goto_1
    iget-boolean v0, v3, LX/0n4i;->LJIIIIZZ:Z

    if-eqz v0, :cond_13

    iget-object v8, v3, LX/0n4i;->LIZLLL:Ljava/lang/String;

    :goto_2
    iget-boolean v0, v3, LX/0n4i;->LJIIIIZZ:Z

    if-eqz v0, :cond_11

    iget-object v6, v3, LX/0n4i;->LJFF:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getGift()Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gift_id"

    invoke-virtual {v1, v3, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delete_gift_from_comment"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    sget-object v0, LX/0f7g;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v3, LX/0f7g;->LIZJ:Z

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, LX/0f7g;->LIZ:Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v0, v10

    const-string v6, "duration"

    invoke-virtual {v8, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "delete_after_post_comment"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sput-object v0, LX/0f7g;->LIZIZ:Ljava/lang/String;

    :cond_3
    if-eqz v13, :cond_4

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->LL:LX/03cw;

    if-eqz v1, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_5
    invoke-static {v0, v1}, LX/0NrO;->LIZIZ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;->Hl0(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_4
    const-string v1, "CommentDeleteVM"

    const-string v0, "delete comment success delete"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0n5J;

    iget-object v0, v4, LX/0n4j;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v10, ""

    invoke-direct {v1, v6, v10, v0}, LX/0n5J;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, LX/0n4n;->LIZ:LX/03nT;

    iget-object v8, v4, LX/0n4j;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDirectReplyCid()Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_5

    invoke-static {v7}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0n4n;->LIZ:LX/03nT;

    invoke-virtual {v2, v7}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n4m;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0n4m;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v1, LX/0n4m;->LIZIZ:I

    new-instance v0, LX/0n4m;

    invoke-direct {v0, v10, v1}, LX/0n4m;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v7, v0}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v9, :cond_9

    iget-object v7, v4, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v2, v4, LX/0n4j;->LL:LX/0n4i;

    iget-object v1, v4, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v0, v4, LX/0n4j;->LL:LX/0n4i;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->La3(LX/0n4i;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->Ka3(LX/0n4i;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v15, v4, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    new-array v0, v3, [Lcom/ss/android/ugc/aweme/comment/model/Comment;

    aput-object v5, v0, v6

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v0, v4, LX/0n4j;->LL:LX/0n4i;

    iget-object v6, v0, LX/0n4i;->LJIILJJIL:LX/09MF;

    if-nez v6, :cond_6

    iget-object v0, v0, LX/0n4i;->LJIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09MF;

    :cond_6
    iget-object v0, v4, LX/0n4j;->LL:LX/0n4i;

    iget-object v2, v0, LX/0n4i;->LJIILIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v2, :cond_7

    iget-object v0, v0, LX/0n4i;->LJIIJJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_7
    iget-object v1, v4, LX/0n4j;->LL:LX/0n4i;

    iget-boolean v0, v1, LX/0n4i;->LJIIIIZZ:Z

    xor-int/lit8 v20, v0, 0x1

    if-nez v0, :cond_8

    move-object v1, v12

    :cond_8
    const/16 v22, 0x2

    move-object/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->Qa3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;Ljava/util/List;LX/09MF;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;ZZLX/0n4i;I)V

    :cond_9
    iget-object v7, v4, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    new-instance v6, Lkotlin/jvm/internal/AwS75S1200000_21_I1;

    iget-object v2, v4, LX/0n4j;->LL:LX/0n4i;

    iget-object v1, v4, LX/0n4j;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v6, v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS75S1200000_21_I1;-><init>(LX/0n4i;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    invoke-virtual {v7, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0n4j;->LL:LX/0n4i;

    iget-object v1, v2, LX/0n4i;->LJIILIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iget-boolean v0, v2, LX/0n4i;->LJIIIIZZ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0n4i;->LJII:Z

    if-eqz v0, :cond_b

    :cond_a
    :goto_7
    new-instance v1, LX/0n5K;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, LX/0n5K;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_b
    iget-object v1, v4, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v0, v4, LX/0n4j;->LL:LX/0n4i;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->La3(LX/0n4i;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_18

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceHideCommentDesc:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->shouldShowVideoDesc:Z

    if-eq v0, v3, :cond_a

    :cond_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory()Z

    move-result v0

    if-ne v0, v3, :cond_b

    goto :goto_7

    :cond_e
    move-object v0, v12

    goto/16 :goto_6

    :cond_f
    move-object v0, v12

    goto/16 :goto_5

    :cond_10
    move-object v3, v12

    goto/16 :goto_4

    :cond_11
    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_12
    move-object v6, v12

    goto/16 :goto_3

    :cond_13
    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_14
    move-object v8, v12

    goto/16 :goto_2

    :cond_15
    if-eqz v1, :cond_16

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_16
    move-object v10, v12

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->Oa3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    goto/16 :goto_0

    :cond_18
    iget-boolean v0, v4, LX/0n4j;->LLJJIJIL:Z

    if-eqz v0, :cond_19

    new-instance v1, LX/05XK;

    invoke-direct {v1, v6}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1185c4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_19
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0TOl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/05XK;

    invoke-direct {v1, v6}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1125d8

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1a
    iget-object v3, v4, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    new-instance v2, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    iget-object v1, v4, LX/0n4j;->LL:LX/0n4i;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v5, v0}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;LX/0n4i;Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->LLJJJIL:LX/02zD;

    invoke-static {}, LX/0n5G;->LIZ()Z

    move-result v1

    const v0, 0x7f112c3d

    if-eqz v1, :cond_1b

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v6}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    iget-object v0, v4, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->LLJJJIL:LX/02zD;

    invoke-virtual {v1, v0}, LX/12UJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    new-instance v1, LX/05XK;

    invoke-direct {v1, v6}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    iget-object v0, v4, LX/0n4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentDeleteVM;->LLJJJIL:LX/02zD;

    invoke-virtual {v1, v0}, LX/05XK;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_8
.end method

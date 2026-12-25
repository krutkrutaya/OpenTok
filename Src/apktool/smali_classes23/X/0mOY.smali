.class public final LX/0mOY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel$sendInteractReachMsg$1"
    f = "VibeFeedConsumeViewModel.kt"
    l = {
        0x12b,
        0x138,
        0x148
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0mOb;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mOb;Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0mOb;",
            "Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0mOY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mOY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    iput-object p2, p0, LX/0mOY;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0mOY;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0mOY;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mOY;->LLJJJJ:LX/0mOb;

    iput-object p6, p0, LX/0mOY;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;

    iput-object p7, p0, LX/0mOY;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p8, p0, LX/0mOY;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0mOY;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0mOY;

    iget-object v1, p0, LX/0mOY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    iget-object v2, p0, LX/0mOY;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0mOY;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0mOY;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0mOY;->LLJJJJ:LX/0mOb;

    iget-object v6, p0, LX/0mOY;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;

    iget-object v7, p0, LX/0mOY;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v8, p0, LX/0mOY;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0mOY;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0mOY;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mOb;Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0mOY;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v2, p1

    const-string v8, "VibeFeedConsumeViewModel@bb27.sendInteractReachMsg$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v7, v6, LX/0mOY;->LL:I

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v1, :cond_5

    if-eq v7, v0, :cond_f

    if-ne v7, v3, :cond_e

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0mOY;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, v6, LX/0mOY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/0mOO;

    iget-object v10, v6, LX/0mOY;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v6, LX/0mOY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJL:Ljava/lang/String;

    iget-object v12, v6, LX/0mOY;->LLJJJ:Ljava/lang/String;

    iget-object v13, v6, LX/0mOY;->LLJJJIL:Ljava/lang/String;

    iget-object v14, v6, LX/0mOY;->LLJJJJ:LX/0mOb;

    new-instance v15, Lcom/ss/android/ugc/aweme/vibefeed/model/InlineMessageInfo;

    iget-object v0, v6, LX/0mOY;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;->likedCnt:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v6, LX/0mOY;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;->sendMsgCnt:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v6, LX/0mOY;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;->sendReminderToday:Ljava/lang/Boolean;

    :goto_2
    invoke-static {v0}, LX/08Ry;->LJFF(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v15, v7, v3, v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/InlineMessageInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0mOY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJIL:LX/0mO0;

    iput-object v2, v6, LX/0mOY;->LLJJIJI:Ljava/lang/Object;

    iput v1, v6, LX/0mOY;->LL:I

    const/4 v3, 0x1

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-interface/range {v9 .. v17}, LX/0mOO;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mOb;Lcom/ss/android/ugc/aweme/vibefeed/model/InlineMessageInfo;LX/0mO0;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_6
    check-cast v2, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeReachResponse;

    if-nez v2, :cond_7

    iget-object v3, v6, LX/0mOY;->LLJJL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0dyO;

    invoke-direct {v1, v3, v4}, LX/0dyO;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v4, v6, LX/0mOY;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/0mOY;->LL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    iget-object v0, v6, LX/0mOY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJJLIIL:LX/0mOl;

    iput-boolean v3, v0, LX/0mOl;->LIZIZ:Z

    iget-object v0, v6, LX/0mOY;->LLJJJJ:LX/0mOb;

    sget-object v1, LX/0mOZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v7, ""

    if-eq v1, v3, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v3, 0x0

    :goto_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0dyN;

    iget-object v0, v6, LX/0mOY;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v4, v0, v3}, LX/0dyN;-><init>(LX/03z4;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v4, v6, LX/0mOY;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/0mOY;->LL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    iget-object v0, v6, LX/0mOY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v1, :cond_9

    sget-object v0, LX/0mOc;->SEND_INLINE_MSG:LX/0mOc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mOJ;->LJIJJLI(Ljava/util/List;)V

    :cond_9
    iget-object v3, v6, LX/0mOY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeReachResponse;->reminderContentPb:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    iget-object v2, v6, LX/0mOY;->LLJJJ:Ljava/lang/String;

    iget-object v1, v6, LX/0mOY;->LLJJJJLIIL:Ljava/util/Map;

    const-string v0, "ci_share_feed_group_notice"

    invoke-virtual {v3, v0, v7, v2, v1}, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v3

    goto :goto_3

    :cond_b
    iget-object v0, v6, LX/0mOY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v1, :cond_c

    sget-object v0, LX/0mOc;->SEND_INLINE_MSG:LX/0mOc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mOJ;->LJIJJLI(Ljava/util/List;)V

    :cond_c
    iget-object v3, v6, LX/0mOY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeReachResponse;->reminderContentPb:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v7, v0

    :cond_d
    iget-object v2, v6, LX/0mOY;->LLJJJ:Ljava/lang/String;

    iget-object v1, v6, LX/0mOY;->LLJJJJLIIL:Ljava/util/Map;

    const-string v0, "ci_share_feed_notice"

    invoke-virtual {v3, v0, v7, v2, v1}, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->Oa3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v3

    goto :goto_3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

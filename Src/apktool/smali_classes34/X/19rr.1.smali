.class public final LX/19rr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$reloadCurrentConversationHistory$2"
    f = "MessageViewModel.kt"
    l = {
        0x5c5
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

.field public final synthetic LLJJIJI:LX/0DxK;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;JILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "JI",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19rr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19rr;->LLJJIJI:LX/0DxK;

    iput-object p2, p0, LX/19rr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-wide p3, p0, LX/19rr;->LLJJIJIL:J

    iput p5, p0, LX/19rr;->LLJJJ:I

    iput-object p6, p0, LX/19rr;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/19rr;

    iget-object v1, p0, LX/19rr;->LLJJIJI:LX/0DxK;

    iget-object v2, p0, LX/19rr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-wide v3, p0, LX/19rr;->LLJJIJIL:J

    iget v5, p0, LX/19rr;->LLJJJ:I

    iget-object v6, p0, LX/19rr;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/19rr;-><init>(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;JILjava/lang/String;LX/03z4;)V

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
    .locals 21

    move-object/from16 v1, p1

    const-string v10, "MessageViewModel@9229.reloadCurrentConversationHistory$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, LX/19rr;->LL:I

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, LX/19zM;

    new-instance v9, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    iget-object v7, v4, LX/19rr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-wide v0, v4, LX/19rr;->LLJJIJIL:J

    iget v6, v4, LX/19rr;->LLJJJ:I

    iget-object v2, v4, LX/19rr;->LLJJJIL:Ljava/lang/String;

    const/16 v20, 0x22

    move/from16 v18, v6

    move-object/from16 v19, v2

    move-object v15, v7

    move-wide/from16 v16, v0

    move-object v14, v9

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;JILjava/lang/String;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    iget-object v7, v4, LX/19rr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-wide v1, v4, LX/19rr;->LLJJIJIL:J

    iget v6, v4, LX/19rr;->LLJJJ:I

    iget-object v0, v4, LX/19rr;->LLJJJIL:Ljava/lang/String;

    const/16 v20, 0x23

    move/from16 v18, v6

    move-object/from16 v19, v0

    move-wide/from16 v16, v1

    move-object v14, v8

    move-object v15, v7

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;JILjava/lang/String;I)V

    invoke-direct {v3, v9, v8}, LX/19zM;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v4, LX/19rr;->LLJJIJI:LX/0DxK;

    const/16 v16, 0x0

    const/16 v20, 0x29

    iput v12, v4, LX/19rr;->LL:I

    const/4 v15, 0x2

    move v14, v13

    move/from16 v17, v12

    move-object/from16 v19, v4

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v20}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v4, LX/19rr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/19rr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

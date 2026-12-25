.class public final LX/0g1f;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService$updateSwitchState$1"
    f = "AIReplyAnchorManagerService.kt"
    l = {
        0x44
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0g1f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g1f;->LLJJIJI:Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;

    iput-object p2, p0, LX/0g1f;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p3, p0, LX/0g1f;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0g1f;

    iget-object v2, p0, LX/0g1f;->LLJJIJI:Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;

    iget-object v1, p0, LX/0g1f;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/0g1f;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0g1f;-><init>(Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/03z4;)V

    return-object v3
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
    .locals 6

    const-string v5, "AIReplyAnchorManagerService@da98.updateSwitchState$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0g1f;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g1f;->LLJJIJI:Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;->LLJJIJIL:LX/03gj;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v1, p0, LX/0g1f;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/0g1f;->LLJJIJIL:Z

    iput v3, p0, LX/0g1f;->LL:I

    invoke-interface {v2, v1, p0, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->qt1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0g1f;->LLJJIJI:Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;->LLJJIJIIJIL:LX/03gj;

    iget-boolean v0, p0, LX/0g1f;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g1f;->LLJJIJI:Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;

    iput v3, v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;->LL:I

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0g1f;->LLJJIJI:Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;->LL:I

    iget-object v0, p0, LX/0g1f;->LLJJIJI:Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;->LLJJIJIIJIL:LX/03gj;

    iget-boolean v0, p0, LX/0g1f;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Eyp;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Eyp;

    invoke-virtual {v2}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v2}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0g1f;->LLJJIJI:Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/aireply/AIReplyAnchorManagerService;->LLJJIJIL:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const v0, 0x7f119c3c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1
.end method

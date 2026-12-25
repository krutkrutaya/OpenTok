.class public final LX/0gXP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem$startConsumerLoop$1"
    f = "AnimationQueueManagerAssem.kt"
    l = {
        0xac,
        0xad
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
.field public LL:LX/08D6;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;",
            "LX/03z4<",
            "-",
            "LX/0gXP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gXP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0gXP;

    iget-object v0, p0, LX/0gXP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    invoke-direct {v1, v0, p2}, LX/0gXP;-><init>(Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;LX/03z4;)V

    return-object v1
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

    const-string v5, "AnimationQueueManagerAssem@5e87.startConsumerLoop$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0gXP;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v1, p0, LX/0gXP;->LL:LX/08D6;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0gXP;->LL:LX/08D6;

    iput v2, p0, LX/0gXP;->LLJJIJI:I

    invoke-interface {v1, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, LX/0gXP;->LL:LX/08D6;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/08D6;->next()Ljava/lang/Object;

    iget-object v0, p0, LX/0gXP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iput-object v1, p0, LX/0gXP;->LL:LX/08D6;

    iput v3, p0, LX/0gXP;->LLJJIJI:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->processQueue(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gXP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->signalChannel:LX/08B5;

    invoke-interface {v0}, LX/08B3;->iterator()LX/08D6;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

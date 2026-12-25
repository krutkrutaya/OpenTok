.class public final LX/0ca4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$awaitFirstStickerOrTerminal$2$1"
    f = "SaStickerFusionJob.kt"
    l = {
        0x10e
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
        "LX/0ca6;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/12lr;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12lr;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12lr;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ca4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ca4;->LLJJIJI:LX/12lr;

    iput-object p2, p0, LX/0ca4;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0ca4;

    iget-object v1, p0, LX/0ca4;->LLJJIJI:LX/12lr;

    iget-object v0, p0, LX/0ca4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0ca4;-><init>(LX/12lr;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "SaStickerFusionJob@dc5e.awaitFirstStickerOrTerminal$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ca4;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ca4;->LLJJIJI:LX/12lr;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cZg;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ca6;->LLJJIJI:LX/0ca6;

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, v3, LX/0cZq;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0cZq;

    iget-object v1, v0, LX/0cZq;->LIZLLL:LX/0cZe;

    sget-object v0, LX/0cZe;->FUSION:LX/0cZe;

    if-ne v1, v0, :cond_2

    :goto_1
    const/4 v2, 0x1

    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    sget-object v0, LX/0ca6;->LL:LX/0ca6;

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0cZn;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0cZn;

    iget-object v1, v0, LX/0cZn;->LIZIZ:LX/0cZe;

    sget-object v0, LX/0cZe;->FUSION:LX/0cZe;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/0cZh;

    if-nez v0, :cond_5

    sget-object v0, LX/0cZi;->LIZ:LX/0cZi;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0ca6;->LLJJIJIIJIL:LX/0ca6;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0ca6;->LLJJIJI:LX/0ca6;

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ca4;->LLJJIJI:LX/12lr;

    iget-object v0, v0, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->getTaskStatus()LX/03gQ;

    move-result-object v2

    iget-object v0, p0, LX/0ca4;->LLJJIJI:LX/12lr;

    iget-object v0, v0, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJFF()LX/03gQ;

    move-result-object v1

    new-instance v0, LX/0ca5;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LX/0ca5;-><init>(LX/03z4;)V

    new-instance v3, LX/08q0;

    invoke-direct {v3, v2, v1, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    new-instance v2, LX/0ca3;

    iget-object v1, p0, LX/0ca4;->LLJJIJI:LX/12lr;

    iget-object v0, p0, LX/0ca4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, LX/0ca3;-><init>(LX/12lr;Ljava/lang/String;LX/03z4;)V

    iput v5, p0, LX/0ca4;->LL:I

    invoke-static {v3, p0, v2}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

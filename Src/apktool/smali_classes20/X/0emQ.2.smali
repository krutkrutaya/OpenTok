.class public final LX/0emQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:J

.field public final LIZJ:Landroid/os/Bundle;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;JLandroid/os/Bundle;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0emQ;->LIZ:LX/033M;

    iput-wide p2, p0, LX/0emQ;->LIZIZ:J

    iput-object p4, p0, LX/0emQ;->LIZJ:Landroid/os/Bundle;

    iput-object p5, p0, LX/0emQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0emQ;->LJ:J

    return-void
.end method

.method public static final LIZJ()Z
    .locals 7

    sget-object v0, LX/0emW;->LIZ:LX/0emW;

    const-class v1, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0emQ;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0emQ;->LJFF:Z

    iget-object v0, p0, LX/0emQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, LX/0emQ;->LJ:J

    sub-long/2addr v1, v3

    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    const-string v0, "exit_reason"

    invoke-virtual {v3, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v3, v1, v2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "history_login_lookup_wait"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0emQ;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0emQ;->LJII:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0emW;->LIZLLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "timeout"

    :goto_0
    invoke-virtual {p0, v0}, LX/0emQ;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "lookup_done"

    goto :goto_0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0dzM;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0dzM;

    iget v2, v7, LX/0dzM;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dzM;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0dzM;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0dzM;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, LX/0dzM;

    invoke-direct {v7, p0, p1}, LX/0dzM;-><init>(LX/0emQ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v1, p0, LX/0emQ;->LIZIZ:J

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v1

    new-instance v0, LX/0emI;

    invoke-direct {v0, p0, v5}, LX/0emI;-><init>(LX/0emQ;LX/03z4;)V

    iput v3, v7, LX/0dzM;->LLJJIJIIJIL:I

    invoke-static {v1, v2, v0, v7}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0H31;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0emQ;->LJFF:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0emQ;->LIZJ:Landroid/os/Bundle;

    invoke-static {v0, v5}, LX/14QV;->LIZJ(Landroid/os/Bundle;LX/0emS;)Z

    move-result v0

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    const/4 v4, 0x1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    if-eqz v4, :cond_6

    const-string v0, "panel_already_eligible"

    invoke-virtual {p0, v0}, LX/0emQ;->LIZ(Ljava/lang/String;)V

    :cond_6
    iput-boolean v3, p0, LX/0emQ;->LJI:Z

    invoke-virtual {p0}, LX/0emQ;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0dzN;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0dzN;

    iget v2, v7, LX/0dzN;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dzN;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0dzN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0dzN;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, LX/0dzN;

    invoke-direct {v7, p0, p1}, LX/0dzN;-><init>(LX/0emQ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v1, p0, LX/0emQ;->LIZIZ:J

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v1

    new-instance v0, LX/0e1K;

    invoke-direct {v0, v5}, LX/0e1K;-><init>(LX/03z4;)V

    iput v3, v7, LX/0dzN;->LLJJIJIIJIL:I

    invoke-static {v1, v2, v0, v7}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/Unit;

    if-eqz v1, :cond_5

    sget-object v0, LX/0emW;->LIZ:LX/0emW;

    invoke-static {}, LX/0emW;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0emQ;->LJFF:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0emQ;->LIZJ:Landroid/os/Bundle;

    invoke-static {v0, v5}, LX/14QV;->LIZJ(Landroid/os/Bundle;LX/0emS;)Z

    move-result v0

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    const/4 v4, 0x1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    if-eqz v4, :cond_6

    const-string v0, "lookup_done"

    invoke-virtual {p0, v0}, LX/0emQ;->LIZ(Ljava/lang/String;)V

    :cond_6
    iput-boolean v3, p0, LX/0emQ;->LJII:Z

    invoke-virtual {p0}, LX/0emQ;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

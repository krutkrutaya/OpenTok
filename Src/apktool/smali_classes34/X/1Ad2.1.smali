.class public final LX/1Ad2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceAudioSession$requestVoiceRecordForResult$2$3$4"
    f = "TakoFeedVoiceAudioSession.kt"
    l = {
        0x93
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

.field public final synthetic LLJJIJI:LX/1Ad0;

.field public final synthetic LLJJIJIIJIL:LX/1Ad5;


# direct methods
.method public constructor <init>(LX/1Ad0;LX/1Ad5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ad0;",
            "LX/1Ad5;",
            "LX/03z4<",
            "-",
            "LX/1Ad2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ad2;->LLJJIJI:LX/1Ad0;

    iput-object p2, p0, LX/1Ad2;->LLJJIJIIJIL:LX/1Ad5;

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

    new-instance v2, LX/1Ad2;

    iget-object v1, p0, LX/1Ad2;->LLJJIJI:LX/1Ad0;

    iget-object v0, p0, LX/1Ad2;->LLJJIJIIJIL:LX/1Ad5;

    invoke-direct {v2, v1, v0, p2}, LX/1Ad2;-><init>(LX/1Ad0;LX/1Ad5;LX/03z4;)V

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
    .locals 10

    const-string v9, "TakoFeedVoiceAudioSession@140f.requestVoiceRecordForResult$2$3$4"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1Ad2;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Ad2;->LLJJIJI:LX/1Ad0;

    iget-object v3, p0, LX/1Ad2;->LLJJIJIIJIL:LX/1Ad5;

    iput v8, p0, LX/1Ad2;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x9

    const/4 v6, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v3, LX/1Ad5;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, v3, LX/1Ad5;->LJFF:LX/1AdT;

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/1BR7;->CANCEL:LX/1BR7;

    invoke-virtual {v1, v0}, LX/1AdT;->LJIIJ(LX/1BR7;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v8, v5, LX/1Ad0;->LJFF:Z

    invoke-virtual {v5}, LX/1Ad0;->LJ()V

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_3
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_4
    iput-object v4, v3, LX/1Ad5;->LJFF:LX/1AdT;

    invoke-static {v3}, LX/1Ad0;->LJIIIIZZ(LX/1Ad5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v5, LX/1Ad0;->LIZJ:LX/1Ad5;

    if-ne v0, v3, :cond_6

    iget-boolean v0, v5, LX/1Ad0;->LJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/1Ad0;->LJ()V

    :cond_5
    iput-object v4, v5, LX/1Ad0;->LIZJ:LX/1Ad5;

    iget-object v1, v3, LX/1Ad5;->LJIIIZ:LX/1Acz;

    sget-object v0, LX/1AdD;->IDLE:LX/1AdD;

    invoke-static {v1, v0, v6, v4, v7}, LX/1Acz;->LIZ(LX/1Acz;LX/1AdD;FLX/1A1P;I)LX/1Acz;

    move-result-object v1

    iput-object v1, v3, LX/1Ad5;->LJIIIZ:LX/1Acz;

    iget-object v0, v5, LX/1Ad0;->LIZ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v3, LX/1Ad5;->LIZLLL:LX/09dY;

    sget-object v0, LX/1Ad6;->LEFT_SCENE:LX/1Ad6;

    invoke-static {v0}, LX/1Ad0;->LJI(LX/1Ad6;)LX/1Ad7;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/1Ad5;->LJ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    if-ne v0, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v2

    iget-object v0, v5, LX/1Ad0;->LIZJ:LX/1Ad5;

    if-ne v0, v3, :cond_9

    iget-boolean v0, v5, LX/1Ad0;->LJ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/1Ad0;->LJ()V

    :cond_8
    iput-object v4, v5, LX/1Ad0;->LIZJ:LX/1Ad5;

    iget-object v1, v3, LX/1Ad5;->LJIIIZ:LX/1Acz;

    sget-object v0, LX/1AdD;->IDLE:LX/1AdD;

    invoke-static {v1, v0, v6, v4, v7}, LX/1Acz;->LIZ(LX/1Acz;LX/1AdD;FLX/1A1P;I)LX/1Acz;

    move-result-object v1

    iput-object v1, v3, LX/1Ad5;->LJIIIZ:LX/1Acz;

    iget-object v0, v5, LX/1Ad0;->LIZ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v3, LX/1Ad5;->LIZLLL:LX/09dY;

    sget-object v0, LX/1Ad6;->LEFT_SCENE:LX/1Ad6;

    invoke-static {v0}, LX/1Ad0;->LJI(LX/1Ad6;)LX/1Ad7;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/1Ad5;->LJ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    throw v2
.end method

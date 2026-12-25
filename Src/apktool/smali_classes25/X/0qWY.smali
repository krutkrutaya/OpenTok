.class public final LX/0qWY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.RecordTimerController$resumeInternal$1"
    f = "RecordTimerController.kt"
    l = {
        0xb0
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

.field public final synthetic LLJJIJIIJIL:LX/0qan;


# direct methods
.method public constructor <init>(LX/0qan;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qan;",
            "LX/03z4<",
            "-",
            "LX/0qWY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qWY;->LLJJIJIIJIL:LX/0qan;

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

    new-instance v1, LX/0qWY;

    iget-object v0, p0, LX/0qWY;->LLJJIJIIJIL:LX/0qan;

    invoke-direct {v1, v0, p2}, LX/0qWY;-><init>(LX/0qan;LX/03z4;)V

    iput-object p1, v1, LX/0qWY;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "RecordTimerController@dfd.resumeInternal$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0qWY;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_6

    iget-object v0, p0, LX/0qWY;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0qWY;->LLJJIJIIJIL:LX/0qan;

    iget-boolean v1, v1, LX/0qan;->LJI:Z

    if-eqz v1, :cond_5

    iget-object v9, p0, LX/0qWY;->LLJJIJIIJIL:LX/0qan;

    iget-object v2, v9, LX/0qan;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_2

    iget-boolean v1, v9, LX/0qan;->LJI:Z

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    :goto_1
    iget-object v1, p0, LX/0qWY;->LLJJIJIIJIL:LX/0qan;

    iget-object v2, v1, LX/0qan;->LIZ:LX/03gj;

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0prz;->LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;

    move-result-object v1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->maxRecordingDurationMs:J

    sub-long/2addr v1, v3

    const-wide/16 v4, 0x2710

    cmp-long v3, v1, v4

    if-gtz v3, :cond_1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v3, v1

    iget-object v2, p0, LX/0qWY;->LLJJIJIIJIL:LX/0qan;

    iget v1, v2, LX/0qan;->LJIIIIZZ:I

    if-eq v3, v1, :cond_1

    if-ltz v3, :cond_1

    iput v3, v2, LX/0qan;->LJIIIIZZ:I

    iget-object v2, v2, LX/0qan;->LIZJ:LX/049E;

    new-instance v1, LX/0qWZ;

    invoke-direct {v1, v3}, LX/0qWZ;-><init>(I)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_1
    iput-object v0, p0, LX/0qWY;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0qWY;->LL:I

    const-wide/16 v1, 0x21

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v1, v9, LX/0qan;->LJI:Z

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v1, v9, LX/0qan;->LJFF:J

    sub-long/2addr v5, v1

    :cond_3
    iget-wide v3, v9, LX/0qan;->LJ:J

    add-long/2addr v3, v5

    const-wide/32 v1, 0xf4240

    div-long/2addr v3, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qWY;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

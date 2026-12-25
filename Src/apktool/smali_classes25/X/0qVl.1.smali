.class public final LX/0qVl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePublishPipeline$start$1"
    f = "BulletinVoicePublishPipeline.kt"
    l = {
        0x7e,
        0x87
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

.field public final synthetic LLJJIJIIJIL:LX/0qW5;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/0qVn;

.field public final synthetic LLJJJJJIL:LX/0qWI;


# direct methods
.method public constructor <init>(LX/0qW5;Ljava/lang/String;Ljava/lang/String;JLX/0qVn;LX/0qWI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qW5;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/0qVn;",
            "LX/0qWI;",
            "LX/03z4<",
            "-",
            "LX/0qVl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qVl;->LLJJIJIIJIL:LX/0qW5;

    iput-object p2, p0, LX/0qVl;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0qVl;->LLJJJ:Ljava/lang/String;

    iput-wide p4, p0, LX/0qVl;->LLJJJIL:J

    iput-object p6, p0, LX/0qVl;->LLJJJJ:LX/0qVn;

    iput-object p7, p0, LX/0qVl;->LLJJJJJIL:LX/0qWI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0qVl;

    iget-object v1, p0, LX/0qVl;->LLJJIJIIJIL:LX/0qW5;

    iget-object v2, p0, LX/0qVl;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0qVl;->LLJJJ:Ljava/lang/String;

    iget-wide v4, p0, LX/0qVl;->LLJJJIL:J

    iget-object v6, p0, LX/0qVl;->LLJJJJ:LX/0qVn;

    iget-object v7, p0, LX/0qVl;->LLJJJJJIL:LX/0qWI;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0qVl;-><init>(LX/0qW5;Ljava/lang/String;Ljava/lang/String;JLX/0qVn;LX/0qWI;LX/03z4;)V

    iput-object p1, v0, LX/0qVl;->LLJJIJI:Ljava/lang/Object;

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
    .locals 15

    const-string v7, "BulletinVoicePublishPipeline@9c99.start$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0qVl;->LL:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qVl;->LLJJIJI:Ljava/lang/Object;

    :try_start_1
    iget-object v8, p0, LX/0qVl;->LLJJIJIIJIL:LX/0qW5;

    iget-object v9, p0, LX/0qVl;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0qVl;->LLJJJ:Ljava/lang/String;

    iget-wide v11, p0, LX/0qVl;->LLJJJIL:J

    iget-object v13, p0, LX/0qVl;->LLJJJJ:LX/0qVn;

    iget-object v14, p0, LX/0qVl;->LLJJJJJIL:LX/0qWI;

    iput-object v0, p0, LX/0qVl;->LLJJIJI:Ljava/lang/Object;

    iput v1, p0, LX/0qVl;->LL:I

    invoke-virtual/range {v8 .. v15}, LX/0qW5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;JLX/0qVn;LX/0qWI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VoicePublishPipeline: top-level guard caught "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qVl;->LLJJJJJIL:LX/0qWI;

    const-wide/16 v3, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v4, v2}, LX/0qWI;->LIZJ(JLX/0qWK;)V

    iget-object v1, p0, LX/0qVl;->LLJJIJIIJIL:LX/0qW5;

    iget-object v0, p0, LX/0qVl;->LLJJJJ:LX/0qVn;

    :try_start_2
    iput-object v2, p0, LX/0qVl;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0qVl;->LL:I

    invoke-virtual {v1, v0, v3, v4, p0}, LX/0qW5;->LIZ(LX/0qVn;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

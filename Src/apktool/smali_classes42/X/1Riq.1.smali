.class public final LX/1Riq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SVC;


# direct methods
.method public constructor <init>(LX/1SVC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Riq;->LIZ:LX/1SVC;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1RgU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1Rir;

    if-eqz v0, :cond_8

    move-object v5, p5

    check-cast v5, LX/1Rir;

    iget v2, v5, LX/1Rir;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Rir;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v5, LX/1Rir;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Rir;->LLJJJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_a

    iget-wide v0, v5, LX/1Rir;->LLJJJ:J

    iget-object p4, v5, LX/1Rir;->LLJJIJIL:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v5, LX/1Rir;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, LX/1Rir;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/1Rir;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/1Rj1;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    new-instance v6, LX/1RgW;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    new-instance v2, LX/02xh;

    invoke-direct {v2, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v8, 0x1

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    new-instance v2, LX/02xh;

    invoke-direct {v2, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v9, 0x1

    :goto_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    new-instance v2, LX/02xh;

    invoke-direct {v2, p3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    :goto_3
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    const/4 v4, 0x1

    :goto_4
    invoke-direct {v6, v8, v9, v5, v4}, LX/1RgW;-><init>(ZZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    if-eqz v8, :cond_9

    if-eqz v9, :cond_9

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    new-instance v0, LX/1RgT;

    invoke-direct {v0, v7, v2, v3}, LX/1RgT;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, LX/1Riq;->LIZ:LX/1SVC;

    iput-object p1, v5, LX/1Rir;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/1Rir;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v5, LX/1Rir;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v5, LX/1Rir;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v5, LX/1Rir;->LLJJJ:J

    iput v3, v5, LX/1Rir;->LLJJJJJIL:I

    invoke-virtual {v2, p1, v5}, LX/1SVC;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, LX/1Rir;

    invoke-direct {v5, p0, p5}, LX/1Rir;-><init>(LX/1Riq;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/1RgV;

    invoke-direct {v0, v6, v2, v3}, LX/1RgV;-><init>(LX/1RgW;J)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lttpobfuscated/j5$a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.filelogger.FileLogger$startWriterCoroutine$1"
    f = "FileLogger.kt"
    l = {
        0x58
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
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:J

.field public d:I

.field public final synthetic e:Lttpobfuscated/j5;


# direct methods
.method public constructor <init>(Lttpobfuscated/j5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/j5;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/j5$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/j5$a;->e:Lttpobfuscated/j5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final a(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/j5$a;

    iget-object v0, p0, Lttpobfuscated/j5$a;->e:Lttpobfuscated/j5;

    invoke-direct {v1, v0, p2}, Lttpobfuscated/j5$a;-><init>(Lttpobfuscated/j5;LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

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

    new-instance v1, Lttpobfuscated/j5$a;

    iget-object v0, p0, Lttpobfuscated/j5$a;->e:Lttpobfuscated/j5;

    invoke-direct {v1, v0, p2}, Lttpobfuscated/j5$a;-><init>(Lttpobfuscated/j5;LX/03z4;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/j5$a;->a(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "j5@11ee.d$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lttpobfuscated/j5$a;->d:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_9

    iget-wide v1, p0, Lttpobfuscated/j5$a;->c:J

    iget-object v7, p0, Lttpobfuscated/j5$a;->b:Ljava/lang/Object;

    check-cast v7, LX/08D6;

    iget-object v5, p0, Lttpobfuscated/j5$a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/16 v0, 0x1000

    if-le v6, v0, :cond_2

    iget-object v1, p0, Lttpobfuscated/j5$a;->e:Lttpobfuscated/j5;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lttpobfuscated/j5;->a(I)V

    iget-object v0, p0, Lttpobfuscated/j5$a;->e:Lttpobfuscated/j5;

    iget-object v1, v0, Lttpobfuscated/j5;->d:Ljava/io/BufferedWriter;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_2
    :goto_0
    iput-object v5, p0, Lttpobfuscated/j5$a;->a:Ljava/lang/Object;

    iput-object v7, p0, Lttpobfuscated/j5$a;->b:Ljava/lang/Object;

    iput-wide v1, p0, Lttpobfuscated/j5$a;->c:J

    iput v3, p0, Lttpobfuscated/j5$a;->d:I

    invoke-interface {v7, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lttpobfuscated/j5$a;->e:Lttpobfuscated/j5;

    invoke-virtual {v0}, Lttpobfuscated/j5;->b()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lttpobfuscated/j5$a;->e:Lttpobfuscated/j5;

    iget-object v0, v0, Lttpobfuscated/j5;->b:LX/08B5;

    invoke-interface {v0}, LX/08B3;->iterator()LX/08D6;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    iget-object v0, p0, Lttpobfuscated/j5$a;->e:Lttpobfuscated/j5;

    iget-object v0, v0, Lttpobfuscated/j5;->d:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, p0, Lttpobfuscated/j5$a;->e:Lttpobfuscated/j5;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lttpobfuscated/j5;->a(I)V

    iget-object v0, p0, Lttpobfuscated/j5$a;->e:Lttpobfuscated/j5;

    iget-object v1, v0, Lttpobfuscated/j5;->d:Ljava/io/BufferedWriter;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lttpobfuscated/j5$a;->e:Lttpobfuscated/j5;

    iget-object v0, v0, Lttpobfuscated/j5;->d:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    :cond_8
    iget-object v0, p0, Lttpobfuscated/j5$a;->e:Lttpobfuscated/j5;

    invoke-virtual {v0}, Lttpobfuscated/j5;->a()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final LX/148H;
.super LX/148a;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/148z<",
            "LX/1474;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1495;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1SQF;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/148H;->LIZ:LX/148g;

    iput-object p2, p0, LX/148H;->LIZIZ:LX/1495;

    iput-object p3, p0, LX/148H;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/148H;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/148H;->LJ:Ljava/lang/String;

    invoke-direct {p0}, LX/148a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1, p2}, LX/148H;->LJI(LX/148z;I)V

    return-void
.end method

.method public final LJ(LX/09b4;)V
    .locals 9

    iget-object v1, p0, LX/148H;->LIZ:LX/148g;

    new-instance v2, LX/148f;

    iget v3, p1, LX/09b4;->LJ:I

    iget-object v4, p1, LX/09b4;->LJI:Ljava/lang/String;

    sget-object v5, LX/14Fn;->LOGIN:LX/14Fn;

    iget-object v0, p0, LX/148H;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, p1, LX/09b4;->LJI:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v1, LX/1SQF;

    invoke-virtual {v1, v2}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic LJFF(LX/09b4;)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1}, LX/148H;->LJII(LX/148z;)V

    return-void
.end method

.method public final LJI(LX/148z;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/1474;",
            ">;I)V"
        }
    .end annotation

    iget-object v2, p0, LX/148H;->LIZ:LX/148g;

    if-eqz p1, :cond_4

    iget v6, p1, LX/09b4;->LJ:I

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v7, p1, LX/09b4;->LJI:Ljava/lang/String;

    :goto_1
    sget-object v8, LX/14Fn;->LOGIN:LX/14Fn;

    iget-object v0, p0, LX/148H;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v9

    invoke-static {p1}, LX/14Al;->LJIIJJI(LX/148z;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v5, p0, LX/148H;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/148H;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/148H;->LJ:Ljava/lang/String;

    const-string v0, "loginType"

    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pwd"

    invoke-virtual {v10, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "handle"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/09b4;->LJI:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/09b4;->LJII:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v5, LX/148f;

    invoke-direct/range {v5 .. v11}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v2, LX/1SQF;

    invoke-virtual {v2, v5}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_3

    :cond_2
    move-object v10, v3

    goto :goto_2

    :cond_3
    move-object v7, v3

    goto :goto_1

    :cond_4
    const/16 v6, -0x2710

    goto :goto_0
.end method

.method public final LJII(LX/148z;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/1474;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    if-eqz v0, :cond_0

    check-cast v0, LX/1474;

    iget-object v0, v0, LX/1474;->LJIILJJIL:LX/03s1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/148H;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/148H;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    const/4 v2, -0x1

    const-string v3, "no data"

    sget-object v4, LX/14Fn;->LOGIN:LX/14Fn;

    sget-object v5, LX/14IH;->INPUT_PHONE_FIND_PASSWORD:LX/14IH;

    const/4 v6, 0x0

    const-string v7, "no data"

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.class public final LX/148E;
.super LX/148e;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/146e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1495;


# direct methods
.method public constructor <init>(LX/1495;LX/1SQF;)V
    .locals 0

    iput-object p2, p0, LX/148E;->LIZ:LX/148g;

    iput-object p1, p0, LX/148E;->LIZIZ:LX/1495;

    invoke-direct {p0}, LX/148e;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    check-cast p1, LX/146e;

    invoke-virtual {p0, p1, p2}, LX/148E;->LJI(LX/146e;I)V

    return-void
.end method

.method public final bridge synthetic LJFF(LX/09b4;)V
    .locals 0

    check-cast p1, LX/146e;

    invoke-virtual {p0, p1}, LX/148E;->LJII(LX/146e;)V

    return-void
.end method

.method public final LJI(LX/146e;I)V
    .locals 9

    if-nez p1, :cond_0

    iget-object v3, p0, LX/148E;->LIZ:LX/148g;

    sget-object v2, LX/148f;->Companion:LX/148U;

    iget-object v0, p0, LX/148E;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->scene()LX/14Fn;

    move-result-object v1

    iget-object v0, p0, LX/148E;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/148U;->LIZ(LX/14Fn;LX/14IH;)LX/148f;

    move-result-object v0

    check-cast v3, LX/1SQF;

    invoke-virtual {v3, v0}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/148E;->LIZ:LX/148g;

    new-instance v2, LX/148f;

    iget-object v4, p1, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/148E;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->scene()LX/14Fn;

    move-result-object v5

    iget-object v0, p0, LX/148E;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v6

    iget-object v7, p1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    const-string v8, ""

    move v3, p2

    invoke-direct/range {v2 .. v8}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v1, LX/1SQF;

    invoke-virtual {v1, v2}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJII(LX/146e;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/146e;->LJIILLIIL:LX/03rx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/148E;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/148E;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    if-eqz p1, :cond_1

    iget v2, p1, LX/09b4;->LJ:I

    :goto_0
    const-string v3, "no data"

    sget-object v4, LX/14Fn;->LOGIN:LX/14Fn;

    sget-object v5, LX/14IH;->CHANGE_PASSWORD:LX/14IH;

    const/4 v6, 0x0

    const-string v7, "no data"

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

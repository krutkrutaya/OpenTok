.class public final LX/1ZWN;
.super LX/0BNv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BNv<",
        "LX/1ZWP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/0qzQ;


# direct methods
.method public constructor <init>(LX/0qzQ;)V
    .locals 0

    iput-object p1, p0, LX/1ZWN;->LLJJIJI:LX/0qzQ;

    invoke-direct {p0}, LX/0BNv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    const-string v0, "ttnet doTask startTask onComplete"

    invoke-static {v0}, LX/03W4;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "ttnet doTask startTask onError"

    invoke-static {v0, p1}, LX/03W4;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/1ZWN;->LLJJIJI:LX/0qzQ;

    new-instance v2, LX/0qzP;

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {v2, v1, v0, p1}, LX/0qzP;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, LX/0qzQ;->LIZ(Lorg/json/JSONObject;LX/0qzP;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1ZWP;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ttnet doTask startTask onNext:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1ZWP;->LIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03W4;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/1ZWP;->LIZIZ:Ljava/lang/Exception;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1ZWN;->LLJJIJI:LX/0qzQ;

    iget-object v1, p1, LX/1ZWP;->LIZ:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0qzQ;->LIZ(Lorg/json/JSONObject;LX/0qzP;)V

    return-void

    :cond_1
    const-string v0, "json null."

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/1ZWN;->LLJJIJI:LX/0qzQ;

    iget-object v4, p1, LX/1ZWP;->LIZ:Lorg/json/JSONObject;

    new-instance v3, LX/0qzP;

    iget v2, p1, LX/1ZWP;->LIZJ:I

    const-string v1, ""

    iget-object v0, p1, LX/1ZWP;->LIZIZ:Ljava/lang/Exception;

    invoke-direct {v3, v2, v1, v0}, LX/0qzP;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v4, v3}, LX/0qzQ;->LIZ(Lorg/json/JSONObject;LX/0qzP;)V

    return-void
.end method

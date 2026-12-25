.class public final synthetic LX/1Qj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QWT;


# instance fields
.field public final synthetic LIZ:LX/1Qiv;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/1QjS;


# direct methods
.method public synthetic constructor <init>(LX/1Qiv;ZLX/1QjS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qj8;->LIZ:LX/1Qiv;

    iput-boolean p2, p0, LX/1Qj8;->LIZIZ:Z

    iput-object p3, p0, LX/1Qj8;->LIZJ:LX/1QjS;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/1Qj8;->LIZ:LX/1Qiv;

    iget-boolean v1, p0, LX/1Qj8;->LIZIZ:Z

    iget-object v4, p0, LX/1Qj8;->LIZJ:LX/1QjS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1Qiv;->LIZJ:LX/1Qj5;

    invoke-interface {v0}, LX/1Qj5;->LJFF()Ljava/lang/String;

    move-result-object p1

    const-string v3, "from_injection"

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const-string v3, "from_storage"

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v1, v2

    :goto_2
    invoke-static {p1, v3, v2, v1}, LX/1Qiv;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0, p1, v1, v4}, LX/1Qiv;->LIZJ(ZLjava/lang/String;Lorg/json/JSONObject;LX/1QjS;)V

    return-void
.end method

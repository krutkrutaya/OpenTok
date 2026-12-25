.class public final LX/1SJQ;
.super LX/00L8;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1SJP;


# direct methods
.method public constructor <init>(LX/1SJP;)V
    .locals 0

    iput-object p1, p0, LX/1SJQ;->LIZ:LX/1SJP;

    invoke-direct {p0}, LX/00L8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(ILandroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x6

    if-ne v0, p1, :cond_4

    iget-object v2, p0, LX/1SJQ;->LIZ:LX/1SJP;

    iget-object v1, v2, LX/1SJP;->LLLF:LX/1SHN;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/1SJP;->LLJL()LX/1SJX;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1SJX;->shootWay:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, LX/1SJP;->LLJL()LX/1SJX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1SJX;->creationId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, LX/1SHN;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/1SJP;->LLJL()LX/1SJX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/1SJX;->contentSource:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, LX/1SJP;->LLJL()LX/1SJX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1SJX;->contentType:Ljava/lang/String;

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, LX/1SJV;

    invoke-direct/range {v2 .. v7}, LX/1SJV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object v6, v7

    goto :goto_2

    :cond_2
    move-object v4, v7

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v2, v1}, LX/1SJV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "add_donation_sticker"

    invoke-static {v0, v1}, LX/0R22;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return-void
.end method

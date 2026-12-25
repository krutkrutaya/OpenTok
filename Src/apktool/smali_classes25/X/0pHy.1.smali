.class public final synthetic LX/0pHy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zCl;


# instance fields
.field public final synthetic LIZ:LX/0pFO;

.field public final synthetic LIZIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectStrategyCommand;


# direct methods
.method public synthetic constructor <init>(LX/0pFO;Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectStrategyCommand;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pHy;->LIZ:LX/0pFO;

    iput-object p2, p0, LX/0pHy;->LIZIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectStrategyCommand;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0pHy;->LIZ:LX/0pFO;

    iget-object v4, p0, LX/0pHy;->LIZIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectStrategyCommand;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "error_code"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string p1, ""

    goto :goto_1

    :goto_0
    const/4 v3, 0x1

    :catch_0
    :cond_1
    :goto_1
    invoke-virtual {v5, v4, p1, v3}, LX/0pFO;->LJLIIL(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectStrategyCommand;Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

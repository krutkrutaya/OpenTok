.class public final LX/0kXI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;
    .locals 3

    iget-object v0, p0, LX/0kXI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;->getRecipientData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "ec_recipient_data_update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "validated"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "data"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0kXI;->LJ(Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0kBQ;->ERR_PDP_JSON_PARSE:LX/0kBQ;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parase EC_RECIPIENT_DATA_UPDATE event params error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0kXI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;->isValid()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0kXI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/0kXI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    if-eqz v3, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;->schema:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;->nodeId:Ljava/lang/String;

    invoke-virtual {v3, v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0kXI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecipientInfo;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

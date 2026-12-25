.class public final LX/19ua;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZLjava/util/List;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->isProductEntry()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->ecomProductIdList:Ljava/util/List;

    :cond_0
    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_1
    move-object p1, v2

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->isProductEntry()Z

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->ecomProductIdList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

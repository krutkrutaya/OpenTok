.class public final LX/11vK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/11vO;Ljava/lang/String;)V
    .locals 9

    new-instance v2, LX/11vG;

    invoke-interface {p1}, LX/11vO;->getEnterFromMerge()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/11vO;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/11vG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p0, v8, p2}, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;->LIZIZ(LX/11vG;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)LX/11vG;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v1, v2, LX/11vG;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1, v1}, LX/11vO;->LJJJ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/11vG;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p1, v1}, LX/11vO;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

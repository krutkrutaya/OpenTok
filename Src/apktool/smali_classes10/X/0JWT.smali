.class public final LX/0JWT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JWG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1A7X;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/0JWG;->LIZ:LX/0JWH;

    invoke-static {}, LX/1AIC;->LIZJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;->actionBarList:Ljava/util/List;

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->name:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    sget-object v0, LX/0JWG;->LIZ:LX/0JWH;

    iget-object v0, v0, LX/0JWH;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0JWJ;

    iget v1, v2, LX/0JWJ;->LIZ:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/0JWJ;->LIZIZ:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/0JLq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJJ()V

    :cond_5
    new-instance v6, LX/1A7X;

    sget-object v0, LX/19yf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v9, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0JUs;->LIZ:LX/0JUs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JUs;->LIZ()Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;->imageActions:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->actionType:I

    if-eq v1, v9, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->actionType:I

    if-ne v0, v4, :cond_6

    sget-object v0, LX/0JWQ;->LIZ:LX/0JWQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JWQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;->imageActionsV2:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->actionType:I

    if-eq v1, v9, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->actionType:I

    if-ne v0, v4, :cond_a

    sget-object v0, LX/0JWQ;->LIZ:LX/0JWQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JWQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;->convertStyle:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;->aigcStyleConfig:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;

    invoke-direct {v6, v7, v5, v1, v0}, LX/1A7X;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;)V

    return-object v6
.end method

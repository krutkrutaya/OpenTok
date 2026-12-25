.class public final Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel$fetchTranslationLikeList$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel$fetchTranslationLikeList$1;->this$0:Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic then(LX/010Q;)Ljava/lang/Object;
    .locals 2

    const-string v1, "TranslationLikeListModel@40be.fetchTranslationLikeList$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel$fetchTranslationLikeList$1;->then(LX/010Q;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public final then(LX/010Q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/notification/bean/TranslationLikeListResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;I)V

    sget-object v0, LX/1MMN;->LIZ:LX/1MMR;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel$fetchTranslationLikeList$1;->this$0:Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel;

    iget-object v0, v0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066E;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v1, v0}, LX/066E;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel$fetchTranslationLikeList$1;->this$0:Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/TranslationLikeListResponse;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel;->handleData(Lcom/ss/android/ugc/aweme/notification/bean/TranslationLikeListResponse;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel$fetchTranslationLikeList$1;->this$0:Lcom/ss/android/ugc/aweme/notification/model/TranslationLikeListModel;

    iget-object v0, v0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066E;

    invoke-interface {v0}, LX/066E;->onSuccess()V

    goto :goto_1

    :cond_2
    return-void
.end method

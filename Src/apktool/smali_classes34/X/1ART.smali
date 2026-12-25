.class public final LX/1ART;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Lb()LX/1ARS;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    invoke-interface {v2, p0, p1, v1}, LX/1ARS;->LIZIZ(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

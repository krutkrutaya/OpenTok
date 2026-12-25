.class public final LX/134W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
        "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LLJJIJIIJIL:LX/12wu;

.field public final synthetic LLJJIJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12wu;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "LX/12wu;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/134W;->LL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iput-object p2, p0, LX/134W;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p3, p0, LX/134W;->LLJJIJIIJIL:LX/12wu;

    iput-object p4, p0, LX/134W;->LLJJIJIL:Ljava/util/LinkedHashMap;

    iput-object p5, p0, LX/134W;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 9

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMetaData, onError:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisViewModel"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v2

    move v6, v4

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/134W;->LL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Qa3(Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MinisViewModel"

    const-string v0, "fetchMetaData, onSubscribe"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    sget-object v6, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "fetchMetaData, onSuccess, proc1"

    const-string v5, "minis-MinisViewModel"

    invoke-virtual {v6, v5, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/134W;->LL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Qa3(Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;)V

    const-string v0, "fetchMetaData, onSuccess, proc2"

    invoke-virtual {v6, v5, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->dataSourceFromDiskCache:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/134W;->LL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iget-object v3, p0, LX/134W;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v2, p0, LX/134W;->LLJJIJIIJIL:LX/12wu;

    iget-object v1, p0, LX/134W;->LLJJIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/134W;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Oa3(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12wu;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMetaData, onSuccess, data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataSourceFromDiskCache:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->dataSourceFromDiskCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/134W;->LL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iget-object v0, p0, LX/134W;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Pa3(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    :cond_1
    return-void
.end method

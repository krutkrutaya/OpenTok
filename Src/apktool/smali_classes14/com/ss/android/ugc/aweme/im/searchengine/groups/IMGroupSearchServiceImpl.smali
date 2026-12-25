.class public final Lcom/ss/android/ugc/aweme/im/searchengine/groups/IMGroupSearchServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/search/api/service/IIMGroupSearchService;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:LX/1Sb5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0e9e;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/search/api/IMSearchApi;->LIZ:LX/0FI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FI0;->LIZ()Lcom/ss/android/ugc/aweme/im/search/api/IMSearchApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/search/api/IMSearchApi;->LIZIZ()LX/0MVb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MVb;->LIZJ(LX/033M;)V

    :cond_0
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/searchengine/groups/IMGroupSearchServiceImpl;->LIZIZ:LX/1Sb5;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/searchengine/groups/IMGroupSearchServiceImpl;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p1, p2}, LX/1Sb5;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/1Sb5;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Sb5;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/searchengine/groups/IMGroupSearchServiceImpl;->LIZIZ:LX/1Sb5;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/searchengine/groups/IMGroupSearchServiceImpl;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

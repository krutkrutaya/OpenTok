.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoDoubleColumnVideoPageDetailSharedVMService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IDetailPageShareVMService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0LZB;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, LX/10pS;->RECALL:LX/10pS;

    invoke-virtual {v0}, LX/10pS;->getVideoFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/10pS;->getShareVmKey()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoRecallVideoListVM;

    new-instance v0, LX/0eiR;

    invoke-direct {v0, v1, v2}, LX/0eiR;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v0, LX/10pS;->SEARCH:LX/10pS;

    invoke-virtual {v0}, LX/10pS;->getVideoFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/10pS;->getShareVmKey()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/TakoSearchVideoListVM;

    new-instance v0, LX/0eiR;

    invoke-direct {v0, v1, v2}, LX/0eiR;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.class public final LX/10u2;
.super LX/10uw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/10uw<",
        "LX/10tJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/09gg;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/10uw;-><init>()V

    new-instance v0, LX/09gg;

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3b7c

    move v2, v1

    move v4, v3

    move v5, v3

    move v6, v1

    move v7, v3

    move v8, v3

    move v9, v1

    move v10, v3

    move-object v12, v11

    invoke-direct/range {v0 .. v13}, LX/09gg;-><init>(ZZIZZZZZZZLX/0PCF;LX/0PQT;I)V

    iput-object v0, p0, LX/10u2;->LIZIZ:LX/09gg;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/10tC;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/10tJ;

    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->enhancedVideoItemInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;->videoList:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v1, LX/10th;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, LX/10th;-><init>(Ljava/util/List;LX/10tC;Z)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/09gg;
    .locals 1

    iget-object v0, p0, LX/10u2;->LIZIZ:LX/09gg;

    return-object v0
.end method

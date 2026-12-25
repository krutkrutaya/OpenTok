.class public final LX/05PA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Akx;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 2

    new-instance v1, LX/0Akx;

    invoke-direct {v1}, LX/0Akx;-><init>()V

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getOriginalSimilarGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Akx;->LL:Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 2

    new-instance v1, LX/0Akx;

    invoke-direct {v1}, LX/0Akx;-><init>()V

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getOriginalSimilarGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Akx;->LL:Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 2

    new-instance v1, LX/0Akx;

    invoke-direct {v1}, LX/0Akx;-><init>()V

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getOriginalSimilarGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Akx;->LL:Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

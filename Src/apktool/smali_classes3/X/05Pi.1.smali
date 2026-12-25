.class public final LX/05Pi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0AlH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Adl;)LX/0AlH;
    .locals 3

    new-instance v2, LX/0AlH;

    invoke-direct {v2}, LX/0AlH;-><init>()V

    iget-object v0, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->getHomepageUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0AlH;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getProfileEntranceId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0AlH;->LLJJIJI:Ljava/lang/String;

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/05Pi;->LIZLLL(LX/0Adl;)LX/0AlH;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/05Pi;->LIZLLL(LX/0Adl;)LX/0AlH;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/05Pi;->LIZLLL(LX/0Adl;)LX/0AlH;

    move-result-object v0

    return-object v0
.end method

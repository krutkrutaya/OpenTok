.class public final LX/0UOm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UON;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0UOT;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, LX/0UOo;

    invoke-direct {v0}, LX/0UOo;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0UOp;

    invoke-direct {v0}, LX/0UOp;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0PlC;->LIZ()Lcom/ss/android/ugc/aweme/ab/SkylightLiveRefreshConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/SkylightLiveRefreshConfig;->inboxEnable:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v0, LX/0UOn;

    invoke-direct {v0}, LX/0UOn;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0UOo;

    invoke-direct {v0}, LX/0UOo;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0PlC;->LIZ()Lcom/ss/android/ugc/aweme/ab/SkylightLiveRefreshConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/SkylightLiveRefreshConfig;->followEnable:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveFrontierRefreshFacet;-><init>()V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0UAZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0UOo;

    invoke-direct {v0}, LX/0UOo;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

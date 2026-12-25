.class public final Lcom/ss/android/ugc/aweme/feed/cache/common/GoldenHouseCachePoolProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/localcache/IAllTypeCachePoolProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F5R;LX/06ZM;)LX/06ac;
    .locals 1

    sget-object v0, LX/06ZM;->GOLDEN_HOUSE:LX/06ZM;

    if-ne p2, v0, :cond_1

    invoke-static {}, LX/06YC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0F5R;->REACH_BOTTOM:LX/0F5R;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v0, LX/06dk;->LIZ:LX/06dj;

    invoke-virtual {v0}, LX/06dj;->LJIILLIIL()V

    :cond_0
    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v0, LX/06dk;->LIZ:LX/06dj;

    invoke-static {v0}, LX/09kO;->LJI(LX/06ac;)V

    return-object v0

    :cond_1
    sget-object v0, LX/06ZM;->MERGE_CACHE:LX/06ZM;

    if-ne p2, v0, :cond_2

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Ai0;

    invoke-direct {v0}, LX/0Ai0;-><init>()V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

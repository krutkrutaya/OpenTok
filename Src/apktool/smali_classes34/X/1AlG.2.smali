.class public final LX/1AlG;
.super LX/0P8J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P8J<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0RH4;

.field public final LIZJ:LX/09gg;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/0P8J;-><init>()V

    sget-object v0, LX/0RH4;->ALL_COLUMNS:LX/0RH4;

    iput-object v0, p0, LX/1AlG;->LIZIZ:LX/0RH4;

    new-instance v0, LX/09gg;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v11, 0x0

    const/16 v13, 0x3414

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v4

    move-object v12, v11

    invoke-direct/range {v0 .. v13}, LX/09gg;-><init>(ZZIZZZZZZZLX/0PCF;LX/0PQT;I)V

    iput-object v0, p0, LX/1AlG;->LIZJ:LX/09gg;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Cea;LX/09ga;)Ljava/util/List;
    .locals 2

    check-cast p1, LX/0CbE;

    invoke-virtual {p1}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/08Ui;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZLLL()LX/0RH4;
    .locals 1

    iget-object v0, p0, LX/1AlG;->LIZIZ:LX/0RH4;

    return-object v0
.end method

.method public final LJFF()LX/09gg;
    .locals 1

    iget-object v0, p0, LX/1AlG;->LIZJ:LX/09gg;

    return-object v0
.end method

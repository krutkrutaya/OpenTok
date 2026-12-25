.class public final LX/06gn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06gI;


# static fields
.field public static final LIZIZ:LX/06gn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06gn;

    invoke-direct {v0}, LX/06gn;-><init>()V

    sput-object v0, LX/06gn;->LIZIZ:LX/06gn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(LX/0B1u;)LX/0B2P;
    .locals 1

    invoke-static {p1}, LX/0BTk;->LIZIZ(LX/0B1u;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0B1x;)LX/0B2P;
    .locals 9

    iget-object v7, p1, LX/0B1x;->LIZIZ:LX/0CbR;

    if-eqz v7, :cond_3

    iget-object v6, v7, LX/0CbR;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v6, :cond_3

    iget-boolean v0, v7, LX/0CbR;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, LX/0AQC;->FromMemory:LX/0AQC;

    invoke-static {v6, v0}, LX/06b4;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0AQC;)LX/0Bx5;

    move-result-object v8

    invoke-interface {v8}, LX/0Bx5;->LIZIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/0Bx5;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v6, v4, v5}, LX/0JM9;->LIZ(LX/06gI;Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Ljava/lang/Boolean;)LX/0B2P;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1, v7}, LX/0B1x;->LIZLLL(LX/0CbR;)LX/0B2P;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1, v7}, LX/0B1x;->LIZLLL(LX/0CbR;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LIZJ(LX/0B1x;)LX/0B2P;
    .locals 1

    invoke-static {p1}, LX/0BTk;->LIZ(LX/0B1x;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "SelectBitrateFromMemoryCacheUrlHook"

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    sget-object v0, LX/03aJ;->LJJLIIIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.class public final LX/06gt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06gI;


# static fields
.field public static final LIZIZ:LX/06gt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06gt;

    invoke-direct {v0}, LX/06gt;-><init>()V

    sput-object v0, LX/06gt;->LIZIZ:LX/06gt;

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
    .locals 6

    iget-object v0, p1, LX/0B1x;->LIZIZ:LX/0CbR;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0CbR;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPreferredResolution()LX/06Rd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPreferredResolution()LX/06Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/06Rd;->getResolutionInt()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPreferredResolution()LX/06Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/06Rd;->getResolutionInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0APp;

    invoke-direct {v0}, LX/0APp;-><init>()V

    iput-object v3, v0, LX/0APl;->LL:LX/05cC;

    invoke-virtual {v2, v1, v0}, LX/06ag;->LJJIJL(Ljava/lang/String;LX/05cC;)V

    sget-object v2, LX/06gt;->LIZIZ:LX/06gt;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0B1x;->LIZIZ:LX/0CbR;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0CbR;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v2, v1, v4, v3, v0}, LX/0JM9;->LIZ(LX/06gI;Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Ljava/lang/Boolean;)LX/0B2P;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0B1x;->LIZIZ:LX/0CbR;

    invoke-virtual {p1, v0}, LX/0B1x;->LIZLLL(LX/0CbR;)LX/0B2P;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p1, LX/0B1x;->LIZIZ:LX/0CbR;

    invoke-virtual {p1, v0}, LX/0B1x;->LIZLLL(LX/0CbR;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LIZJ(LX/0B1x;)LX/0B2P;
    .locals 1

    invoke-static {p1}, LX/0BTk;->LIZ(LX/0B1x;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PreferredResolutionHook"

    return-object v0
.end method

.method public final synthetic isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

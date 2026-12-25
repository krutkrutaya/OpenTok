.class public final LX/1OxP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OxS;


# instance fields
.field public final synthetic LIZ:LX/08Pc;


# direct methods
.method public constructor <init>(LX/08Pc;)V
    .locals 0

    iput-object p1, p0, LX/1OxP;->LIZ:LX/08Pc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/audience/WebcastIMRegistryResponse$ResponseData;)V
    .locals 8

    iget-object v3, p0, LX/1OxP;->LIZ:LX/08Pc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    iget-object v1, p1, Lwebcast/api/audience/WebcastIMRegistryResponse$ResponseData;->rooms:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/api/audience/WebcastIMRegistryResponse$RoomData;

    iget-boolean v0, v6, Lwebcast/api/audience/WebcastIMRegistryResponse$RoomData;->alive:Z

    if-eqz v0, :cond_3

    iget-object v1, v6, Lwebcast/api/audience/WebcastIMRegistryResponse$RoomData;->filterInfo:Lwebcast/api/audience/WebcastIMRegistryResponse$FilterInfoData;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lwebcast/api/audience/WebcastIMRegistryResponse$FilterInfoData;->isFiltered:Z

    if-ne v0, v5, :cond_0

    iget-object v2, v1, Lwebcast/api/audience/WebcastIMRegistryResponse$FilterInfoData;->reason:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xdc4

    if-eq v1, v0, :cond_2

    const v0, 0x65825f6

    if-eq v1, v0, :cond_1

    const v0, 0x5d6a4881

    if-ne v1, v0, :cond_0

    const-string v0, "nostream"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Ewp;->NO_STREAM:LX/0Ewp;

    :goto_1
    if-eqz v2, :cond_0

    iget-wide v0, v6, Lwebcast/api/audience/WebcastIMRegistryResponse$RoomData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "pause"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Ewp;->PAUSE:LX/0Ewp;

    goto :goto_1

    :cond_2
    const-string v0, "nr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Ewp;->NR:LX/0Ewp;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0Ewp;->FINISH:LX/0Ewp;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "4"

    invoke-virtual {v3, v0, v4, v1}, LX/08Pc;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;Z)Z

    :cond_5
    return-void
.end method

.method public final onFail()V
    .locals 0

    return-void
.end method

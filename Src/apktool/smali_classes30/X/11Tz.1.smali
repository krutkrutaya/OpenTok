.class public final LX/11Tz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/0PZ0;

.field public final LIZJ:LX/11UC;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/11U5;

.field public LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/0PZ0;LX/11UC;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 9

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, LX/11Tz;-><init>(Ljava/lang/String;LX/0PZ0;LX/11UC;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;Ljava/util/Map;Ljava/util/List;LX/11U5;Lcom/ss/android/ugc/aweme/slash/data/Node$Config;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0PZ0;LX/11UC;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;Ljava/util/Map;Ljava/util/List;LX/11U5;Lcom/ss/android/ugc/aweme/slash/data/Node$Config;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0PZ0;",
            "LX/11UC;",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;",
            ">;",
            "LX/11U5;",
            "Lcom/ss/android/ugc/aweme/slash/data/Node$Config;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Tz;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iput-object p3, p0, LX/11Tz;->LIZJ:LX/11UC;

    iput-object p4, p0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    iput-object p5, p0, LX/11Tz;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/11Tz;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/11Tz;->LJI:LX/11U5;

    iput-object p8, p0, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    return-void
.end method

.method public static LIZIZ(LX/11Tz;)LX/11Tz;
    .locals 9

    iget-object v1, p0, LX/11Tz;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v3, p0, LX/11Tz;->LIZJ:LX/11UC;

    iget-object v4, p0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    iget-object v5, p0, LX/11Tz;->LJ:Ljava/util/Map;

    iget-object v6, p0, LX/11Tz;->LJFF:Ljava/util/List;

    iget-object v7, p0, LX/11Tz;->LJI:LX/11U5;

    iget-object v8, p0, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11Tz;

    invoke-direct/range {v0 .. v8}, LX/11Tz;-><init>(Ljava/lang/String;LX/0PZ0;LX/11UC;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;Ljava/util/Map;Ljava/util/List;LX/11U5;Lcom/ss/android/ugc/aweme/slash/data/Node$Config;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/11Tz;)V
    .locals 6

    iget-object v4, p0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    sget-object v0, LX/11TV;->LIZ:LX/11Ki;

    iget-object v1, p0, LX/11Tz;->LIZIZ:LX/0PZ0;

    sget-object v0, LX/11TV;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJB;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0NJB;->LIZ()LX/11UF;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p1, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    invoke-interface {v1, v4, v0}, LX/11UF;->LIZJ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/11Ty;

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/11Ty;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/11Ty;

    move-object v0, v4

    check-cast v0, LX/11Ty;

    invoke-virtual {v0}, LX/11Ty;->getCustomContentType$slash_release()I

    move-result v0

    invoke-virtual {v1, v0}, LX/11Ty;->setCustomContentType$slash_release(I)V

    :cond_0
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x555

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/11Tz;->LIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    iget-object v0, p0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->componentType:LX/0PZ0;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->slashConfig:Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;

    if-nez v0, :cond_1

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->slashConfig:Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;

    :cond_1
    :goto_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->slashConfig:Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->isSkeleton:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->isSkeleton:Ljava/lang/Boolean;

    :cond_2
    :goto_2
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->isSkeleton:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->events:Ljava/util/List;

    if-nez v0, :cond_3

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->events:Ljava/util/List;

    :cond_3
    :goto_3
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->events:Ljava/util/List;

    iget-object v0, p1, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    :cond_4
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    :cond_5
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/11Tz;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    iget-object v0, p1, LX/11Tz;->LJ:Ljava/util/Map;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/11Tz;->LJ:Ljava/util/Map;

    :cond_6
    iput-object v0, p0, LX/11Tz;->LJ:Ljava/util/Map;

    iget-object v0, p1, LX/11Tz;->LJFF:Ljava/util/List;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/11Tz;->LJFF:Ljava/util/List;

    :cond_7
    iput-object v0, p0, LX/11Tz;->LJFF:Ljava/util/List;

    iget-object v0, p1, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    :cond_8
    iput-object v0, p0, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    return-void

    :cond_9
    move-object v0, v5

    goto :goto_3

    :cond_a
    move-object v0, v5

    goto :goto_2

    :cond_b
    move-object v0, v5

    goto :goto_1

    :cond_c
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/11Tz;Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;)V
    .locals 2

    iget-object v1, p1, LX/11Tz;->LIZJ:LX/11UC;

    sget-object v0, LX/11UC;->ATTACHED_DATA:LX/11UC;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v0, p0, LX/11Tz;->LIZIZ:LX/0PZ0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;->updateType:Ljava/lang/String;

    :goto_0
    const-string v0, "append"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/11Tz;->LIZ(LX/11Tz;)V

    :goto_1
    iget-object v0, p0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/11Tz;->LJFF(LX/11Tz;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/11Tz;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Tz;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashParam;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/11Tz;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v0, p0, LX/11Tz;->LIZIZ:LX/0PZ0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/11Tz;->LIZJ:LX/11UC;

    iget-object v0, p0, LX/11Tz;->LIZJ:LX/11UC;

    if-ne v1, v0, :cond_6

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v5, v4

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;->nodeUpdateList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;->node:Ljava/lang/String;

    iget-object v0, p0, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;->type:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v4, v5

    :cond_4
    const-string v0, "append"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/11Tz;->LIZ(LX/11Tz;)V

    :goto_2
    iget-object v0, p0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_6

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LX/11Tz;->LJFF(LX/11Tz;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/slash/data/SlashParam;
    .locals 5

    iget-object v0, p0, LX/11Tz;->LJFF:Ljava/util/List;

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

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "refresh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/11Tz;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    return-object v4

    :cond_3
    return-object v4
.end method

.method public final LJFF(LX/11Tz;)V
    .locals 4

    iget-object v3, p0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    iget-object v2, p1, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    instance-of v0, v2, LX/11Ty;

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/11Ty;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/11Ty;

    check-cast v3, LX/11Ty;

    invoke-virtual {v3}, LX/11Ty;->getCustomContentType$slash_release()I

    move-result v0

    invoke-virtual {v1, v0}, LX/11Ty;->setCustomContentType$slash_release(I)V

    :cond_1
    iput-object v2, p0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    iget-object v0, p1, LX/11Tz;->LJ:Ljava/util/Map;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/11Tz;->LJ:Ljava/util/Map;

    :cond_2
    iput-object v0, p0, LX/11Tz;->LJ:Ljava/util/Map;

    iget-object v0, p1, LX/11Tz;->LJFF:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/11Tz;->LJFF:Ljava/util/List;

    :cond_3
    iput-object v0, p0, LX/11Tz;->LJFF:Ljava/util/List;

    iget-object v0, p1, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    :cond_4
    iput-object v0, p0, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/11Tz;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11Tz;->LIZ:Ljava/lang/String;

    check-cast p1, LX/11Tz;

    iget-object v0, p1, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v0, p1, LX/11Tz;->LIZIZ:LX/0PZ0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11Tz;->LJ:Ljava/util/Map;

    iget-object v0, p1, LX/11Tz;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->areContentsTheSame(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SlashComponentModel(instanceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Tz;->LIZIZ:LX/0PZ0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Tz;->LIZJ:LX/11UC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", events="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Tz;->LJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicEvents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Tz;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachedDataInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Tz;->LJI:LX/11U5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

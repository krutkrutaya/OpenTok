.class public final LX/0tjW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tjX;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tjX;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tjX;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tjW;->LL:LX/0tjX;

    iput-object p2, p0, LX/0tjW;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tjW;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/0tjW;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0tjW;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0tjW;->LL:LX/0tjX;

    iget-boolean v0, v2, LX/0tjX;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tjW;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0tjX;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0tjW;->LL:LX/0tjX;

    iget-object v1, v0, LX/0tjX;->LJI:Ljava/util/List;

    iget-object v3, p0, LX/0tjW;->LLJJIJIL:Ljava/lang/String;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v1, p0, LX/0tjW;->LL:LX/0tjX;

    iget v0, v1, LX/0tjX;->LJII:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0tjX;->LJII:I

    :goto_1
    iget-object v0, p0, LX/0tjW;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    iget-object v0, p0, LX/0tjW;->LL:LX/0tjX;

    iget-object v0, v0, LX/0tjX;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide v0, v5

    :goto_3
    iget-object v2, p0, LX/0tjW;->LL:LX/0tjX;

    iget-object v3, v2, LX/0tjX;->LJI:Ljava/util/List;

    new-instance v4, LX/0tjZ;

    iget-object v9, p0, LX/0tjW;->LLJJIJIL:Ljava/lang/String;

    sub-long v7, v5, v0

    iget-object v10, p0, LX/0tjW;->LLJJJ:Ljava/util/Map;

    invoke-direct/range {v4 .. v10}, LX/0tjZ;-><init>(JJLjava/lang/String;Ljava/util/Map;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v10, :cond_3

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;->LIZ:Ljava/util/List;

    invoke-static {v9, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0tjW;->LL:LX/0tjX;

    iget v0, v2, LX/0tjX;->LJII:I

    if-nez v0, :cond_0

    new-instance v1, LX/0tjV;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0tjV;-><init>(LX/0tjX;Ljava/lang/String;)V

    invoke-static {v1}, LX/0tkz;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0tjW;->LL:LX/0tjX;

    iget-object v0, v0, LX/0tjX;->LJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tjZ;

    iget-wide v0, v0, LX/0tjZ;->LIZIZ:J

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_2

    :cond_6
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tjZ;

    iget-object v0, v0, LX/0tjZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1
.end method

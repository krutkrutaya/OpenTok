.class public final LX/0MnH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MnG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0MnG<",
        "LX/1E0h;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/06aJ;

.field public final LIZJ:LX/0BIR;


# direct methods
.method public synthetic constructor <init>(Lbj7/u;LX/06aJ;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, v1, p2}, LX/0MnH;-><init>(Lbj7/u;ZLX/06aJ;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lbj7/u;ZLX/06aJ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0MnH;->LIZ:Z

    iput-object p3, p0, LX/0MnH;->LIZIZ:LX/06aJ;

    invoke-virtual {p1}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    instance-of v1, v2, LX/0FZJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0FZJ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0MnH;->LIZJ:LX/0BIR;

    return-void
.end method

.method public static LIZIZ(LX/1E0h;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    const-string v1, "gecko"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "gecko_update"

    invoke-static {p1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "builtin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "cdn"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LX/1E0j;->CDN:LX/1E0j;

    :goto_0
    iput-object v0, p0, LX/1E0h;->LIZJ:LX/1E0j;

    return-void

    :cond_1
    sget-object v0, LX/1E0j;->BUILTIN:LX/1E0j;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1E0j;->GECKO:LX/1E0j;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1E0h;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0MnH;->LIZJ:LX/0BIR;

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v6, v3}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v2

    if-eqz v2, :cond_4

    :cond_0
    :goto_0
    const/4 v5, 0x1

    if-eqz v2, :cond_5

    new-instance v1, Lcom/tiktok/forestx/RequestParamsX;

    invoke-direct {v1, v6, v6, v3, v6}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, LX/0MnH;->LIZJ:LX/0BIR;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_1
    iput-object v6, v1, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    const-string v0, "SparkXResource"

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iget-object v0, p0, LX/0MnH;->LIZIZ:LX/06aJ;

    if-eqz v0, :cond_2

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->resourceScene:LX/06aJ;

    :cond_2
    iget-boolean v0, p0, LX/0MnH;->LIZ:Z

    if-nez v0, :cond_3

    iput-boolean v5, v1, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    :cond_3
    new-instance v0, LX/1E0f;

    invoke-direct {v0, p2, p1, p3, p0}, LX/1E0f;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0MnH;)V

    invoke-interface {v2, p1, v1, v0}, LX/0C4I;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void

    :cond_4
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0C5f;->LJJIFFI:LX/0C4J;

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    if-nez v0, :cond_0

    move-object v2, v6

    goto :goto_0

    :cond_5
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/0MnH;->LIZJ:LX/0BIR;

    invoke-static {v0, v1}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "resource service is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v3, v6, v5, v6}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "SparkXResourceLoader"

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iget-object v0, p0, LX/0MnH;->LIZIZ:LX/06aJ;

    if-eqz v0, :cond_7

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    :cond_7
    iget-object v0, p0, LX/0MnH;->LIZJ:LX/0BIR;

    if-eqz v0, :cond_8

    iget-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "rl_container_uuid"

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, p0, LX/0MnH;->LIZ:Z

    if-nez v0, :cond_9

    iput-boolean v5, v3, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    :cond_9
    new-instance v0, LX/1E0g;

    invoke-direct {v0, p2, p1, p3, p0}, LX/1E0g;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0MnH;)V

    invoke-interface {v4, p1, v3, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    return-void
.end method

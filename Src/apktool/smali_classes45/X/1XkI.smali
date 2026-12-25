.class public final LX/1XkI;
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
.field public final synthetic LL:LX/1XkJ;


# direct methods
.method public constructor <init>(LX/1XkJ;)V
    .locals 1

    iput-object p1, p0, LX/1XkI;->LL:LX/1XkJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/1XkI;->LL:LX/1XkJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XkB;->LIZLLL:J

    iget-object v0, p0, LX/1XkI;->LL:LX/1XkJ;

    iget-object v0, v0, LX/1XkB;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preloadAction:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;->forceFetch:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    iget-object v0, p0, LX/1XkI;->LL:LX/1XkJ;

    iget-object v0, v0, LX/1XkB;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preloadAction:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;->cacheDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v1, p0, LX/1XkI;->LL:LX/1XkJ;

    iget-object v0, v1, LX/1XkB;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preloadAction:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;->apiPath:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v0, v1, LX/1XkB;->LIZIZ:LX/1XkC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XkC;->LJII()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_3
    if-lez v3, :cond_5

    new-instance v2, LX/0gJa;

    int-to-long v0, v3

    invoke-direct {v2, v0, v1}, LX/0gJa;-><init>(J)V

    :goto_2
    new-instance v6, LX/16hw;

    iget-object v0, p0, LX/1XkI;->LL:LX/1XkJ;

    iget-object v0, v0, LX/1XkB;->LIZIZ:LX/1XkC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1XkC;->LJ()Z

    move-result v5

    :cond_4
    invoke-direct {v6, v4, v2, v5}, LX/16hw;-><init>(ZLX/0gJh;Z)V

    sget-object v5, LX/0T9i;->LIZ:LX/0T9i;

    new-instance v9, LX/1XkH;

    iget-object v0, p0, LX/1XkI;->LL:LX/1XkJ;

    invoke-direct {v9, v0}, LX/1XkH;-><init>(LX/1XkJ;)V

    new-instance v10, LX/1XkG;

    iget-object v0, p0, LX/1XkI;->LL:LX/1XkJ;

    invoke-direct {v10, v0}, LX/1XkG;-><init>(LX/1XkJ;)V

    invoke-virtual/range {v5 .. v10}, LX/0T9i;->LIZIZ(LX/16hw;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1XkI;->LL:LX/1XkJ;

    invoke-static {v0}, LX/1XkJ;->LJFF(LX/1XkJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v2, LX/0gJi;->LIZ:LX/0gJi;

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

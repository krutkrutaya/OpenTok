.class public final LX/0y0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "LX/0y1C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

.field public final synthetic LIZLLL:Landroid/content/Context;

.field public final synthetic LJ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0y14;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/util/Map;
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
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;LX/08c6;LX/03D9;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p5, p0, LX/0y0j;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0y0j;->LIZIZ:LX/03D9;

    iput-object p2, p0, LX/0y0j;->LIZJ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    iput-object p1, p0, LX/0y0j;->LIZLLL:Landroid/content/Context;

    iput-object p3, p0, LX/0y0j;->LJ:LX/08c6;

    iput-object p6, p0, LX/0y0j;->LJFF:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 7

    iget-object v0, p0, LX/0y0j;->LIZIZ:LX/03D9;

    iget-object v1, p0, LX/0y0j;->LIZJ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    iget-object v2, p0, LX/0y0j;->LIZLLL:Landroid/content/Context;

    iget-object v3, p0, LX/0y0j;->LJ:LX/08c6;

    iget-object v4, p0, LX/0y0j;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0y0j;->LJFF:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0y0h;->LIZJ(LX/03D9;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;Landroid/content/Context;LX/08c6;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    iget-object v0, p0, LX/0y0j;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0wwC;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V

    iget-object v1, p0, LX/0y0j;->LIZIZ:LX/03D9;

    iget-object v2, p0, LX/0y0j;->LIZJ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    iget-object v3, p0, LX/0y0j;->LIZLLL:Landroid/content/Context;

    iget-object v4, p0, LX/0y0j;->LJ:LX/08c6;

    iget-object v5, p0, LX/0y0j;->LIZ:Ljava/lang/String;

    iget-object v6, p0, LX/0y0j;->LJFF:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    invoke-static/range {v1 .. v7}, LX/0y0h;->LIZJ(LX/03D9;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;Landroid/content/Context;LX/08c6;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

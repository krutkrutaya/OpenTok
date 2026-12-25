.class public final LX/0y0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback<",
        "LX/0JeT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "LX/0y1C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0y14;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;LX/08c8;LX/03D9;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p5, p0, LX/0y0i;->LIZ:Ljava/lang/String;

    iput-object p6, p0, LX/0y0i;->LIZIZ:Ljava/util/Map;

    iput-object p4, p0, LX/0y0i;->LIZJ:LX/03D9;

    iput-object p2, p0, LX/0y0i;->LIZLLL:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    iput-object p1, p0, LX/0y0i;->LJ:Landroid/content/Context;

    iput-object p3, p0, LX/0y0i;->LJFF:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0JeT;

    if-eqz p1, :cond_0

    iget-object v6, p0, LX/0y0i;->LIZ:Ljava/lang/String;

    iget-object v7, p0, LX/0y0i;->LIZIZ:Ljava/util/Map;

    iget-object v5, p0, LX/0y0i;->LIZJ:LX/03D9;

    iget-object v3, p0, LX/0y0i;->LIZLLL:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    iget-object v2, p0, LX/0y0i;->LJ:Landroid/content/Context;

    iget-object v4, p0, LX/0y0i;->LJFF:LX/08c6;

    if-eqz v6, :cond_1

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0y0j;

    invoke-direct/range {v1 .. v7}, LX/0y0j;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;LX/08c6;LX/03D9;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0, v7, v1}, LX/0JeT;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

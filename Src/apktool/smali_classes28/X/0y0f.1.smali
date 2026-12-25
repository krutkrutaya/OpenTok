.class public final LX/0y0f;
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

.field public final synthetic LIZLLL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0y14;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LX/03D9;LX/08c8;)V
    .locals 0

    iput-object p1, p0, LX/0y0f;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0y0f;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0y0f;->LIZJ:LX/03D9;

    iput-object p4, p0, LX/0y0f;->LIZLLL:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0JeT;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0y0f;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0y0f;->LIZIZ:Ljava/util/Map;

    iget-object v3, p0, LX/0y0f;->LIZJ:LX/03D9;

    iget-object v0, p0, LX/0y0f;->LIZLLL:LX/08c6;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0y0g;

    invoke-direct {v1, v3, v0}, LX/0y0g;-><init>(LX/03D9;LX/08c6;)V

    const/4 v0, 0x0

    invoke-interface {p1, v2, v0, v4, v1}, LX/0JeT;->LJFF(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    :cond_0
    return-void
.end method

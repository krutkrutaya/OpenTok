.class public final LX/08Uz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08VD<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/08Ti;)V
    .locals 1

    iput-object p1, p0, LX/08Uz;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/08Uz;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/08Uz;->LL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "customData"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08V0;->LIZLLL(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance v1, LX/08UC;

    invoke-direct {v1}, LX/08UC;-><init>()V

    const-string v0, "AppsFlyer"

    iput-object v0, v1, LX/08UC;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "setAdditionalData"

    iput-object v0, v1, LX/08UC;->LIZIZ:Ljava/lang/String;

    iput-object v2, v1, LX/08UC;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/08Uz;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08UC;->LIZ(Ljava/lang/Integer;)V

    new-instance v2, LX/08UI;

    invoke-direct {v2, v1}, LX/08UI;-><init>(LX/08UC;)V

    new-instance v1, LX/08V4;

    iget-object v0, p0, LX/08Uz;->LL:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/08V4;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/08UR;->LIZ(LX/08UI;Lkotlin/jvm/functions/Function0;)LX/08VD;

    move-result-object v0

    return-object v0
.end method

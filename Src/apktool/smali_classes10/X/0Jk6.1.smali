.class public final LX/0Jk6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Mby<",
        "LX/0MbB;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jij;


# direct methods
.method public constructor <init>(LX/0Jij;)V
    .locals 1

    iput-object p1, p0, LX/0Jk6;->LL:LX/0Jij;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getOptimizeCacheStructure()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jk6;->LL:LX/0Jij;

    iget-object v1, v0, LX/0Jij;->LIZ:Ljava/lang/String;

    const-string v0, "?"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mb7;->LIZ(Ljava/lang/String;)LX/0Mby;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Jk6;->LL:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Mb7;->LIZ(Ljava/lang/String;)LX/0Mby;

    move-result-object v0

    return-object v0
.end method

.class public final LX/1bSg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1RIM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DX5;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/0DX5;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, LX/1bSg;->LL:LX/0DX5;

    iput-object p2, p0, LX/1bSg;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1RIM;

    iget-boolean v3, p1, LX/1RIM;->LJFF:Z

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/1RIM;->LJFF:Z

    iget-object v1, p0, LX/1bSg;->LL:LX/0DX5;

    iget-object v0, p0, LX/1bSg;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0DX5;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    iget-object v1, p0, LX/1bSg;->LL:LX/0DX5;

    iget-object v0, p0, LX/1bSg;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0, p1, v2}, LX/0DX5;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/1RIM;Z)V

    if-nez v3, :cond_0

    iget-object v0, p0, LX/1bSg;->LL:LX/0DX5;

    invoke-virtual {v0}, LX/0DX5;->LIZ()LX/1RIK;

    move-result-object v2

    iget-object v1, p0, LX/1bSg;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1RIK;->L2(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

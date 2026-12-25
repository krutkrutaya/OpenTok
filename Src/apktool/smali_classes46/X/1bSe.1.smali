.class public final LX/1bSe;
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

    iput-object p1, p0, LX/1bSe;->LL:LX/0DX5;

    iput-object p2, p0, LX/1bSe;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1bSe;->LL:LX/0DX5;

    invoke-virtual {v0}, LX/0DX5;->LIZ()LX/1RIK;

    move-result-object v1

    iget-object v0, p0, LX/1bSe;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0}, LX/1RIK;->H2(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

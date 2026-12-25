.class public final LX/1bSd;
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

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DX5;Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1bSd;->LL:LX/0DX5;

    iput-object p2, p0, LX/1bSd;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput p3, p0, LX/1bSd;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1bSd;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1bSd;->LL:LX/0DX5;

    invoke-virtual {v0}, LX/0DX5;->LIZ()LX/1RIK;

    move-result-object v3

    iget-object v2, p0, LX/1bSd;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget v1, p0, LX/1bSd;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1bSd;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/1RIK;->B2(Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

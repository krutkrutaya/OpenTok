.class public final LX/1Qv0;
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
.field public final synthetic LL:LX/0F4m;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/0F4m;ILjava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, LX/1Qv0;->LL:LX/0F4m;

    iput p2, p0, LX/1Qv0;->LLJJIJI:I

    iput-object p4, p0, LX/1Qv0;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Qv0;->LL:LX/0F4m;

    iget-object v3, v0, LX/0F4m;->LIZ:LX/1Quu;

    if-eqz v3, :cond_0

    iget v2, p0, LX/1Qv0;->LLJJIJI:I

    iget-object v1, p0, LX/1Qv0;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1RIM;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RIM;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1RIM;->LIZ:Z

    :goto_0
    const/4 v0, 0x3

    iput v0, v3, LX/1Quu;->LIZJ:I

    iput v2, v3, LX/1Quu;->LJFF:I

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/1Quu;->LJJIIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.class public final LX/13Sl;
.super LX/1DPH;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/13Sl;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/13Sl;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/1DPH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0BIa;)V
    .locals 3

    iget-object v0, p0, LX/13Sl;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/13Sl;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :try_start_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const-string v1, "aweme://webview"

    const-string v0, "money_platform"

    invoke-static {v1, v0, v2}, LX/0BtP;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.class public final LX/1CcR;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:LX/0Eq7;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Eq7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1CcR;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1CcR;->LLJJIJIIJIL:LX/0Eq7;

    iput-object p3, p0, LX/1CcR;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1CcR;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 5

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    sget-object v1, LX/1CcS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/1CcR;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v3, p0, LX/1CcR;->LLJJIJIIJIL:LX/0Eq7;

    iget-object v2, p0, LX/1CcR;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1CcR;->LLJJJ:Ljava/lang/String;

    new-instance v0, LX/1CcQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1CcQ;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Eq7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method

.class public final LX/0nAs;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0nAs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0nAs;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LJJII(LX/03GF;)V
    .locals 3

    iget-object v2, p0, LX/0nAs;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0nAp;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nAs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0nAp;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 4

    iget v1, p2, LX/1CtD;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0nAp;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0BIb;->LJJIL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    :cond_0
    return-void
.end method

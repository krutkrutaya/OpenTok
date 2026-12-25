.class public final LX/08A5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    iput p1, p0, LX/08A5;->LL:I

    iput p2, p0, LX/08A5;->LLJJIJI:I

    iput p3, p0, LX/08A5;->LLJJIJIIJIL:I

    iput p4, p0, LX/08A5;->LLJJIJIL:I

    iput p5, p0, LX/08A5;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "JatoXL@558d.setJitOptions$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v4, p0, LX/08A5;->LL:I

    iget v3, p0, LX/08A5;->LLJJIJI:I

    iget v2, p0, LX/08A5;->LLJJIJIIJIL:I

    iget v1, p0, LX/08A5;->LLJJIJIL:I

    iget v0, p0, LX/08A5;->LLJJJ:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/common/jato/jit/JitOptions;->setCompileThreshold(IIIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

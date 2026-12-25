.class public final LX/0JlX;
.super LX/07S2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0JjN;


# direct methods
.method public constructor <init>(LX/0JjN;I)V
    .locals 0

    iput-object p1, p0, LX/0JlX;->LL:LX/0JjN;

    invoke-direct {p0}, LX/07S2;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "PostprocessorProducer$PostprocessorConsumer@c5c8.submitPostprocessing$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0JlX;->LL:LX/0JjN;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0JlX;->LL:LX/0JjN;

    iget-object v2, v3, LX/0JjN;->LJII:Lcom/facebook/common/references/CloseableReference;

    iget v1, v3, LX/0JjN;->LJIIIIZZ:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0JjN;->LJII:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0JjN;->LJIIIZ:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, LX/0JlX;->LL:LX/0JjN;

    invoke-virtual {v0, v2, v1}, LX/0JjN;->LJIILJJIL(Lcom/facebook/common/references/CloseableReference;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :goto_0
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_0
    iget-object v0, p0, LX/0JlX;->LL:LX/0JjN;

    invoke-virtual {v0}, LX/0JjN;->LJIIL()V

    const-string v0, "PostprocessorProducer$PostprocessorConsumer@c5c8.submitPostprocessing$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

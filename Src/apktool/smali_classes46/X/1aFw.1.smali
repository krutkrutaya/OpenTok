.class public final LX/1aFw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1aFv;


# direct methods
.method public constructor <init>(LX/1aFv;)V
    .locals 0

    iput-object p1, p0, LX/1aFw;->LL:LX/1aFv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1aFw;->LL:LX/1aFv;

    iget-object v0, v0, LX/1aFv;->LIZJ:LX/0GC6;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getIabResumeFinish()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1aFw;->LL:LX/1aFv;

    iput-boolean v2, v0, LX/1aFv;->LIZLLL:Z

    :cond_0
    iget-object v0, p0, LX/1aFw;->LL:LX/1aFv;

    iput-boolean v2, v0, LX/1aFv;->LIZ:Z

    iget-object v0, v0, LX/1aFv;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0GC6;->setIabIsShowAndDelayInChangedScreen(Z)V

    :cond_1
    iget-object v0, p0, LX/1aFw;->LL:LX/1aFv;

    iget-object v0, v0, LX/1aFv;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->isSheetVariantFullScreen()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/1aFw;->LL:LX/1aFv;

    iget-boolean v0, v1, LX/1aFv;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1aFv;->LIZLLL:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/1aFv;->LJII:Z

    iget-object v0, v1, LX/1aFv;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1aFw;->LL:LX/1aFv;

    iget-object v2, v0, LX/1aFv;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, v0, LX/1aFv;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, v0, LX/1aFv;->LJFF:I

    invoke-static {v3, v2, v4, v1, v0}, LX/0fkg;->LIZJ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;ILcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "IABHistoryModule@88fd.handleHistoryShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aFw;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

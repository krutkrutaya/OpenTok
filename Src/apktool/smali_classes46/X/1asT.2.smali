.class public final LX/1asT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Iv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1asQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1asQ;


# direct methods
.method public constructor <init>(LX/1asQ;)V
    .locals 0

    iput-object p1, p0, LX/1asT;->LL:LX/1asQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Fq()V
    .locals 0

    return-void
.end method

.method public final synthetic G5(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic LLJJJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLZZZIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ui(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic aq(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final gl(JJLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1asT;->LL:LX/1asQ;

    iget-boolean v0, v0, LX/1asQ;->LJFF:Z

    move-object v3, p5

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDownloadProgress: not enable preload\uff0creturn. key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/03aJ;->LL()Z

    move-result v0

    move-wide v6, p3

    move-wide v4, p1

    if-eqz v0, :cond_1

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1asT;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asQ;->LJIILL:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1asT;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asQ;->LJIILL:Landroid/util/LruCache;

    invoke-virtual {v0, v3, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1asT;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asB;->LIZ:LX/1a16;

    invoke-virtual {v0, v3}, LX/1a16;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1asT;->LL:LX/1asQ;

    new-instance v2, LX/1TRR;

    invoke-direct/range {v2 .. v7}, LX/1TRR;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v0, v2}, LX/1asB;->LJIIIIZZ(LX/1TRQ;)V

    iget-object v0, p0, LX/1asT;->LL:LX/1asQ;

    iput-object v3, v0, LX/1asQ;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger preload, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asT;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "progress"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1asT;->LL:LX/1asQ;

    invoke-virtual {v0, v4, v5, v6, v7}, LX/1asQ;->LJIIJJI(JJ)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asT;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1asT;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "progressnotcur"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/03aJ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1a11;->INS:LX/1a11;

    invoke-virtual {v0}, LX/1a11;->getPreRenderingItem()LX/06dL;

    move-result-object v0

    invoke-static {v0, v3}, LX/1a16;->LJI(LX/06dL;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asT;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "progress2"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1asT;->LL:LX/1asQ;

    invoke-virtual {v0, v4, v5, v6, v7}, LX/1asQ;->LJIIJJI(JJ)V

    return-void

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDownloadProgress: already download complete\uff0creturn. key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final synthetic o6()V
    .locals 0

    return-void
.end method

.method public final synthetic onExpPreloadStateEvent(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ss()V
    .locals 0

    return-void
.end method

.method public final synthetic tn(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

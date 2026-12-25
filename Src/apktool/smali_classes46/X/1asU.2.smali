.class public final LX/1asU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Iv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1asP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1asP;


# direct methods
.method public constructor <init>(LX/1asP;)V
    .locals 0

    iput-object p1, p0, LX/1asU;->LL:LX/1asP;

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
    .locals 3

    iget-object v0, p0, LX/1asU;->LL:LX/1asP;

    iget-boolean v0, v0, LX/1asP;->LJI:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDownloadProgress: not enable preload\uff0creturn. key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/03aJ;->LL()Z

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, p1, p3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1asU;->LL:LX/1asP;

    iget-object v0, v0, LX/1asP;->LJIJ:Landroid/util/LruCache;

    invoke-virtual {v0, p5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1asU;->LL:LX/1asP;

    iget-object v0, v0, LX/1asP;->LJIJ:Landroid/util/LruCache;

    invoke-virtual {v0, p5, p5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p5, v2, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "onDownloadProgress\uff1akey: %s, totalBytes:%s, downloadedBytes:%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/1asU;->LL:LX/1asP;

    iget-object v0, v0, LX/1asP;->LJ:LX/1a18;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p5}, LX/1a18;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asU;->LL:LX/1asP;

    iget-object v0, v0, LX/1asP;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1asU;->LL:LX/1asP;

    iget-object v1, v0, LX/1asP;->LJIIL:Ljava/lang/String;

    const-string v0, "progressnotcur"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1asU;->LL:LX/1asP;

    iget-object v1, v0, LX/1asP;->LJIJJ:LX/1asA;

    if-eqz v1, :cond_4

    cmp-long v0, p1, p3

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1asA;->LIZ:LX/1as6;

    invoke-virtual {v0, p5}, LX/1as6;->LIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1asU;->LL:LX/1asP;

    iput-object p5, v0, LX/1asP;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger preload, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asU;->LL:LX/1asP;

    iget-object v1, v0, LX/1asP;->LJIIL:Ljava/lang/String;

    const-string v0, "progress"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/1asU;->LL:LX/1asP;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1asP;->LJIIJJI(JJ)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDownloadProgress: already download complete\uff0creturn. key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

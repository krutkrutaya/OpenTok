.class public final LX/0yXW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0yXX;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yXX;ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;JLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXX;",
            "I",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yXW;->LL:LX/0yXX;

    iput p2, p0, LX/0yXW;->LLJJIJI:I

    iput-object p3, p0, LX/0yXW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-wide p4, p0, LX/0yXW;->LLJJIJIL:J

    iput-object p6, p0, LX/0yXW;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/0yXW;->LL:LX/0yXX;

    iget-object v0, v1, LX/0yXX;->LIZLLL:LX/0yXW;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0yXX;->LIZLLL:LX/0yXW;

    iget-object v0, v1, LX/0yXX;->LIZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const-string v7, "SWITCH"

    const-string v6, "added_photo_selection"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yXW;->LL:LX/0yXX;

    iget-object v0, v0, LX/0yXX;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0yXW;->LLJJIJI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yXW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0yXW;->LL:LX/0yXX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "select=true index="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yXW;->LLJJIJI:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " elapsed_ms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0yXW;->LLJJIJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v5, LX/0yXX;->LIZJ:LX/0ybS;

    invoke-static {v7, v0, v6, v1}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yXW;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/0yXW;->LL:LX/0yXX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v1, v1, LX/0yXX;->LIZJ:LX/0ybS;

    const-string v0, "skip=stale_target"

    invoke-static {v7, v1, v6, v0}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImageEditAddedPhotoSelection@6375.schedule$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yXW;->LIZ()V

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

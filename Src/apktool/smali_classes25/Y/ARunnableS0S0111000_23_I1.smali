.class public LY/ARunnableS0S0111000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0pLT;ZI)V
    .locals 2

    iput p3, p0, LY/ARunnableS0S0111000_23_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS0S0111000_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, LY/ARunnableS0S0111000_23_I1;->z1:Z

    const/4 v0, 0x1

    iput v0, v1, LY/ARunnableS0S0111000_23_I1;->i2:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZII)V
    .locals 1

    iput p4, p0, LY/ARunnableS0S0111000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS0S0111000_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS0S0111000_23_I1;->z1:Z

    iput p3, v0, LY/ARunnableS0S0111000_23_I1;->i2:I

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0111000_23_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS0S0111000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pLU;

    iget-boolean v3, p0, LY/ARunnableS0S0111000_23_I1;->z1:Z

    iget v2, p0, LY/ARunnableS0S0111000_23_I1;->i2:I

    const-string v1, "BmfDenoiseNode@9766.enableVideoDenoise$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pLU;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoDenoiseFilterImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/0pOz;->setEnable(ZI)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0111000_23_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS0S0111000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pLT;

    iget-boolean v3, p0, LY/ARunnableS0S0111000_23_I1;->z1:Z

    iget v2, p0, LY/ARunnableS0S0111000_23_I1;->i2:I

    const-string v1, "BmfStreamHDNode@5c3a.enableVideoStreamHD$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pLT;->LLJJJ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/0pOy;->setEnable(ZI)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS0S0111000_23_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS0S0111000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pLT;

    iget-boolean v3, p0, LY/ARunnableS0S0111000_23_I1;->z1:Z

    iget v2, p0, LY/ARunnableS0S0111000_23_I1;->i2:I

    const-string v1, "BmfStreamHDNode@5c3a.forceEnable$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-boolean v3, v0, LX/0pLT;->LLJL:Z

    iget-object v0, v0, LX/0pLT;->LLJJJ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/0pOy;->forceEnable(ZI)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS0S0111000_23_I1;)V
    .locals 3

    const-string v2, "AbsDownloadEngine@9f1b.resetDownloadData$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0111000_23_I1;->LIZ$0()V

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

.method public static final run$4(LY/ARunnableS0S0111000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS0S0111000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-boolean v2, p0, LY/ARunnableS0S0111000_23_I1;->z1:Z

    iget v1, p0, LY/ARunnableS0S0111000_23_I1;->i2:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FilterManager@ac6e.enableVideoDenoise$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/0pOu;->LJJLIIIJLJLI(IZ)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS0S0111000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS0S0111000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-boolean v2, p0, LY/ARunnableS0S0111000_23_I1;->z1:Z

    iget v1, p0, LY/ARunnableS0S0111000_23_I1;->i2:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FilterManager@ac6e.enableVideoStreamHD$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/0pOu;->LJJJIL(IZ)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS0S0111000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OEB;

    iget v0, p0, LY/ARunnableS0S0111000_23_I1;->i2:I

    invoke-virtual {v1, v0}, LX/0OEB;->LJI(I)LX/0OEM;

    iget-object v3, p0, LY/ARunnableS0S0111000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0OEB;

    iget v2, p0, LY/ARunnableS0S0111000_23_I1;->i2:I

    iget-boolean v4, p0, LY/ARunnableS0S0111000_23_I1;->z1:Z

    iget-boolean v0, v3, LX/0OEB;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, v3, LX/0OEB;->LJII:LX/0NaF;

    invoke-interface {v0, v2}, LX/0NaF;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v4}, LX/0ODx;->LJ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->erase()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/0OEB;->LJII:LX/0NaF;

    invoke-interface {v0, v1}, LX/0NaF;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    iget-object v0, v3, LX/0OEB;->LIZJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0OEB;->LIZJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    iget-object v0, v3, LX/0OEB;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0OEB;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_2
    iget-object v1, v3, LX/0OEB;->LJFF:LX/0OCu;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0OCt;->LJIIL(I)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0OEB;->LJII:LX/0NaF;

    invoke-interface {v0, v2}, LX/0NaF;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, LX/0ODx;->LJ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->erase()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    iget-object v0, v3, LX/0OEB;->LJII:LX/0NaF;

    invoke-interface {v0, v1}, LX/0NaF;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    :try_start_4
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v3, LX/0OEB;->LIZJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0OEB;->LIZJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    iget-object v0, v3, LX/0OEB;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0OEB;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_6
    iget-object v1, v3, LX/0OEB;->LJFF:LX/0OCu;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0OCt;->LJIIL(I)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0111000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0111000_23_I1;->run$0(LY/ARunnableS0S0111000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0111000_23_I1;->run$1(LY/ARunnableS0S0111000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS0S0111000_23_I1;->run$2(LY/ARunnableS0S0111000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS0S0111000_23_I1;->run$3(LY/ARunnableS0S0111000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS0S0111000_23_I1;->run$4(LY/ARunnableS0S0111000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS0S0111000_23_I1;->run$5(LY/ARunnableS0S0111000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0111000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

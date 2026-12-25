.class public final LX/0Pgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Pgg;->LL:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

    iput-object p2, p0, LX/0Pgg;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0Pgg;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PreloadServiceImpl@2dec.createPhotoPreloadClient$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0Pgg;->LL:Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;

    iget-object v1, p0, LX/0Pgg;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Pgg;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/preload/services/PreloadServiceImpl;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

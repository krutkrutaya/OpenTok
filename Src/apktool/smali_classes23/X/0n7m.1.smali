.class public final LX/0n7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0n7m;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, LX/0n7m;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZLLL()LX/0n7u;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-boolean v0, v5, LX/0n7u;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0n7u;->LIZLLL:Z

    iget-boolean v0, v5, LX/0n7u;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0n7u;->LJ:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    new-instance v1, LX/0n7q;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LLJJJJLIIL:LX/0n7q;

    iget-boolean v0, v0, LX/0n7q;->LIZ:Z

    invoke-direct {v1, v0, v3}, LX/0n7q;-><init>(ZZ)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LLJJJJLIIL:LX/0n7q;

    if-lez v4, :cond_1

    iput v4, v5, LX/0n7u;->LIZIZ:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LJI()V

    :cond_0
    return-void

    :cond_1
    iput v3, v5, LX/0n7u;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0n7u;->LIZJ:Z

    iput-boolean v3, v5, LX/0n7u;->LIZ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_0

    sget-object v2, LX/0n7d;->LIZ:LX/0n7d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0mau;

    invoke-direct {v0, v2}, LX/0mau;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

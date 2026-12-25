.class public final LX/0QYy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0QYy;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0QYy;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LJFF()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v1, :cond_0

    new-instance v2, LX/0n7a;

    const v0, 0x7f117352

    invoke-direct {v2, v0}, LX/0n7a;-><init>(I)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0mau;

    invoke-direct {v0, v2}, LX/0mau;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "result"

    const-string v0, "fail"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "unavailable_deletion_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

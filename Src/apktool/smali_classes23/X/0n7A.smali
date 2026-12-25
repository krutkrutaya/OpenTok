.class public final LX/0n7A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;)V
    .locals 1

    iput-object p1, p0, LX/0n7A;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0n7A;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;

    invoke-static {v0}, LX/0n77;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    return-object v0
.end method

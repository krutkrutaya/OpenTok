.class public final LX/0n71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;)V
    .locals 0

    iput-object p1, p0, LX/0n71;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v2

    iget-object v1, p0, LX/0n71;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLIIL:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLIIL:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->gZ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0n71;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLIIII:LX/0n70;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0n71;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLIIII:LX/0n70;

    :cond_1
    return-object p2

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->ZY()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->qZ(Z)V

    goto :goto_0
.end method

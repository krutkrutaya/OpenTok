.class public final LX/1N0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/1N0n;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "PhotoDetailFragmentV2@4c86.subscribe$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1N4Z;

    iget-object v0, p0, LX/1N0n;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;->QY(LX/1N4Z;)V

    invoke-virtual {p1}, LX/1N4Z;->getDragState()I

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1N0n;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;->MY()V

    iget-object v0, p0, LX/1N0n;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;->OY(Z)V

    iget-object v1, p0, LX/1N0n;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    invoke-virtual {p1}, LX/1N4Z;->getExitBySwipe$aweme_comment_release()Z

    move-result v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f020259

    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_4

    goto :goto_2

    :cond_2
    const v2, 0x7f020258

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v5}, Landroid/app/Activity;->clearOverrideActivityTransition(I)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    :cond_3
    move v0, v2

    :catchall_1
    :goto_3
    invoke-virtual {v3, v5, v4, v0}, Landroid/app/Activity;->overrideActivityTransition(III)V

    :cond_4
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_0

    invoke-static {v3, v4, v2}, LX/00fM;->Te(LX/02LM;II)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1N0n;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;->OY(Z)V

    iget-object v1, p0, LX/1N0n;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;->LY(FZ)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1N0n;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;->OY(Z)V

    iget-object v1, p0, LX/1N0n;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;->LY(FZ)V

    goto :goto_0
.end method

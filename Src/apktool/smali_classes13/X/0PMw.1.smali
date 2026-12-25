.class public final LX/0PMw;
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
.field public final synthetic LL:LX/0FfT;


# direct methods
.method public constructor <init>(LX/0FfT;)V
    .locals 0

    iput-object p1, p0, LX/0PMw;->LL:LX/0FfT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0PMw;->LL:LX/0FfT;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    const-wide/16 v2, 0xbb8

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0PMw;->LL:LX/0FfT;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0PMw;->LL:LX/0FfT;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

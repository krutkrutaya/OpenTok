.class public final LX/1ECs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;)V
    .locals 0

    iput-object p1, p0, LX/1ECs;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1ECs;->LL:Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->k()Z

    invoke-static {v0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_1

    check-cast v1, LX/04FG;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04FG;->onKeyBack()V

    :cond_1
    return-void
.end method

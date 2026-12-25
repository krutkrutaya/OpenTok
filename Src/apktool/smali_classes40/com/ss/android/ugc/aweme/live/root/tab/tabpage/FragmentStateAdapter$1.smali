.class public Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1Ooh;

.field public final synthetic LLJJIJI:LX/1Ooc;


# direct methods
.method public constructor <init>(LX/1Ooc;LX/1Ooh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$1;->LLJJIJI:LX/1Ooc;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$1;->LL:LX/1Ooh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$1;->LLJJIJI:LX/1Ooc;

    iget-object v0, v0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$1;->LL:LX/1Ooh;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$1;->LLJJIJI:LX/1Ooc;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$1;->LL:LX/1Ooh;

    invoke-virtual {v1, v0}, LX/1Ooc;->LLJZ(LX/1Ooh;)V

    :cond_1
    return-void
.end method

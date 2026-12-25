.class public final LX/1OuA;
.super LX/1OuB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PM4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:LX/034a;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;)V
    .locals 4

    invoke-direct {p0, p1}, LX/1OuB;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1OuA;->LLJJIJIIJIL:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    const v0, 0x7f0a4c41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, LX/1OuA;->LL:Landroid/view/ViewGroup;

    new-instance v2, LX/034a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/034a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/1OuA;->LLJJIJI:LX/034a;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 3

    iget-object v0, p0, LX/1OuA;->LLJJIJIIJIL:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

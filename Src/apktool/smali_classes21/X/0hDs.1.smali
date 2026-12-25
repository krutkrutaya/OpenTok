.class public final LX/0hDs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;


# direct methods
.method public constructor <init>(Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;)V
    .locals 0

    iput-object p1, p0, LX/0hDs;->LL:Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0hDs;->LL:Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;

    invoke-virtual {v0, p1}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LY(Landroid/view/View;)V

    iget-object v0, p0, LX/0hDs;->LL:Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hDs;->LL:Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;

    iget-boolean v0, v1, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hDs;->LL:Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;

    invoke-virtual {v0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->ZY()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

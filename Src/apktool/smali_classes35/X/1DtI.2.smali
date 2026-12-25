.class public final LX/1DtI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot;

.field public final synthetic LLJJIJIIJIL:LX/0NRm;

.field public final synthetic LLJJIJIL:LX/0SqZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lcom/bytedance/android/live/slot/IIconSlot;LX/0NRm;LX/0SqZ;)V
    .locals 0

    iput-object p4, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iput-object p1, p0, LX/1DtI;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p2, p0, LX/1DtI;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot;

    iput-object p3, p0, LX/1DtI;->LLJJIJIIJIL:LX/0NRm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-boolean v0, v0, LX/0SqZ;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DtI;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIILIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1DtI;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIILIL:Ljava/lang/String;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1DtI;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJIJIL:LX/01de;

    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1DtI;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIL:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJIJIL:LX/01de;

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "https"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v1, v0, LX/0SqZ;->LLJJIJIL:LX/01de;

    iget-object v0, p0, LX/1DtI;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, LX/01de;->setImageAssetsFolder(Ljava/lang/String;)V

    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJIJIL:LX/01de;

    invoke-virtual {v0, v2}, LX/01de;->setAnimation(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v1, v0, LX/0SqZ;->LLJJIJIL:LX/01de;

    iget-object v0, p0, LX/1DtI;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZIZ()Landroid/animation/Animator$AnimatorListener;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v2, v0, LX/0SqZ;->LLJJIJIL:LX/01de;

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v2, v0, LX/0SqZ;->LLJJIJIL:LX/01de;

    iget-object v1, p0, LX/1DtI;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    new-instance v0, LX/1DZX;

    invoke-direct {v0, v1}, LX/1DZX;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-virtual {v2, v0}, LX/01de;->setFailureListener(LX/00R7;)V

    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v0, p0, LX/1DtI;->LLJJIJIIJIL:LX/0NRm;

    invoke-static {v0, v3}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJIJIL:LX/01de;

    invoke-virtual {v0, v2}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJIJIL:LX/01de;

    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void
.end method

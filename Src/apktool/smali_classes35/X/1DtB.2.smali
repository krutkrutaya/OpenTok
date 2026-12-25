.class public final LX/1DtB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Dsz;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1Dsz;)V
    .locals 0

    iput-object p2, p0, LX/1DtB;->LL:LX/1Dsz;

    iput-object p1, p0, LX/1DtB;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/00Qx;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1DtB;->LL:LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJJL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1DtB;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1DtB;->LL:LX/1Dsz;

    iget-object v2, p0, LX/1DtB;->LLJJIJI:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v3, LX/1Dsz;->LLJJL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    :cond_2
    iget-object v1, v3, LX/1Dsz;->LLJJL:LX/01de;

    if-eqz v1, :cond_3

    new-instance v0, LX/1DtC;

    invoke-direct {v0, v2, v3}, LX/1DtC;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1Dsz;)V

    invoke-virtual {v1, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    :cond_3
    iget-object v0, p0, LX/1DtB;->LL:LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJJL:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_4
    iget-object v0, p0, LX/1DtB;->LL:LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJJL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void
.end method

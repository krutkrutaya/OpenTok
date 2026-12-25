.class public final LX/1DtY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public final synthetic LLJJIJI:LX/0SqZ;


# direct methods
.method public constructor <init>(LX/0SqZ;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1DtY;->LLJJIJI:LX/0SqZ;

    iput-object p2, p0, LX/1DtY;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1DtY;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1DtY;->LLJJIJI:LX/0SqZ;

    iget-object v0, p0, LX/1DtY;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-wide v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, v5, LX/0SqZ;->LLJJJ:LX/0ScH;

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object p1, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v0, LX/1DtX;

    invoke-direct {v0, v5}, LX/1DtX;-><init>(LX/0SqZ;)V

    iput-object v0, v3, LX/0sql;->LJIILL:LX/0MFj;

    iput-wide v1, v3, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0sql;->LJIIIZ:Z

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->ANCHOR_COMMERCE_ADD_PRODUCT:LX/0SdS;

    iget-object v0, v5, LX/0SqZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v2, v1, v0}, LX/0S0L;->LJFF(LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

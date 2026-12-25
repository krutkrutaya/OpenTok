.class public final LX/0iu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0it6;


# instance fields
.field public final synthetic LIZ:LX/0iu1;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;


# direct methods
.method public constructor <init>(LX/0iu1;Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iu0;->LIZ:LX/0iu1;

    iput-object p2, p0, LX/0iu0;->LIZIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0iu0;->LIZ:LX/0iu1;

    iget-object v0, v2, LX/0iu1;->LIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog;-><init>()V

    iget-object v0, p0, LX/0iu0;->LIZIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJJ:LX/0itz;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog;->LL:LX/0itz;

    iput-object v1, v2, LX/0iu1;->LIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog;

    :cond_0
    iget-object v0, p0, LX/0iu0;->LIZ:LX/0iu1;

    iget-object v0, v0, LX/0iu1;->LIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0iu0;->LIZIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget;->LLJJIJIL:LX/0Sqb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0iu0;->LIZ:LX/0iu1;

    iget-object v1, v0, LX/0iu1;->LIZ:Lcom/ss/android/ugc/aweme/live/slot/LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

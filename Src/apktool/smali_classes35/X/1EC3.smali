.class public final LX/1EC3;
.super LX/0SrZ;
.source "SourceFile"

# interfaces
.implements LX/0Srd;
.implements LX/0Sre;
.implements LX/0uK9;
.implements LX/11vO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SrZ<",
        "Lcom/bytedance/android/live/slot/IIconSlot;",
        "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
        "LX/0J6o;",
        ">;",
        "LX/0Srd;",
        "LX/0Sre;",
        "LX/0uK9;",
        "LX/11vO;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/1ECP;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public LLJL:Z

.field public final LLJLIL:LX/1ECe;

.field public LLJLILLLLZIIL:LX/1Cvs;

.field public LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public LLJLLIL:Z

.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Z

.field public final LLLF:LX/02zH;

.field public LLLFF:J

.field public LLLFFI:LX/1EC5;

.field public LLLFZ:LX/1ECM;

.field public LLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0SrZ;-><init>()V

    new-instance v0, LX/1ECP;

    invoke-direct {v0}, LX/1ECP;-><init>()V

    iput-object v0, p0, LX/1EC3;->LLJJJ:LX/1ECP;

    const/16 v0, 0x258

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1EC3;->LLJJJIL:LX/02zH;

    new-instance v0, LX/1ECe;

    invoke-direct {v0}, LX/1ECe;-><init>()V

    iput-object v0, p0, LX/1EC3;->LLJLIL:LX/1ECe;

    const/16 v0, 0x259

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1EC3;->LLLF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "local_service"

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalServiceLiveShopBag"

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1EC3;->LLJJJ:LX/1ECP;

    iput-object p1, v0, LX/1ECP;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIIL(LX/1Cvs;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1EC3;->LLJLILLLLZIIL:LX/1Cvs;

    iget-object v0, p0, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1EC3;->LJJJJZ(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(Lkotlin/jvm/internal/AFwS155S0000000_25_I1;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const-string v0, "isVisible"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "StepStartShrinkToBagAnim"

    invoke-virtual {p0, v0, v2}, LX/1EC3;->LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1EC3;->LLLFZ:LX/1ECM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ECM;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1EC3;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object p1, p0, LX/1EC3;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_2

    const v0, 0x7f010de9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIL:Ljava/lang/Integer;

    sget-object v0, LX/0u2i;->SHRINK_TO_BAG:LX/0u2i;

    invoke-virtual {v0}, LX/0u2i;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZJ:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIZI()V
    .locals 2

    const-string v1, "StepAnimEndFinish"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/1EC3;->LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJIJL(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1DA2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1DB8;

    invoke-direct {v0, p1}, LX/1DB8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1EC3;->LLJLILLLLZIIL:LX/1Cvs;

    iget-object v0, p0, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1EC3;->LJJJJZ(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJLIJ(Landroidx/lifecycle/LifecycleOwner;LX/1DAr;)V
    .locals 2

    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, p2, v0}, LY/AObserverS167S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1EC3;->LLJJJ:LX/1ECP;

    iput-object p1, v0, LX/1ECP;->LL:Ljava/lang/String;

    return-void
.end method

.method public final LJJJIL(LX/1DAl;)V
    .locals 4

    iget-object v1, p1, LX/1DAl;->LIZJ:Ljava/lang/String;

    const-string v0, "local_service"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p1, LX/1DAl;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "manager_decision"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p1, LX/1DAl;->LIZIZ:Z

    if-eqz v0, :cond_6

    const-string v1, "show"

    :goto_0
    const-string v0, "result"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, LX/1DAl;->LIZ:LX/0Su7;

    sget-object v1, LX/1DB5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const-string v1, "block_reason"

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    const-string v0, "manager_no_selected_business"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_1
    iget-object v1, p0, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsRoomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;->productCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    :goto_2
    const-string v0, "StepFunnelVisibilityDecision"

    invoke-virtual {p0, v1, v0, v3}, LX/1EC3;->LJJJZ(Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p1, LX/1DAl;->LIZIZ:Z

    invoke-virtual {p0, v0}, LX/1EC3;->LJJJLIIL(Z)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "manager_selected_ec"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    const-string v1, "hide"

    goto :goto_0
.end method

.method public final LJJJJIZL()Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010604

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL()Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010bef

    iput v0, v2, LX/05Dm;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f061f9e

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(LX/1ECc;Ljava/lang/String;)V
    .locals 5

    iget v3, p1, LX/1ECc;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    const/16 v0, 0x63

    if-le v3, v0, :cond_e

    const-string v0, "99+"

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-gtz v3, :cond_d

    iget-boolean v0, p0, LX/1EC3;->LLJJJJLIIL:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/1EC3;->LLJLLIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/1EC3;->LJJJLIIL(Z)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, LX/1EC3;->LJJJJZ(I)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x673fdc8a

    if-eq v1, v0, :cond_b

    const v0, -0x3a637f66

    if-eq v1, v0, :cond_9

    const v0, 0xe78e8ae

    if-ne v1, v0, :cond_3

    const-string v0, "roomPreload"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    :goto_3
    const-string v0, "product_number_change"

    :goto_4
    invoke-virtual {p0, v0}, LX/1EC3;->LJJLI(Ljava/lang/String;)V

    iget-object v0, p1, LX/1ECc;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1EC3;->LLJJL:Ljava/lang/String;

    iget-object v1, p0, LX/1EC3;->LLLFZ:LX/1ECM;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/1ECc;->LIZJ:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;

    iput-object v0, v1, LX/1ECM;->LJIIJ:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;

    :cond_4
    sget-object v0, LX/0uKA;->LIZ:LX/03SV;

    iget-boolean v0, p0, LX/1EC3;->LLLI:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/1EC3;->LLJZ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1EC3;->LLLFZ:LX/1ECM;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/1ECM;->LJIIJ:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;->marketingText:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;->popupType:Ljava/lang/String;

    :goto_5
    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v4, :cond_5

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;->popupType:Ljava/lang/String;

    :cond_5
    const-string v0, "v2"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_6
    sput-boolean v2, LX/0uKA;->LJI:Z

    invoke-static {}, LX/0uKA;->LIZIZ()V

    return-void

    :cond_7
    move-object v1, v3

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    const-string v0, "slotCreate"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "first_entry"

    goto :goto_4

    :cond_b
    const-string v0, "setRoomBannedState"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "room_unban"

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0, v2}, LX/1EC3;->LJJJLIIL(Z)V

    goto/16 :goto_1

    :cond_e
    if-lez v3, :cond_f

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    const-string v0, ""

    goto/16 :goto_0
.end method

.method public final LJJJJLI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1EC3;->LLJJJJLIIL:Z

    if-eq v0, v3, :cond_3

    iput-boolean v3, p0, LX/1EC3;->LLJJJJLIIL:Z

    if-nez v3, :cond_0

    iget-object v0, p0, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    :cond_0
    :goto_1
    invoke-virtual {p0, v1}, LX/1EC3;->LJJJLIIL(Z)V

    const-string v0, "admin_permission_change"

    invoke-virtual {p0, v0}, LX/1EC3;->LJJLI(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_moderator_permission"

    iget-boolean v0, p0, LX/1EC3;->LLJJJJLIIL:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "ttls_live_moderator_permission_change"

    invoke-static {v0, v2}, LX/0l3D;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "source"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_ttls_admin"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "permissions"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepCheckTtlsAdminPermission"

    invoke-virtual {p0, v0, v2}, LX/1EC3;->LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJJJLL()V
    .locals 2

    iget-boolean v0, p0, LX/1EC3;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1EC3;->LLJZIJLIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1EC3;->LLL:Z

    invoke-virtual {p0, v1, v0}, LX/1EC3;->LJJJJZI(Ljava/lang/String;Z)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1EC3;->LLJZ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1EC3;->LLJZIJLIL:Ljava/lang/String;

    iput-boolean v1, p0, LX/1EC3;->LLL:Z

    return-void
.end method

.method public final LJJJJZ(I)V
    .locals 9

    iget-object v1, p0, LX/1EC3;->LLJLILLLLZIIL:LX/1Cvs;

    if-eqz v1, :cond_0

    new-instance v2, LX/1DA2;

    const-string v3, "local_service"

    sget-object v4, LX/0J6o;->SLOT_LIVE_WATCHER_TOOLBAR:LX/0J6o;

    iget-object v0, p0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-wide v7, p0, LX/1EC3;->LLLFF:J

    move v6, p1

    invoke-direct/range {v2 .. v8}, LX/1DA2;-><init>(Ljava/lang/String;LX/0J6o;ZIJ)V

    invoke-interface {v1, v2}, LX/1Cvs;->LIZ(LX/1DA2;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJJJJZI(Ljava/lang/String;Z)V
    .locals 12

    iget-boolean v0, p0, LX/1EC3;->LLJJJJLIIL:Z

    const-string v3, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->shopBagConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->audienceAdminBagClickJumpUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "aweme://roma_redirect/?spark_page=ttls_live_creator_showcase&enter_from=room"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&room_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_3
    iget-object v2, p0, LX/1EC3;->LLJJL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_4
    :goto_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v3

    :cond_6
    const-string v8, "room_id"

    invoke-virtual {v2, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v3

    :cond_8
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "anchor_product_id"

    invoke-virtual {v2, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    const-string v5, "1"

    if-eqz p2, :cond_a

    const-string v0, "anchor_product_insert_top"

    invoke-virtual {v2, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    iget-object v0, p0, LX/1EC3;->LLJJJ:LX/1ECP;

    invoke-virtual {v0}, LX/1ECP;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v0, "anchor_id"

    invoke-static {v4, v0, v6}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v8, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v6, "ttls_room_id"

    invoke-static {v4, v6, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_b
    const-string v0, "ttls_anchor_id"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "is_local_service_live"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v3

    :cond_d
    const-string v0, "request_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pt_info"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CuO;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    invoke-static {}, LX/1ECb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v6, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;

    if-eqz v6, :cond_f

    new-instance v1, LX/1ECn;

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v3, v0

    :cond_e
    invoke-direct {v1, v3}, LX/1ECn;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v1}, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;->LIZ(LX/1ECn;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    :cond_10
    :goto_4
    const-string v0, "c46805.d96209"

    invoke-virtual {v5, v0, v4, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_11
    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v3, v0

    :cond_12
    invoke-virtual {v1, v6, v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_4

    :cond_13
    move-object v0, v1

    goto/16 :goto_3

    :cond_14
    move-object v0, v1

    goto/16 :goto_2

    :cond_15
    move-object v6, v1

    goto/16 :goto_1

    :cond_16
    invoke-static {}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->shopBagConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->audienceBagClickJumpUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_17
    const-string v2, "aweme://roma_redirect/?spark_page=poi_live_shelf"

    goto/16 :goto_0
.end method

.method public final LJJJLIIL(Z)V
    .locals 2

    iget-object v0, p0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, p0, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_num"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ttls_rd_live_audience_shopping_bag_step_event"

    invoke-static {v0, p2, p1, v2, v3}, LX/1ECa;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJZ(Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_num"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ttls_admin"

    iget-boolean v0, p0, LX/1EC3;->LLJJJJLIIL:Z

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "ttls_rd_live_audience_shopping_bag_display_funnel_step_event"

    invoke-static {v0, p3, p2, v2, v3}, LX/1ECa;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLI(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v1, p0, LX/1EC3;->LLJLIL:LX/1ECe;

    iget-boolean v0, v1, LX/1ECe;->LIZ:Z

    if-nez v0, :cond_1

    if-gtz v6, :cond_0

    iget-boolean v0, p0, LX/1EC3;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    const-string v4, "result"

    const-string v3, "scene"

    if-eqz v5, :cond_2

    iget-boolean v0, v1, LX/1ECe;->LIZIZ:Z

    if-nez v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "need_display"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "StepFunnelNeedDisplay"

    invoke-virtual {p0, v1, v0, v2}, LX/1EC3;->LJJJZ(Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, LX/1EC3;->LLJLIL:LX/1ECe;

    iput-boolean v5, v0, LX/1ECe;->LIZIZ:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_6

    const-string v0, "show"

    :goto_1
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v5, :cond_3

    iget-object v0, p0, LX/1EC3;->LLJLIL:LX/1ECe;

    iget-boolean v0, v0, LX/1ECe;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v1, "room_banned"

    :goto_2
    const-string v0, "block_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "StepFunnelVisibilityDecision"

    invoke-virtual {p0, v1, v0, v2}, LX/1EC3;->LJJJZ(Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/1EC3;->LLJLLIL:Z

    if-eqz v0, :cond_5

    const-string v1, "deferred_for_animation"

    goto :goto_2

    :cond_5
    const-string v1, "no_products_and_not_ttls_admin"

    goto :goto_2

    :cond_6
    const-string v0, "hide"

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "source"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "needDelay"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "StepRequestData"

    invoke-virtual {p0, v0, v1}, LX/1EC3;->LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/1EC3;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Random;

    invoke-static {}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->shopBagConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->requestDelayRange:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v3, v0

    :goto_1
    iget-object v0, p0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/1ECC;

    const/4 p3, 0x0

    invoke-direct/range {v2 .. v8}, LX/1ECC;-><init>(JLX/1EC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p3, p3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x320

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1ECZ;

    invoke-direct {v0, p0}, LX/1ECZ;-><init>(LX/1EC3;)V

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    move-object/from16 v0, p0

    iput-object v6, v0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    const-string v3, "StepSlotCreated"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v2}, LX/1EC3;->LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v0, LX/1EC3;->LLLFZ:LX/1ECM;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1ECM;->LIZ()V

    :cond_0
    new-instance v7, LX/1ECM;

    invoke-interface {v1}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v2, 0x46d

    invoke-direct {v9, v1, v2}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0Sqb;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v2, 0x46e

    invoke-direct {v10, v0, v2}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EC3;I)V

    new-instance v11, LX/1ECL;

    invoke-direct {v11, v0}, LX/1ECL;-><init>(LX/0NRm;)V

    new-instance v12, LX/1ECW;

    invoke-direct {v12, v0}, LX/1ECW;-><init>(LX/0NRm;)V

    invoke-direct/range {v7 .. v12}, LX/1ECM;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1ECL;LX/1ECW;)V

    iput-object v7, v0, LX/1EC3;->LLLFZ:LX/1ECM;

    iget-object v2, v0, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v6, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-lez v2, :cond_d

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v6, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v1}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f11a607

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v2, 0x7f010604

    iput v2, v4, LX/05Dm;->LIZ:I

    invoke-interface {v1}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0SrZ;->LJJJJJ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v7, v6, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-interface {v1}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f010bef

    invoke-direct {v5, v4, v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v1}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f11a601    # 1.936E38f

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iput-object v6, v0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v2, v0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v7, "live_shop_bag"

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    if-nez v9, :cond_3

    move-object v9, v8

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0AMe;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v8, v2

    :cond_4
    invoke-static {}, LX/1ECb;->LIZ()Z

    move-result v2

    const-string v5, "ttls_live_author_id"

    if-eqz v2, :cond_c

    const-class v11, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;

    if-eqz v4, :cond_5

    new-instance v2, LX/1ECn;

    invoke-direct {v2, v9}, LX/1ECn;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;->LIZ(LX/1ECn;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    new-instance v6, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v6}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    :cond_6
    invoke-virtual {v6, v5, v8}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_1
    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-interface {v1}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/1CuO;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v6, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    invoke-static {v7, v9, v8}, LX/0b61;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v1}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/1CuO;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-static {v2, v0, v7}, LX/11vK;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/11vO;Ljava/lang/String;)V

    sput-object v0, LX/0uKA;->LIZLLL:LX/0uK9;

    invoke-static {}, LX/0uKA;->LIZIZ()V

    invoke-virtual {v10}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v2

    const/4 v5, 0x0

    const-string v4, "slotCreate"

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->audience:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->audience:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    :goto_2
    invoke-virtual {v0, v4, v2}, LX/1EC3;->LJJJJLI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-interface {v1}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, LX/1EC3;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    const-class v11, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v6, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v2, 0x1ac

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1EC3;I)V

    invoke-interface {v7, v8, v6}, LX/04jr;->Y8(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/Observer;

    :cond_9
    iget-object v2, v0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_a

    iget-object v6, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsRoomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;

    :goto_3
    iget-boolean v2, v0, LX/1EC3;->LLJL:Z

    if-nez v2, :cond_12

    if-eqz v6, :cond_12

    iput-boolean v3, v0, LX/1EC3;->LLJL:Z

    iget-boolean v2, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;->preloadShelf:Z

    if-eqz v2, :cond_11

    iget-object v4, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;->extra:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_4

    :cond_a
    move-object v6, v5

    goto :goto_3

    :cond_b
    move-object v2, v5

    goto :goto_2

    :cond_c
    new-instance v6, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v6}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v2, "ttls_room_id"

    invoke-virtual {v6, v2, v9}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v6, v5, v8}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/google/gson/n;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/google/gson/n;

    if-nez v2, :cond_e

    move-object v3, v5

    :cond_e
    check-cast v3, Lcom/google/gson/n;

    if-eqz v3, :cond_10
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "LiveRoomEntryPreview"

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    if-eqz v4, :cond_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;

    if-nez v2, :cond_f

    move-object v3, v5

    :cond_f
    check-cast v3, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;

    move-object v5, v3
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_10
    new-instance v4, LX/1ECc;

    iget v3, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;->productCount:I

    iget-object v2, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;->cartLink:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v5}, LX/1ECc;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;)V

    const-string v2, "roomPreload"

    invoke-virtual {v0, v4, v2}, LX/1EC3;->LJJJJL(LX/1ECc;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1EC3;->LJJJJLL()V

    goto :goto_5

    :cond_11
    iput-object v5, v0, LX/1EC3;->LLJJL:Ljava/lang/String;

    :cond_12
    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v2, 0x470

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EC3;I)V

    invoke-virtual {v0, v4, v3, v12}, LX/1EC3;->LJJLIIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_5
    iget-object v2, v0, LX/1EC3;->LLLFFI:LX/1EC5;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/1EC5;->LIZLLL()V

    :cond_13
    new-instance v2, LX/1EC5;

    invoke-interface {v1}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    iget-object v1, v0, LX/1EC3;->LLJJJ:LX/1ECP;

    iget-object v6, v1, LX/1ECP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v7, v1, LX/1ECP;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x46f

    invoke-direct {v8, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EC3;I)V

    invoke-direct/range {v2 .. v8}, LX/1EC5;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    iput-object v2, v0, LX/1EC3;->LLLFFI:LX/1EC5;

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6o;->SLOT_LIVE_WATCHER_TOOLBAR:LX/0J6o;

    return-object v0
.end method

.method public final getEnterFromMerge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EC3;->LLJJJ:LX/1ECP;

    iget-object v0, v0, LX/1ECP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EC3;->LLJJJ:LX/1ECP;

    iget-object v0, v0, LX/1ECP;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageType()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0KEG;->T_T_L_S_LIVE_CONTROL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onAggregateExposure(Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/live/slot/AbsSlotWidget;->onAggregateExposure(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "exposure_scene"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "result"

    const-string v0, "view_visible"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const-string v0, "StepFunnelActualDisplay"

    invoke-virtual {p0, v1, v0, v2}, LX/1EC3;->LJJJZ(Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 8

    iget-object v0, p0, LX/1EC3;->LLJLIL:LX/1ECe;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1ECe;->LIZ:Z

    iput-boolean v1, v0, LX/1ECe;->LIZIZ:Z

    iget-object v0, p0, LX/1EC3;->LLLFZ:LX/1ECM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ECM;->LIZ()V

    :cond_0
    const/4 v7, 0x0

    iput-object v7, p0, LX/1EC3;->LLLFZ:LX/1ECM;

    iget-object v0, p0, LX/1EC3;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v7, p0, LX/1EC3;->LLJLLL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0uKA;->LIZLLL:LX/0uK9;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object v7, LX/0uKA;->LIZLLL:LX/0uK9;

    sput-object v7, LX/0uKA;->LIZIZ:LX/09dY;

    sget-object v0, LX/0uKA;->LIZJ:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sput-object v7, LX/0uKA;->LIZJ:LX/03LW;

    sput-object v7, LX/0uKA;->LJ:Ljava/lang/String;

    sput-boolean v1, LX/0uKA;->LJFF:Z

    sput-boolean v1, LX/0uKA;->LJI:Z

    sput-boolean v1, LX/0uKA;->LJII:Z

    :cond_3
    iget-object v0, p0, LX/1EC3;->LLLFFI:LX/1EC5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1EC5;->LIZLLL()V

    :cond_4
    iput-object v7, p0, LX/1EC3;->LLLFFI:LX/1EC5;

    iget-object v0, p0, LX/1EC3;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_5

    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/04jr;->X6(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    iput-object v7, p0, LX/1EC3;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ttls_live_shop_widget_on_destroy"

    invoke-static {v0, v2}, LX/0l3D;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onExposure(Ljava/lang/String;)V
    .locals 32

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "exposure_scene"

    move-object/from16 v4, p1

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepExposure"

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v2}, LX/1EC3;->LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "result"

    const-string v0, "view_visible"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const-string v0, "StepFunnelActualDisplay"

    invoke-virtual {v3, v1, v0, v2}, LX/1EC3;->LJJJZ(Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v3, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CuO;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    const-string v14, "ttls_live_shelf_icon_show"

    iget-object v0, v3, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v26, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    move-object/from16 v15, v26

    :cond_1
    iget-object v0, v3, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    move-object/from16 v16, v26

    :cond_3
    iget-object v0, v3, LX/1EC3;->LLJJJ:LX/1ECP;

    iget-object v2, v0, LX/1ECP;->LL:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object/from16 v2, v26

    :cond_4
    iget-object v1, v0, LX/1ECP;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v1, v26

    :cond_5
    iget-object v0, v3, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7

    :cond_6
    move-object/from16 v19, v26

    :cond_7
    iget-object v5, v3, LX/1EC3;->LLJJJ:LX/1ECP;

    iget-object v13, v5, LX/1ECP;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v5, LX/1ECP;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v5, LX/1ECP;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v5, LX/1ECP;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, v5, LX/1ECP;->LLJJL:Ljava/lang/String;

    iget-object v0, v5, LX/1ECP;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    :cond_8
    iget-object v4, v5, LX/1ECP;->LLJJJ:Ljava/lang/String;

    if-eqz v4, :cond_9

    move-object/from16 v26, v4

    :cond_9
    iget-object v5, v5, LX/1ECP;->LLJL:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v28, "0"

    if-eqz v4, :cond_d

    const-string v27, "1"

    :goto_0
    iget-object v4, v3, LX/1EC3;->LLJJJ:LX/1ECP;

    iget-object v4, v4, LX/1ECP;->LLJLIL:Ljava/lang/String;

    if-eqz v4, :cond_a

    move-object/from16 v28, v4

    :cond_a
    sget-object v20, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v21, "c46805.d96209"

    const/16 v23, 0x0

    const/16 v24, 0x4

    move-object/from16 v22, v8

    move-object/from16 v25, v23

    invoke-static/range {v20 .. v25}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v29

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v3, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    const-string v4, "product_quantity"

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, v3, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_b
    const-string v3, "valid_product_quantity"

    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, LX/0DyJ;

    invoke-direct {v3, v8}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v31}, LX/1ECS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;LX/0DyJ;)V

    return-void

    :cond_c
    const/4 v5, 0x0

    goto :goto_1

    :cond_d
    move-object/from16 v27, v28

    goto :goto_0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 14

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    const/4 v6, 0x6

    if-eqz v0, :cond_12

    move-object v5, p1

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->roomId:Ljava/lang/String;

    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action_type"

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->actionType:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "StepReceiveLiveMessage"

    invoke-virtual {p0, v0, v3}, LX/1EC3;->LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->actionType:I

    const-wide/16 v9, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    const/4 v4, 0x0

    if-eq v1, v6, :cond_d

    const/4 v0, 0x7

    if-eq v1, v0, :cond_c

    const/16 v7, 0xb

    const/16 v6, 0xa

    if-eq v1, v6, :cond_1

    if-eq v1, v7, :cond_1

    goto/16 :goto_4

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v11, p0, LX/1EC3;->LLLFFI:LX/1EC5;

    if-eqz v11, :cond_11

    iget-boolean v0, v11, LX/1EC5;->LLJLLIL:Z

    if-nez v0, :cond_11

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->roomId:Ljava/lang/String;

    invoke-virtual {v11}, LX/1EC5;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v11, LX/1EC5;->LLJLL:LX/0pyi;

    iget v4, v5, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->actionType:I

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->extra:Ljava/lang/String;

    invoke-virtual {v5}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1, v3}, LX/0pyi;->LIZIZ(IJLjava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    const-string v0, "StepDuplicateGiveawayMessage"

    invoke-static {v11, v0, v5, v2, v1}, LX/1EC5;->LJI(LX/1EC5;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    goto/16 :goto_4

    :cond_2
    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->actionType:I

    if-eq v0, v6, :cond_5

    if-ne v0, v7, :cond_11

    const-string v0, "StepReceiveGiveawayPublish"

    invoke-static {v11, v0, v5, v2, v1}, LX/1EC5;->LJI(LX/1EC5;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    const-string v12, "giveaway_publish"

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->extra:Ljava/lang/String;

    invoke-static {v0}, LX/1EC5;->LJFF(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v3, v0, v9

    if-lez v3, :cond_3

    sget-object v5, LX/03BK;->Default:LX/03BL;

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, LX/03BK;->nextLong(J)J

    move-result-wide v9

    :cond_3
    invoke-virtual {v11}, LX/1EC5;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, LX/1EC5;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/1EC5;->LLJJL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v1, v11, LX/1EC5;->LLJJJJ:LX/03SV;

    new-instance v8, LX/1ECo;

    const/4 v13, 0x0

    const/4 v0, 0x3

    invoke-direct/range {v8 .. v13}, LX/1ECo;-><init>(JLX/1EC5;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v2, v2, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v11, LX/1EC5;->LLJJL:LX/040a;

    goto/16 :goto_4

    :cond_5
    const/4 v4, 0x3

    const-string v0, "StepReceiveGiveawayDrawResult"

    invoke-static {v11, v0, v5, v2, v1}, LX/1EC5;->LJI(LX/1EC5;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Lorg/json/JSONObject;I)V

    iget-object v0, v11, LX/1EC5;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->extra:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "live_end_toast"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    move-object v3, v2

    :cond_6
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v2

    :cond_7
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v1, v11, LX/1EC5;->LLJJJJ:LX/03SV;

    new-instance v0, LX/13XD;

    invoke-direct {v0, v11, v3, v2}, LX/13XD;-><init>(LX/1EC5;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_4

    :cond_8
    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->extra:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "giveaway_activity_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    move-object v3, v2

    :cond_9
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v3, v2

    :cond_a
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v11}, LX/1EC5;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, LX/1EC5;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/1EC5;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v1, v11, LX/1EC5;->LLJJJJ:LX/03SV;

    new-instance v0, LX/1EC6;

    invoke-direct {v0, v11, v5, v3, v2}, LX/1EC6;-><init>(LX/1EC5;Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v11, LX/1EC5;->LLJJLIIIJLLLLLLLZ:LX/040a;

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/1EC3;->LLJLIL:LX/1ECe;

    iput-boolean v4, v0, LX/1ECe;->LIZ:Z

    const-string v0, "setRoomBannedState"

    invoke-virtual {p0, v0, v2, v4}, LX/1EC3;->LJJLIIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_d
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->extra:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "punish_type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1EC3;->LLJLIL:LX/1ECe;

    iput-boolean v3, v0, LX/1ECe;->LIZ:Z

    invoke-virtual {p0, v4}, LX/1EC3;->LJJJLIIL(Z)V

    const-string v0, "room_ban"

    invoke-virtual {p0, v0}, LX/1EC3;->LJJLI(Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_4

    :cond_f
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_10

    iget-wide v9, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :cond_10
    iput-wide v9, p0, LX/1EC3;->LLLFF:J

    const-string v0, "LS_ACTION_TYPE_LIVE_PRODUCT_NUMBER_CHANGE"

    invoke-virtual {p0, v0, v2, v3}, LX/1EC3;->LJJLIIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_11
    :goto_4
    :try_start_3
    const-string v2, "ttls_live_message"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/1EC3;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0l3D;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/07l1;->LIZIZ:LX/07l1;

    const-string v2, "onMessage===send js message error=="

    const-string v1, "ttls-live"

    const-string v0, "LSLiveShopBagWidget"

    invoke-virtual {v3, v1, v4, v0, v2}, LX/07l1;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_13

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    if-eq v1, v6, :cond_14

    const/16 v0, 0x14

    if-eq v1, v0, :cond_14

    :cond_13
    return-void

    :cond_14
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->adminPermissions:Ljava/util/Map;

    const-string v0, "memberMessage"

    invoke-virtual {p0, v0, v1}, LX/1EC3;->LJJJJLI(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_room"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/1EC3;->LLLI:Z

    :cond_0
    iput-object v5, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/0uKA;->LIZ:LX/03SV;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0uKA;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, LX/0uKA;->LJ:Ljava/lang/String;

    sput-boolean v3, LX/0uKA;->LJFF:Z

    sput-boolean v3, LX/0uKA;->LJI:Z

    sput-boolean v3, LX/0uKA;->LJII:Z

    :cond_1
    iget-object v0, p0, LX/1EC3;->LLJLIL:LX/1ECe;

    iput-boolean v3, v0, LX/1ECe;->LIZ:Z

    iput-boolean v3, v0, LX/1ECe;->LIZIZ:Z

    iget-object v0, p0, LX/1EC3;->LLJJJ:LX/1ECP;

    invoke-virtual {v0, p1}, LX/1ECP;->LIZIZ(Ljava/util/Map;)V

    const-string v0, "param_extra_ttls_auto_bag_route_params"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1EC3;->LLJZ:Z

    const-string v0, "param_extra_ttls_bag_auto_anchor_product_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iput-object v1, p0, LX/1EC3;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "param_extra_ttls_anchor_product_insert_top"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1EC3;->LLL:Z

    iget-object v1, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    if-eq v0, v2, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsLivePermission:Z

    if-ne v0, v2, :cond_a

    :cond_4
    const/4 v6, 0x1

    :goto_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "first_entry"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_9

    const-string v1, "eligible"

    :goto_5
    const-string v0, "result"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v6, :cond_5

    const-string v1, "block_reason"

    const-string v0, "no_ttls_goods_and_no_live_permission"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsRoomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;->productCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    const-string v0, "StepFunnelPrepareToShow"

    invoke-virtual {p0, v4, v0, v5}, LX/1EC3;->LJJJZ(Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    if-eq v0, v2, :cond_7

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsLivePermission:Z

    if-ne v0, v2, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    invoke-interface {p2, v3}, LX/0SrX;->LIZ(Z)V

    return-void

    :cond_9
    const-string v1, "ineligible"

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    move-object v1, v4

    goto/16 :goto_3

    :cond_c
    move-object v0, v4

    goto/16 :goto_2

    :cond_d
    move-object v2, v4

    goto/16 :goto_1

    :cond_e
    move-object v5, v4

    goto/16 :goto_0
.end method

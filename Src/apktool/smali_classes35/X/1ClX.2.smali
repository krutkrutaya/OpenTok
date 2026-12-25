.class public final LX/1ClX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/038Y<",
        "-",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "-",
        "Ljava/lang/Boolean;",
        "-",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/037D;",
        "LX/0NRm<",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
        "LX/0J6q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1ClX;->LL:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/jvm/functions/Function0;

    check-cast p2, LX/038Y;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    check-cast p4, LX/037D;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/1ClX;->LL:Landroid/content/Context;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v1

    const-string v0, "watcher.wrapper.legacy_route"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LX/1Cl1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1Cl1;-><init>(Landroid/content/Context;Z)V

    iput-object p4, v1, LX/1Clq;->LLJJJ:LX/037D;

    iput-boolean v3, v1, LX/1Cl2;->LLLFFI:Z

    iput-object p1, v1, LX/1Cl2;->LLLFZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/1Cl2;->LLLI:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/1Cl2;->LLLIIII:LX/038Y;

    new-instance v0, LX/1Cll;

    invoke-direct {v0, v1, p2, p3}, LX/1Cll;-><init>(LX/1Cl2;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/1Clq;->LLJJIJIL:LX/1CmD;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

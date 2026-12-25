.class public final LX/1NvZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NHF;
.implements LX/037H;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJIIJIL:LX/1NvO;

.field public LLJJIJIL:LX/1Nva;

.field public LLJJJ:LX/1Nvg;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NvZ;->LL:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1NvZ;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1NvZ;->LLJJJJJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1NvZ;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1NvZ;->LLJJJIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_anchor_product_info_refresh"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/view/View;F)V
    .locals 3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1NvZ;->LLJJIJIL:LX/1Nva;

    if-eqz v1, :cond_0

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/1Nva;->LL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/1NvZ;->LJFF()Z

    iget-object v0, p0, LX/1NvZ;->LLJJIJIIJIL:LX/1NvO;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1NvO;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1NvZ;->LLJJJ:LX/1Nvg;

    if-eqz v1, :cond_0

    sget-object v0, LX/1NvQ;->LIZ:LX/1NvQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1NvQ;->LIZIZ(Ljava/lang/String;)LX/1Nvs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Nvg;->LIZ(LX/1Nvs;)V

    :cond_0
    invoke-virtual {p0}, LX/1NvZ;->LJI()V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    sget-object v0, LX/1NvO;->LIZLLL:LX/1NvP;

    iget-object v1, p0, LX/1NvZ;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "aweme_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v7

    goto :goto_2

    :cond_1
    new-instance v1, LX/1NvO;

    const-string v0, "selected_product_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "disclosure_text"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, LX/1NvO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v7, v1

    :cond_2
    check-cast v7, LX/1NvO;

    :cond_3
    iput-object v7, p0, LX/1NvZ;->LLJJIJIIJIL:LX/1NvO;

    new-instance v4, LX/1Nva;

    invoke-direct {v4, p1}, LX/1Nva;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/1NvZ;->LLJJIJIL:LX/1Nva;

    if-nez v7, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-object v4

    :cond_4
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v7, LX/1NvO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    :goto_4
    const-wide v0, 0x4053800000000000L    # 78.0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/1Dtk;->LIZ(D)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v5, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/1NvZ;->LLJJJIL:Z

    if-nez v0, :cond_5

    iput-boolean v6, p0, LX/1NvZ;->LLJJJIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_anchor_product_info_refresh"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_5
    invoke-virtual {p0}, LX/1NvZ;->LJFF()Z

    return-object v4

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_4
.end method

.method public final LJ(Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1NvZ;->LJFF()Z

    iget-object v0, p0, LX/1NvZ;->LLJJIJIIJIL:LX/1NvO;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1NvO;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1NvZ;->LLJJJ:LX/1Nvg;

    if-eqz v1, :cond_1

    sget-object v0, LX/1NvQ;->LIZ:LX/1NvQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1NvQ;->LIZIZ(Ljava/lang/String;)LX/1Nvs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Nvg;->LIZ(LX/1Nvs;)V

    :cond_1
    invoke-virtual {p0}, LX/1NvZ;->LJI()V

    return-void
.end method

.method public final LJFF()Z
    .locals 7

    iget-object v0, p0, LX/1NvZ;->LLJJJ:LX/1Nvg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v6, p0, LX/1NvZ;->LLJJIJIIJIL:LX/1NvO;

    const/4 v3, 0x0

    if-nez v6, :cond_1

    return v3

    :cond_1
    iget-object v4, p0, LX/1NvZ;->LLJJIJIL:LX/1Nva;

    if-nez v4, :cond_2

    return v3

    :cond_2
    sget-object v0, LX/1NvQ;->LIZ:LX/1NvQ;

    iget-object v1, v6, LX/1NvO;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Fgt;->LJIIJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    move-result-object v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->products:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    :try_start_0
    new-instance v3, LX/1Nvg;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v6, LX/1NvO;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1NvO;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v5, v1, v0, v2}, LX/1Nvg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1Nva;LX/1NvO;I)V

    invoke-virtual {v3, v1}, LX/1Nvg;->setOnProductSelected(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1Nva;LX/1NvO;I)V

    invoke-virtual {v3, v1}, LX/1Nvg;->setOnViewMoreClicked(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS250S0300000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v6, v3, v0}, Lkotlin/jvm/internal/AwS250S0300000_38_I1;-><init>(LX/1Nva;LX/1NvO;LX/1Nvg;I)V

    invoke-virtual {v3, v1}, LX/1Nvg;->setOnCloseClicked(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x48a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NvZ;I)V

    invoke-virtual {v3, v1}, LX/1Nvg;->setOnExposureChanged(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/1NvO;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1NvQ;->LIZIZ(Ljava/lang/String;)LX/1Nvs;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Nvg;->LIZ(LX/1Nvs;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/1NvZ;->LLJJJ:LX/1Nvg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiAnchorPdpTop: rail built with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " products"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1NvZ;->LJI()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "multi anchor pdp top rail failed to build"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5
    return v3
.end method

.method public final LJI()V
    .locals 23

    move-object/from16 v8, p0

    iget-object v10, v8, LX/1NvZ;->LLJJJ:LX/1Nvg;

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v10}, LX/1Nvg;->getHasSettledCardWidths()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v8, LX/1NvZ;->LLJJIJIIJIL:LX/1NvO;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1NvO;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, LX/1NvQ;->LIZ:LX/1NvQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Fgt;->LJIIJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    move-result-object v12

    if-nez v12, :cond_3

    return-void

    :cond_3
    iget-object v0, v10, LX/1Nvg;->LLJJJJ:LX/1Nvh;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    const/4 v7, 0x1

    if-gtz v9, :cond_6

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    check-cast v6, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v8, LX/1NvZ;->LLJJJJJIL:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v10, LX/1Nvg;->LLJJJJ:LX/1Nvh;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    add-int/2addr v9, v5

    iget-object v0, v10, LX/1Nvg;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v4

    :cond_7
    :goto_1
    iget-boolean v0, v4, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, LX/1Nvg;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_0
    iget-boolean v0, v8, LX/1NvZ;->LLJJJJ:Z

    if-nez v0, :cond_a

    iput-boolean v7, v8, LX/1NvZ;->LLJJJJ:Z

    sget-object v0, LX/1NvQ;->LIZ:LX/1NvQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/1NvQ;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;)V

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v0, LX/1NvQ;->LIZ:LX/1NvQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->products:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v14, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v13, :cond_b

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->entranceForm:Ljava/lang/String;

    const/16 v16, 0x1

    invoke-static {v13, v12}, LX/1NvQ;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->skus:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v20

    new-instance v1, Lkotlin/jvm/internal/AwS34S0001000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS34S0001000_38_I1;-><init>(II)V

    const/16 v21, 0x0

    move-object/from16 v19, v2

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v22}, LX/0MoI;->LJJIIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;ILjava/lang/String;ZLjava/lang/String;ILjava/util/List;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "multi anchor pdp top rail show report failed"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ec_anchor_product_info_refresh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1NvZ;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

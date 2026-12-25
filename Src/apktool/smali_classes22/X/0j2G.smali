.class public final LX/0j2G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j1T;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

.field public final LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0j2G;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p2, p0, LX/0j2G;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iput-object p1, p0, LX/0j2G;->LIZJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0j74;
    .locals 11

    iget-object v0, p0, LX/0j2G;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->n:LX/0jcd;

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0jcd;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0jcd;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_0

    new-instance v1, LX/0j2I;

    invoke-virtual {v4}, LX/0jcd;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0j2I;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_virtual_info_open"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v2, p0, LX/0j2G;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v4, p0, LX/0j2G;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x70

    move-object v3, p2

    move-object v1, p1

    move v7, v6

    invoke-static/range {v0 .. v8}, LX/0j9h;->LLIFFJFJJ(LX/0j9h;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Ljava/lang/String;ZZI)V

    sget-object v0, LX/0j74;->VIRTUAL_PRODUCT:LX/0j74;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0j2G;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-string v1, "virtual_product_cell"

    const/16 v0, 0xc

    invoke-static {v2, v1, v10, v10, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->nd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v3, p0, LX/0j2G;->LIZJ:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS69S0100000_20_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    return-object v10
.end method

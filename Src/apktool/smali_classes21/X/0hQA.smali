.class public final LX/0hQA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;)V
    .locals 1

    iput-object p1, p0, LX/0hQA;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, p0, LX/0hQA;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v7, :cond_9

    if-nez v6, :cond_9

    const/4 v5, 0x0

    :goto_0
    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;->LLLLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v5, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;->LLLLILI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v7, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v2, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_1
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;->LLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    if-nez v6, :cond_2

    const v1, 0x3e99999a    # 0.3f

    :cond_2
    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_3
    if-eqz v5, :cond_4

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;->LLLLJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;->EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->La3()LX/0PKB;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-static {v0, v1, v2}, LX/0hQl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0PKB;)V

    :cond_4
    iput-boolean v5, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;->LLLLJI:Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;->EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;

    move-result-object v2

    if-eqz v2, :cond_5

    if-nez v5, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a877c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;->LLLLIL:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/0hQ9;

    invoke-direct {v0, v2, v4}, LX/0hQ9;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_7
    const v0, 0x3e99999a    # 0.3f

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto :goto_1

    :cond_9
    const/4 v5, 0x1

    goto :goto_0
.end method

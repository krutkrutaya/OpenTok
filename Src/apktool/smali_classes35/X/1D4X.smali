.class public final LX/1D4X;
.super LX/1D4S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D4S<",
        "Lcom/bytedance/tux/icon/TuxIconView;",
        "LX/1D4p;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 1

    const-string v0, "assistant_switch"

    invoke-direct {p0, p1, v0}, LX/1D4S;-><init>(Landroid/view/View;Ljava/lang/String;)V

    iput-object p1, p0, LX/1D4X;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(LX/1D4p;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->assistantEnable:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/1D4S;->LJIIJ(Z)Z

    return-void

    :cond_0
    iget-object v1, p1, LX/1D4p;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, p1, LX/1D4p;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1D4X;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603f9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1D4X;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0601d8

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, LX/1D4S;->LJIIJ(Z)Z

    return-void
.end method

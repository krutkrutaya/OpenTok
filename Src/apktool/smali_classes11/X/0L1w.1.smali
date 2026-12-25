.class public final LX/0L1w;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent<",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;Lcom/bytedance/tux/icon/TuxIconView;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent<",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ">;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0L1w;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    iput-object p2, p0, LX/0L1w;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/0L1w;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0L1w;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->actions:Ljava/util/List;

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0L1w;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIIJJI(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v4, p0, LX/0L1w;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/platform/base/data/Action;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "router"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->getRouter()Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_2

    :cond_1
    move-object v0, v5

    goto :goto_3

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0L1w;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->eu()LX/0L0f;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0L0f;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_5
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Nt(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V

    iget-object v0, p0, LX/0L1w;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->lu()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

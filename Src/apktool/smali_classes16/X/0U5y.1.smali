.class public final LX/0U5y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/business/advancedfeature/base/HeaderAdvancedFeatureBaseUIComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/business/advancedfeature/base/HeaderAdvancedFeatureBaseUIComponent;)V
    .locals 1

    iput-object p1, p0, LX/0U5y;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/advancedfeature/base/HeaderAdvancedFeatureBaseUIComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/084X;->LIZ:Ljava/lang/Object;

    :goto_0
    iget-object v0, p1, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0U5y;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/advancedfeature/base/HeaderAdvancedFeatureBaseUIComponent;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->eventParams:Ljava/util/List;

    :cond_0
    sget-object v0, LX/0L1g;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/0L1i;->TYPE_SHOW:LX/0L1i;

    invoke-virtual {v0}, LX/0L1i;->getType()I

    move-result v2

    new-instance v1, LX/0Uk1;

    invoke-direct {v1, v3}, LX/0Uk1;-><init>(Lcom/ss/android/ugc/profile/platform/business/header/business/advancedfeature/base/HeaderAdvancedFeatureBaseUIComponent;)V

    const/4 v0, 0x4

    invoke-static {v2, v4, v1, v0}, LX/0L1g;->LIZ(ILjava/util/List;LX/038Y;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.class public final LX/13oC;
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
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJJJIL:LX/13o5;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13o5;ILandroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/13oC;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/13oC;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/13oC;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    iput-object p4, p0, LX/13oC;->LLJJIJIL:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iput-object p5, p0, LX/13oC;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/13oC;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iput-object p7, p0, LX/13oC;->LLJJJJ:Ljava/lang/Boolean;

    iput-object p8, p0, LX/13oC;->LLJJJJJIL:LX/13o5;

    iput p9, p0, LX/13oC;->LLJJJJLIIL:I

    iput-object p10, p0, LX/13oC;->LLJJL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    iget-object v11, p0, LX/13oC;->LL:Ljava/lang/Integer;

    iget-object v2, p0, LX/13oC;->LLJJIJI:Landroid/content/Context;

    iget-object v7, p0, LX/13oC;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    iget-object v6, p0, LX/13oC;->LLJJIJIL:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget-object v12, p0, LX/13oC;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/13oC;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iget-object v10, p0, LX/13oC;->LLJJJJ:Ljava/lang/Boolean;

    iget-object v9, p0, LX/13oC;->LLJJJJJIL:LX/13o5;

    const/4 v4, 0x0

    iget v1, p0, LX/13oC;->LLJJJJLIIL:I

    iget-object v3, p0, LX/13oC;->LLJJL:Landroid/view/View;

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-static/range {v1 .. v13}, LX/13o6;->LJIIJ(ILandroid/content/Context;Landroid/view/View;LX/01X7;Landroidx/lifecycle/MutableLiveData;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;LX/13o5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

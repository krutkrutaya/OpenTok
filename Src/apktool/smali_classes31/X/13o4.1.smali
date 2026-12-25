.class public final LX/13o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13n1;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Integer;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

.field public final synthetic LJI:Ljava/lang/Boolean;

.field public final synthetic LJII:LX/13o5;

.field public final synthetic LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:I

.field public final synthetic LJIIJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJJI:Landroid/view/View;

.field public final synthetic LJIIL:Z

.field public final synthetic LJIILIIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13o5;Landroidx/lifecycle/MutableLiveData;ILX/01X7;Landroid/view/View;ZLandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;",
            "Lcom/bytedance/android/livesdk/iap/IapProductDetail;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;",
            "Ljava/lang/Boolean;",
            "LX/13o5;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;I",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/view/View;",
            "Z",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13o4;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/13o4;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/13o4;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    iput-object p4, p0, LX/13o4;->LIZLLL:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iput-object p5, p0, LX/13o4;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/13o4;->LJFF:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iput-object p7, p0, LX/13o4;->LJI:Ljava/lang/Boolean;

    iput-object p8, p0, LX/13o4;->LJII:LX/13o5;

    iput-object p9, p0, LX/13o4;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    iput p10, p0, LX/13o4;->LJIIIZ:I

    iput-object p11, p0, LX/13o4;->LJIIJ:LX/01X7;

    iput-object p12, p0, LX/13o4;->LJIIJJI:Landroid/view/View;

    iput-boolean p13, p0, LX/13o4;->LJIIL:Z

    iput-object p14, p0, LX/13o4;->LJIILIIL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/13o6;->LIZ:LX/13o6;

    iget-object v1, p0, LX/13o4;->LJIILIIL:Landroid/app/Activity;

    iget-object v0, p0, LX/13o4;->LJIIJJI:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/13o6;->LJIILIIL(Landroid/app/Activity;Landroid/view/View;)LX/05XK;

    move-result-object v1

    iget-boolean v0, p0, LX/13o4;->LJIIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f11a78a

    :goto_0
    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v1, p0, LX/13o4;->LJII:LX/13o5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/13o5;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f112692

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 14

    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    iget-object v11, p0, LX/13o4;->LIZ:Ljava/lang/Integer;

    iget-object v2, p0, LX/13o4;->LIZIZ:Landroid/content/Context;

    iget-object v7, p0, LX/13o4;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    iget-object v6, p0, LX/13o4;->LIZLLL:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget-object v12, p0, LX/13o4;->LJ:Ljava/lang/String;

    iget-object v8, p0, LX/13o4;->LJFF:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iget-object v10, p0, LX/13o4;->LJI:Ljava/lang/Boolean;

    iget-object v9, p0, LX/13o4;->LJII:LX/13o5;

    iget-object v5, p0, LX/13o4;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    iget v1, p0, LX/13o4;->LJIIIZ:I

    iget-object v4, p0, LX/13o4;->LJIIJ:LX/01X7;

    iget-object v3, p0, LX/13o4;->LJIIJJI:Landroid/view/View;

    iget-boolean v13, p0, LX/13o4;->LJIIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v13}, LX/13o6;->LJIIJ(ILandroid/content/Context;Landroid/view/View;LX/01X7;Landroidx/lifecycle/MutableLiveData;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;LX/13o5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

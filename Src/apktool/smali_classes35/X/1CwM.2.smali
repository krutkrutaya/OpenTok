.class public final LX/1CwM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$clickListener$1$doClick$1$originalSchema$1"
    f = "ECProductBeforeLiveWidget.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1CwI;

.field public final synthetic LLJJIJI:LX/1CwZ;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;


# direct methods
.method public constructor <init>(LX/1CwI;LX/1CwZ;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CwI;",
            "LX/1CwZ;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;",
            "LX/03z4<",
            "-",
            "LX/1CwM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CwM;->LL:LX/1CwI;

    iput-object p2, p0, LX/1CwM;->LLJJIJI:LX/1CwZ;

    iput-object p3, p0, LX/1CwM;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object p4, p0, LX/1CwM;->LLJJIJIL:Ljava/lang/Boolean;

    iput-boolean p5, p0, LX/1CwM;->LLJJJ:Z

    iput-object p6, p0, LX/1CwM;->LLJJJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CwM;

    iget-object v1, p0, LX/1CwM;->LL:LX/1CwI;

    iget-object v2, p0, LX/1CwM;->LLJJIJI:LX/1CwZ;

    iget-object v3, p0, LX/1CwM;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v4, p0, LX/1CwM;->LLJJIJIL:Ljava/lang/Boolean;

    iget-boolean v5, p0, LX/1CwM;->LLJJJ:Z

    iget-object v6, p0, LX/1CwM;->LLJJJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1CwM;-><init>(LX/1CwI;LX/1CwZ;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ECProductBeforeLiveWidget@6602.clickListener$1$doClick$1$originalSchema$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CwM;->LL:LX/1CwI;

    invoke-virtual {v0}, LX/1CwI;->LJJJLIIL()V

    iget-object v0, p0, LX/1CwM;->LL:LX/1CwI;

    invoke-virtual {v0}, LX/1CwI;->LJJJJIZL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CwM;->LLJJIJI:LX/1CwZ;

    iget-object v0, p0, LX/1CwM;->LL:LX/1CwI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CwI;->LJJJZ()LX/1CwZ;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CwM;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v2, p0, LX/1CwM;->LL:LX/1CwI;

    iget-object v0, v2, LX/1CwI;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1CwM;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CwM;->LL:LX/1CwI;

    iget-object v0, v0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/1CwM;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1CwM;->LL:LX/1CwI;

    invoke-virtual {v0}, LX/1CwI;->LJJJJLI()LX/1CwL;

    move-result-object v1

    iget-object v0, p0, LX/1CwM;->LLJJJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;->onboardingSchema:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CwL;->LIZ(Landroid/net/Uri$Builder;)V

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1CwM;->LL:LX/1CwI;

    invoke-virtual {v0}, LX/1CwI;->LJJJJLI()LX/1CwL;

    move-result-object v0

    invoke-virtual {v0}, LX/1CwL;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

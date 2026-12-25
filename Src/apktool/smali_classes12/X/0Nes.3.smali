.class public final LX/0Nes;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/0kLM<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/039z;

.field public final synthetic LLJJIJI:LX/0juR;

.field public final synthetic LLJJIJIIJIL:LX/0juC;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;


# direct methods
.method public constructor <init>(LX/039z;LX/0juR;LX/0juC;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;)V
    .locals 1

    iput-object p1, p0, LX/0Nes;->LL:LX/039z;

    iput-object p2, p0, LX/0Nes;->LLJJIJI:LX/0juR;

    iput-object p3, p0, LX/0Nes;->LLJJIJIIJIL:LX/0juC;

    iput-object p4, p0, LX/0Nes;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0Nes;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/0kLM;

    const/4 v5, 0x1

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0kLM;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v1, p0, LX/0Nes;->LL:LX/039z;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Nes;->LLJJIJI:LX/0juR;

    iget-boolean v0, v0, LX/0juR;->LIZLLL:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    :cond_0
    iget-object v1, p0, LX/0Nes;->LLJJIJI:LX/0juR;

    iget-object v4, p0, LX/0Nes;->LLJJIJIIJIL:LX/0juC;

    iget-object v0, v4, LX/0juC;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, LX/0Nes;->LLJJIJIL:Landroid/view/View;

    iget-boolean v1, v1, LX/0juR;->LIZLLL:Z

    iget-object v0, p0, LX/0Nes;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;->bannerText:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v4, v3, v2, v1, v5}, LX/0juR;->LJ(LX/0juC;Landroid/view/View;Landroid/view/View;ZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

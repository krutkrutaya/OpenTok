.class public abstract LX/1Kni;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "LX/0soN;",
        ">",
        "LX/0Otk<",
        "TITEM;>;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0353;

.field public final LLJJIJIIJIL:LX/0329;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/040a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1Kni;->LL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0a0524

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1Kni;->LLJJIJI:LX/0353;

    const v0, 0x7f0a0525

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/1Kni;->LLJJIJIIJIL:LX/0329;

    const v0, 0x7f0a0529

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Kni;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a0527

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Kni;->LLJJJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 8

    check-cast p2, LX/0soN;

    iget-object v7, p0, LX/1Kni;->LLJJIJI:LX/0353;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const v5, 0x7f0a0524

    invoke-virtual {v7, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "ttlive_aitheme_entrance_bg.webp"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v2, "tiktok_live_interaction_normal_4"

    invoke-static {v2, v4}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v4}, LX/0OGe;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1Kni;->LLJJIJIIJIL:LX/0329;

    const v0, 0x7f1164ef

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, p2}, LX/1Kni;->i6(LX/0soN;)V

    invoke-static {}, LX/0sph;->LIZ()LX/0spK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0spK;->LJ()V

    :cond_1
    invoke-static {}, LX/0sph;->LIZ()LX/0spK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0spK;->LJFF()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, LX/1Kni;->h6(Z)V

    invoke-virtual {p0}, LX/1Kni;->j6()V

    iget-object v0, p0, LX/1Kni;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_2
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2ce

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kni;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    iput-object v6, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/1Knn;

    invoke-direct {v0, v5, v7}, LX/1Knn;-><init>(ILX/0353;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v1, v7}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final h6(Z)V
    .locals 4

    iget-object v0, p0, LX/1Kni;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, p1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v3, p0, LX/1Kni;->LLJJIJIIJIL:LX/0329;

    iget-object v2, p0, LX/1Kni;->LLJJIJI:LX/0353;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0, v3, p1}, LX/10OV;->LIZ(ILandroid/widget/TextView;Z)V

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS16S0210000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, p1, v0}, LY/ARunnableS16S0210000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract i6(LX/0soN;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation
.end method

.method public final j6()V
    .locals 4

    iget-object v0, p0, LX/1Kni;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1C2L;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1}, LX/1C2L;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1Kni;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1Kni;->LLJJJIL:LX/040a;

    return-void
.end method

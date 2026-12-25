.class public final LX/1GXu;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TYPE::",
        "LX/1FWV;",
        ">",
        "LX/0MKb<",
        "TTYPE;",
        "LX/1GXv;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Fxv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/09Qu;LX/09Qu;LX/1Fxr;)V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/1GXu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1GXu;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1GXu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1GXv;

    check-cast p2, LX/1FWV;

    invoke-virtual {p0, p1, p2}, LX/1GXu;->LJIIIIZZ(LX/1GXv;LX/1FWV;)V

    return-void
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    check-cast p1, LX/1GXv;

    check-cast p2, LX/1FWV;

    const-string v0, "aitheme_metrics"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1GXu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fxv;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/1GXv;->h6(LX/1Fxv;)V

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v0, "aitheme_create_limited"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1GXu;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p1, LX/1GXv;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/1GXv;->g6(Landroid/view/View;Z)V

    iget-object v1, p1, LX/1GXv;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v1, v3}, LX/1GXv;->g6(Landroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_2

    invoke-virtual {p0, p1, p2}, LX/1GXu;->LJIIIIZZ(LX/1GXv;LX/1FWV;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const v1, 0x7f0d225d

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1GXv;

    invoke-direct {v0, v2}, LX/1GXv;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final LJII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, LX/1GXv;

    const/4 v1, 0x0

    iput-boolean v1, p1, LX/1GXv;->LLJJJJLIIL:Z

    iget-object v0, p1, LX/1GXv;->LLJJJIL:LX/1GY8;

    invoke-virtual {v0, v1}, LX/1GY8;->setActive(Z)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/1GXv;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1GXv;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/1GXv;->g6(Landroid/view/View;Z)V

    iget-object v0, p1, LX/1GXv;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/1GXv;->g6(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1GXv;LX/1FWV;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GXv;",
            "TTYPE;)V"
        }
    .end annotation

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1GXu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fxv;

    iget-object v0, p0, LX/1GXu;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v3, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x40

    invoke-direct {v3, p1, p0, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/1GXv;LX/1GXu;I)V

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, LX/1GXv;->h6(LX/1Fxv;)V

    :cond_0
    sget-object v0, LX/1FWQ;->LIZ:LX/1FWQ;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v4, p1, LX/1GXv;->LLJJJJLIIL:Z

    iget-object v1, p1, LX/1GXv;->LLJJJIL:LX/1GY8;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p1, LX/1GXv;->LLJJJIL:LX/1GY8;

    invoke-virtual {v0, v4}, LX/1GY8;->setActive(Z)V

    iget-object v0, p1, LX/1GXv;->LLJJIJI:LX/0353;

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p1, LX/1GXv;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p1, LX/1GXv;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p1, LX/1GXv;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iput-object v2, p1, LX/1GXv;->LLJJJJJIL:Ljava/lang/String;

    iget v0, p1, LX/1GXv;->LLJJJJ:F

    invoke-virtual {p1, v0}, LX/1GXv;->i6(F)V

    iget-object v0, p1, LX/1GXv;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v8}, LX/1GXv;->g6(Landroid/view/View;Z)V

    iget-object v0, p1, LX/1GXv;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v4}, LX/1GXv;->g6(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v3, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    instance-of v0, p2, LX/1FHN;

    if-eqz v0, :cond_e

    check-cast p2, LX/1FHN;

    iget-object v7, p2, LX/1FHN;->LIZ:LX/1FHF;

    iget-object v0, p1, LX/1GXv;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget v0, p1, LX/1GXv;->LLJJJJ:F

    invoke-virtual {p1, v0}, LX/1GXv;->i6(F)V

    iget-object v0, p1, LX/1GXv;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, LX/1GXv;->g6(Landroid/view/View;Z)V

    iget-object v1, v7, LX/1FHF;->LJI:LX/1FHJ;

    sget-object v0, LX/1FHJ;->GENERATING:LX/1FHJ;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/1FHJ;->REVIEWING:LX/1FHJ;

    if-eq v1, v0, :cond_b

    const/4 v6, 0x0

    :goto_1
    sget-object v0, LX/1FHJ;->FAILED:LX/1FHJ;

    if-ne v1, v0, :cond_a

    const/4 v10, 0x1

    :goto_2
    iput-boolean v6, p1, LX/1GXv;->LLJJJJLIIL:Z

    iget-object v9, p1, LX/1GXv;->LLJJJIL:LX/1GY8;

    if-eqz v6, :cond_9

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p1, LX/1GXv;->LLJJJIL:LX/1GY8;

    invoke-virtual {v0, v4}, LX/1GY8;->setActive(Z)V

    iget-object v1, p1, LX/1GXv;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_8

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, p1, LX/1GXv;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v10, :cond_7

    const/4 v0, 0x0

    :goto_5
    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v1, p1, LX/1GXv;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v8, :cond_6

    if-eqz v10, :cond_6

    const/4 v0, 0x1

    :goto_6
    invoke-static {v1, v0}, LX/1GXv;->g6(Landroid/view/View;Z)V

    if-nez v6, :cond_d

    if-nez v10, :cond_d

    iget-object v1, v7, LX/1FHF;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/1GXv;->LLJJIJI:LX/0353;

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p1, LX/1GXv;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, LX/1GXv;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v2

    iget-object v0, p1, LX/1GXv;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_7
    iget-object v0, p1, LX/1GXv;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    if-lez v1, :cond_4

    if-lez v4, :cond_4

    iput v1, v2, LX/0IuC;->LJ:I

    iput v4, v2, LX/0IuC;->LJFF:I

    :cond_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v2, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p1, LX/1GXv;->LLJJIJI:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/16 v0, 0x8

    goto :goto_5

    :cond_8
    const/16 v0, 0x8

    goto :goto_4

    :cond_9
    const/16 v1, 0x8

    goto/16 :goto_3

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_c
    iget-object v0, p1, LX/1GXv;->LLJJIJI:LX/0353;

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iput-object v2, p1, LX/1GXv;->LLJJJJJIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    iget-object v0, p1, LX/1GXv;->LLJJIJI:LX/0353;

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iput-object v2, p1, LX/1GXv;->LLJJJJJIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

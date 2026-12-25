.class public final LX/0sfi;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0sfh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0sgA;

.field public final LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/030i;

.field public LLJJJIL:Lcom/bytedance/android/livesdk/entity/PlayRule;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/0sg6;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sgA;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0sfi;->LL:LX/0sgA;

    const v0, 0x7f0a40ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sfi;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a963b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sfi;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a92fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sfi;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a953c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sfi;->LLJJJ:LX/030i;

    new-instance v0, LX/0sg6;

    invoke-direct {v0, p0}, LX/0sg6;-><init>(LX/0sfi;)V

    iput-object v0, p0, LX/0sfi;->LLJJJJJIL:LX/0sg6;

    return-void
.end method


# virtual methods
.method public final LJLJJLL()V
    .locals 2

    iget-object v1, p0, LX/0sfi;->LLJJJIL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sfi;->LLJJJJJIL:LX/0sg6;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJI(LX/0sg6;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0sfi;->LLJJJIL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    return-void
.end method

.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0sfh;

    invoke-virtual {p0, p2}, LX/0sfi;->h6(LX/0sfh;)V

    return-void
.end method

.method public final h6(LX/0sfh;)V
    .locals 6

    iget-object v0, p1, LX/0sfh;->LIZ:LX/0sdN;

    iget-object v2, v0, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v1, v2, LX/0sdO;->LJII:LX/0ses;

    sget-object v0, LX/0ses;->ATTR:LX/0ses;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/0sfi;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget v0, v2, LX/0sdO;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :goto_0
    iget-object v1, p0, LX/0sfi;->LLJJIJIIJIL:LX/030i;

    iget-object v0, v2, LX/0sdO;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0sdO;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v2, LX/0sdO;->LJI:I

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0sfh;->LIZJ:Z

    if-nez v0, :cond_5

    const/4 v5, 0x1

    :goto_1
    iget-object v1, p0, LX/0sfi;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v4, 0x7f061ff2

    const v3, 0x7f061ffa

    if-eqz v5, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    iget-object v1, p0, LX/0sfi;->LLJJIJIIJIL:LX/030i;

    if-eqz v5, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0sfi;->LLJJJ:LX/030i;

    iget-boolean v0, p1, LX/0sfh;->LIZJ:Z

    if-nez v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-static {v1, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p1, LX/0sfh;->LIZJ:Z

    if-eqz v0, :cond_2

    const v0, 0x3f19999a    # 0.6f

    :goto_4
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, LX/0sfh;->LIZ:LX/0sdN;

    iget-object v2, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-nez v2, :cond_7

    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0sfi;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget v0, v2, LX/0sdO;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p1, LX/0sfh;->LIZJ:Z

    iput-boolean v0, p0, LX/0sfi;->LLJJJJ:Z

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v0

    iget v1, v0, LX/0scj;->LJ:I

    iget-boolean v0, p1, LX/0sfh;->LIZJ:Z

    invoke-virtual {p0, v1, v0}, LX/0sfi;->i6(IZ)V

    iget-object v1, p0, LX/0sfi;->LLJJJIL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v0, p1, LX/0sfh;->LIZ:LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0sfi;->LLJJJIL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0sfi;->LLJJJJJIL:LX/0sg6;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJI(LX/0sg6;)V

    :cond_8
    iget-object v0, p0, LX/0sfi;->LLJJJJJIL:LX/0sg6;

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIJJ(LX/0sea;)V

    iput-object v2, p0, LX/0sfi;->LLJJJIL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    :cond_9
    return-void
.end method

.method public final i6(IZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0sfi;->LLJJIJIL:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/0sfi;->LLJJJ:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0sfi;->LLJJIJIL:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/0sfi;->LLJJJ:LX/030i;

    if-nez p2, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

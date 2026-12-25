.class public final LX/1KvJ;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/1KvL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1KvL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1KvL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1KvL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:LX/030i;

.field public final LLJJJJLIIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1KvL;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1KvL;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1KvL;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1KvJ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1KvJ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1KvJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1KvJ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0a1f9e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1KvJ;->LLJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1f7b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1KvJ;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a1f6b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KvJ;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a1f6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KvJ;->LLJJJJJIL:LX/030i;

    const v0, 0x7f0a1f6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KvJ;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, LX/1KvL;

    iget-object v2, p0, LX/1KvJ;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1KvJ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0sO2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Kvb;

    move-result-object v1

    :goto_0
    iget-object v0, p2, LX/1KvL;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    invoke-static {v2, v1, v0}, LX/1KvF;->LIZ(Landroid/widget/FrameLayout;LX/1Kvb;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)V

    iget-object v1, p0, LX/1KvJ;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-boolean v0, p2, LX/1KvL;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-virtual {p0, p2}, LX/1KvJ;->h6(LX/1KvL;)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1KvJ;LX/1KvL;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v4, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/1KvJ;->LLJJJJ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1KvJ;LX/1KvL;I)V

    invoke-static {v2, v3, v4, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/1KvJ;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1KvJ;LX/1KvL;I)V

    invoke-static {v2, v3, v4, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h6(LX/1KvL;)V
    .locals 4

    iget-object v0, p0, LX/1KvJ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0sO2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Kvb;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/1KvL;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    invoke-static {v1, v0}, LX/1Kvc;->LIZ(LX/1Kvb;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)LX/1KvI;

    move-result-object v3

    iget-object v1, p0, LX/1KvJ;->LLJJJJJIL:LX/030i;

    iget-boolean v0, v3, LX/1KvI;->LIZ:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, p0, LX/1KvJ;->LLJJJJLIIL:Landroid/view/View;

    iget-boolean v0, v3, LX/1KvI;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1KvJ;->LLJJJJJIL:LX/030i;

    iget-boolean v0, v3, LX/1KvI;->LIZIZ:Z

    if-eqz v0, :cond_2

    const v0, 0x7f115e5c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1KvJ;->LLJJJJ:Landroid/view/View;

    iget-boolean v0, v3, LX/1KvI;->LIZJ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LX/1KvJ;->LLJJJJ:Landroid/view/View;

    iget-boolean v0, v3, LX/1KvI;->LIZJ:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_3

    :cond_2
    const v0, 0x7f119c06

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

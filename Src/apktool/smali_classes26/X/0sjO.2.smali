.class public final LX/0sjO;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0sUi;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0sjX;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:LX/0353;

.field public final LLJJJJJIL:LX/0btX;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:LX/0buL;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sjX;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0sjO;->LL:LX/0sjX;

    iput-object p3, p0, LX/0sjO;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p4, p0, LX/0sjO;->LLJJIJIIJIL:Z

    const v0, 0x7f0a5de5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sjO;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a5de6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sjO;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a5de7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sjO;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a5de2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sjO;->LLJJJJ:LX/0353;

    const v0, 0x7f0a5de0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0btX;

    iput-object v0, p0, LX/0sjO;->LLJJJJJIL:LX/0btX;

    const v0, 0x7f0a5de1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sjO;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a5de4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0buL;

    iput-object v0, p0, LX/0sjO;->LLJJL:LX/0buL;

    const v0, 0x7f0a5de3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sjO;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz p3, :cond_0

    const-class v0, LX/1FFW;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0sjO;->LLJL:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 12

    check-cast p2, LX/0sUi;

    iget-object v6, p2, LX/0sUi;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v1, p0, LX/0sjO;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v0, v6, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0sjO;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/UserHasLivePermission;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0sjO;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sjO;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v9, p2, LX/0sUi;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v9, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v1, :cond_e

    iget v0, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    if-eq v0, v4, :cond_0

    iget v0, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    if-nez v0, :cond_e

    :cond_0
    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, LX/0sjO;->LLJL:Z

    const v8, 0x7f1198b3

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    if-eqz v7, :cond_d

    iget-object v0, p0, LX/0sjO;->LL:LX/0sjX;

    invoke-interface {v0}, LX/0sjX;->LLILZ()J

    move-result-wide v10

    iget-wide v0, v9, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v7, v10, v0

    if-nez v7, :cond_c

    iget-object v1, p0, LX/0sjO;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p0, LX/0sjO;->LLJJJ:Landroid/view/View;

    new-instance v7, LX/0sjW;

    invoke-direct {v7, p0, v9}, LX/0sjW;-><init>(LX/0sjO;Lwebcast/data/multi_guest_play/Playbook;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v8, v7}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iget-object v0, v6, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0sjO;->LLJJJJJIL:LX/0btX;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0sjO;->LLJJL:LX/0buL;

    invoke-virtual {v0, v1}, LX/0buL;->setTargetColor(I)V

    :cond_3
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v5

    const v0, 0x7f041d5d

    iput v0, v5, LX/0IuC;->LJIIIZ:I

    const/4 v0, 0x4

    new-array v7, v0, [F

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    aput v0, v7, v2

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    aput v0, v7, v3

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    const/4 v0, 0x2

    aput v1, v7, v0

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    aput v0, v7, v4

    iput-object v7, v5, LX/0IuC;->LJIILLIIL:[F

    new-instance v0, LX/0sjS;

    invoke-direct {v0, p0}, LX/0sjS;-><init>(LX/0sjO;)V

    iput-object v0, v5, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0sjO;->LLJJJJ:LX/0353;

    invoke-virtual {v5, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0sjU;

    invoke-direct {v0, p0, v6}, LX/0sjU;-><init>(LX/0sjO;Lwebcast/data/multi_guest_play/Playbook;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0sjO;->LL:LX/0sjX;

    invoke-interface {v0}, LX/0sjX;->LIZIZ()J

    move-result-wide v7

    iget-wide v4, v6, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v7, v4

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0sjO;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    :goto_4
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/050n;->LIZ(F)I

    invoke-static {v1}, LX/050n;->LIZ(F)I

    if-nez p1, :cond_9

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_5
    float-to-int v3, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-boolean v0, p0, LX/0sjO;->LLJJIJIIJIL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0sjO;->LLJJJJJIL:LX/0btX;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0sjO;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    const/high16 v0, 0x43240000    # 164.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_a

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/0sjO;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_c
    iget-object v1, p0, LX/0sjO;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f119886    # 1.9353E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p0, LX/0sjO;->LLJJJ:Landroid/view/View;

    new-instance v7, LX/0sjT;

    invoke-direct {v7, p0, v9}, LX/0sjT;-><init>(LX/0sjO;Lwebcast/data/multi_guest_play/Playbook;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v8, v7}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_d
    iget-object v1, p0, LX/0sjO;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p0, LX/0sjO;->LLJJJ:Landroid/view/View;

    new-instance v7, LX/0sjV;

    invoke-direct {v7, p0, v9}, LX/0sjV;-><init>(LX/0sjO;Lwebcast/data/multi_guest_play/Playbook;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v8, v7}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, LX/0sjO;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sjO;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_10
    move-object v1, v5

    goto/16 :goto_1

    :cond_11
    move-object v0, v5

    goto/16 :goto_0
.end method

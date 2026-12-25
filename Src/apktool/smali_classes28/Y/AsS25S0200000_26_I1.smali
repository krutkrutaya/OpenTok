.class public LY/AsS25S0200000_26_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0y47;I)V
    .locals 1

    iput p2, p0, LY/AsS25S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS25S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;Landroid/view/ViewGroup;I)V
    .locals 1

    iput p3, p0, LY/AsS25S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS25S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS25S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS25S0200000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v2, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LY/AsS25S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    iput-boolean v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJZZIII:Z

    iget-object v0, p0, LY/AsS25S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LY/AsS25S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS25S0200000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget-object v0, p0, LY/AsS25S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y47;

    iget-object v1, v0, LX/0y47;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AsS25S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y47;

    iget-object v1, v0, LX/0y47;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a7a03

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1O5F;

    invoke-virtual {v0}, LX/1O5F;->getHasEvent()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AsS25S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    iget-object v0, p0, LY/AsS25S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y47;

    iget-object v1, v0, LX/0y47;->LIZIZ:LX/0xxY;

    const-class v0, LX/0y46;

    invoke-virtual {v1, v0}, LX/0xxY;->LJFF(Ljava/lang/Class;)LX/0xxm;

    move-result-object v0

    check-cast v0, LX/0y46;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0y46;->isPaused()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LY/AsS25S0200000_26_I1;->l0:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AsS25S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y47;

    iget-object v1, v0, LX/0y47;->LIZIZ:LX/0xxY;

    const-class v0, LX/0y46;

    invoke-virtual {v1, v0}, LX/0xxY;->LJFF(Ljava/lang/Class;)LX/0xxm;

    move-result-object v0

    check-cast v0, LX/0y46;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0y46;->pause(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-nez p2, :cond_0

    :cond_3
    iget-object v1, p0, LY/AsS25S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AsS25S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y47;

    iget-object v1, v0, LX/0y47;->LIZIZ:LX/0xxY;

    const-class v0, LX/0y4D;

    invoke-virtual {v1, v0}, LX/0xxY;->LJFF(Ljava/lang/Class;)LX/0xxm;

    move-result-object v0

    check-cast v0, LX/0y4D;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0y4D;->LLJJLIIIJLLLLLLLZ()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LY/AsS25S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y47;

    iget-object v1, v0, LX/0y47;->LIZIZ:LX/0xxY;

    const-class v0, LX/0y46;

    invoke-virtual {v1, v0}, LX/0xxY;->LJFF(Ljava/lang/Class;)LX/0xxm;

    move-result-object v0

    check-cast v0, LX/0y46;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0y46;->play()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LY/AsS25S0200000_26_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS25S0200000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS25S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS25S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS25S0200000_26_I1;->LJJIIZI$0(LY/AsS25S0200000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS25S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS25S0200000_26_I1;->LJJIIZI$1(LY/AsS25S0200000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS25S0200000_26_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS25S0200000_26_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS25S0200000_26_I1;->LJJIJ$0(LY/AsS25S0200000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

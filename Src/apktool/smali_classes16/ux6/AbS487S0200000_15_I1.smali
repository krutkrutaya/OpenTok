.class public Lux6/AbS487S0200000_15_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS487S0200000_15_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS487S0200000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS487S0200000_15_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS487S0200000_15_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS487S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0VSO;

    iget-object v6, v0, LX/0VSO;->LIZLLL:LX/07eU;

    if-eqz v6, :cond_1

    iget-object v1, v0, LX/0VSO;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    iget-object v0, p0, Lux6/AbS487S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0VMT;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->g32(LX/0VMT;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lux6/AbS487S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0VSO;

    iget-object v1, p0, Lux6/AbS487S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0VMT;

    iget-object v5, v0, LX/0VSO;->LIZ:Landroid/view/View;

    instance-of v0, v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0VMT;->LIZ:LX/0Fcc;

    invoke-virtual {v0}, LX/0Fcc;->getElementId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    new-instance v0, LX/0nq2;

    invoke-direct {v0, v5, v1, v3, v2}, LX/0nq2;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/05Kr;LX/00I3;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS487S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0VSO;

    iput-object v4, v0, LX/0VSO;->LIZLLL:LX/07eU;

    iput-object v4, v0, LX/0VSO;->LIZJ:LX/0VMT;

    invoke-virtual {v6}, LX/07eU;->LIZJ()V

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS487S0200000_15_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS487S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/LargeRectRecUserCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS487S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0, v1}, LX/0UFv;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS487S0200000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS487S0200000_15_I1;

    invoke-static {v0, p1}, Lux6/AbS487S0200000_15_I1;->LIZ$0(Lux6/AbS487S0200000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS487S0200000_15_I1;

    invoke-static {v0, p1}, Lux6/AbS487S0200000_15_I1;->LIZ$1(Lux6/AbS487S0200000_15_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

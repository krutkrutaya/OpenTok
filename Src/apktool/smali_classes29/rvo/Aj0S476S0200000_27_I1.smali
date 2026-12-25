.class public Lrvo/Aj0S476S0200000_27_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S476S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S476S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S476S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S476S0200000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S476S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zSL;

    iget-object v1, v0, LX/0zSL;->LL:LX/0yt6;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S476S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S476S0200000_27_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, Lrvo/Aj0S476S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    const-string v0, "exit_collab"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;->j6(Ljava/lang/String;)V

    iget-object v4, p0, Lrvo/Aj0S476S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    iget-object v0, p0, Lrvo/Aj0S476S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10Q2;

    iget-object v5, v0, LX/10Q2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, LX/10Q2;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    const-string v1, "exit"

    const-string v0, ""

    invoke-virtual {v4, v1, v0, v5, v2}, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;->l6(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;

    const/4 v0, 0x2

    invoke-direct {p0, v4, v5, v3, v0}, Lkotlin/jvm/internal/AwS286S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x39107a78

    invoke-direct {v2, v1, v0, p0}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {p1, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return-void

    :cond_0
    new-instance v2, LX/12Vv;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112484

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112483

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v4, v5, v3, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S476S0200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S476S0200000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S476S0200000_27_I1;->LIZ$0(Lrvo/Aj0S476S0200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S476S0200000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S476S0200000_27_I1;->LIZ$1(Lrvo/Aj0S476S0200000_27_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

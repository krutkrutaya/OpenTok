.class public LY/ACListenerS63S0300000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS63S0300000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS63S0300000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS63S0300000_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS63S0300000_31_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS63S0300000_31_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS63S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->isSelected:Z

    const/4 v3, 0x1

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->isSelected:Z

    iget-object v0, p0, LY/ACListenerS63S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1973;

    iget-object v0, v0, LX/1973;->LLJJJJ:LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LY/ACListenerS63S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/196N;

    iget-object v2, v0, LX/196N;->LLJJJ:LX/1970;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/196N;->LL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, v0}, LX/1970;->BY(Z)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS63S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/196N;

    iget-object v2, v0, LX/196N;->LLJJJ:LX/1970;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/196N;->LL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2, v3}, LX/1970;->IK(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->isSelected:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->isSelected:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS63S0300000_31_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS63S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18i1;

    iget-object v3, v0, LX/18i1;->LLJJIJI:LX/18i5;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ACListenerS63S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18i2;

    invoke-static {v0}, LX/18i2;->LIZ(LX/18i2;)LX/18i2;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS63S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18i3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, v3, LX/18i5;->LIZ:LX/18kj;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18km;

    invoke-interface {v0, v1, v2}, LX/18km;->LIZIZ(ILX/18i2;)V

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS63S0300000_31_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS63S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18hT;

    iget-object v3, v0, LX/18hT;->LLJJIJI:LX/18hc;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ACListenerS63S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18hU;

    invoke-static {v0}, LX/18hU;->LIZ(LX/18hU;)LX/18hU;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS63S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0ndu;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, v3, LX/18hc;->LIZ:LX/18hW;

    invoke-virtual {v0}, LX/18hW;->LLLFF()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    iget-object v0, v3, LX/18hc;->LIZ:LX/18hW;

    invoke-virtual {v0}, LX/18hW;->LLL()LX/18hT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/18hT;->LLJLL(I)V

    iget-object v0, v3, LX/18hc;->LIZ:LX/18hW;

    invoke-virtual {v0, v2}, LX/18hW;->LLLLLJIL(LX/18hU;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS63S0300000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS63S0300000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS63S0300000_31_I1;->onClick$0(LY/ACListenerS63S0300000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS63S0300000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS63S0300000_31_I1;->onClick$1(LY/ACListenerS63S0300000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS63S0300000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS63S0300000_31_I1;->onClick$2(LY/ACListenerS63S0300000_31_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

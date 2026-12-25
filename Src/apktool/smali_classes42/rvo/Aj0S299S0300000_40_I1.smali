.class public Lrvo/Aj0S299S0300000_40_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, Lrvo/Aj0S299S0300000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S299S0300000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S299S0300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S299S0300000_40_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S299S0300000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S299S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SsT;

    iget-object v0, v0, LX/1SsT;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;->selectIndex:I

    :goto_0
    const/4 v5, 0x0

    if-gez v0, :cond_2

    iget-object v2, p0, Lrvo/Aj0S299S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1SsR;

    iget-object v0, v2, LX/1SsR;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v2, LX/1SsR;->LLJJIJI:I

    const/4 v2, 0x1

    if-lt v1, v0, :cond_2

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S299S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SsR;

    iget-object v1, v0, LX/1SsR;->LLJJJ:LX/1SsQ;

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p0, Lrvo/Aj0S299S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SsT;

    iget-object v4, v0, LX/1SsT;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, p0, Lrvo/Aj0S299S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;

    iget-object v2, v1, LX/1SsQ;->LIZ:LX/1SsK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/1Rjr;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    if-eqz v4, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1156ca

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1SsJ;->LLJLLL:LX/0Oce;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4}, LX/0Oce;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;Lcom/bytedance/lighten/loader/SmartImageView;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final LIZ$1(Lrvo/Aj0S299S0300000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, Lrvo/Aj0S299S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Rzj;

    iget-boolean v0, v5, LX/1Rzj;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lrvo/Aj0S299S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Rzd;

    iget-object v1, v3, LX/1Rzd;->LIZIZ:LX/1Rzc;

    sget-object v0, LX/1RzW;->ALL_OTHER:LX/1RzW;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1RzW;->ALL_FOLLOWER:LX/1RzW;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1RzW;->ALL_BUSINESS:LX/1RzW;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1RzW;->ALL_CREATORS:LX/1RzW;

    if-eq v1, v0, :cond_4

    invoke-virtual {v5}, LX/1Rzj;->getSelectedOptionList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S299S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rzj;

    iget-object v1, v0, LX/1Rzj;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S299S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rzd;

    iget-object v0, v0, LX/1Rzd;->LIZIZ:LX/1Rzc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, Lrvo/Aj0S299S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0ah7;

    invoke-virtual {v1}, LX/0ah7;->getOptionSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0ah7;->setOptionSelected(Z)V

    iget-object v0, p0, Lrvo/Aj0S299S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rzj;

    iget-object v0, v0, LX/1Rzj;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ah7;

    invoke-virtual {v2}, LX/0ah7;->getOption()LX/1Rzd;

    move-result-object v0

    iget-object v1, v0, LX/1Rzd;->LIZIZ:LX/1Rzc;

    sget-object v0, LX/1RzW;->ALL_OTHER:LX/1RzW;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1RzW;->ALL_FOLLOWER:LX/1RzW;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1RzW;->ALL_BUSINESS:LX/1RzW;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1RzW;->ALL_CREATORS:LX/1RzW;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v2, v4}, LX/0ah7;->setOptionSelected(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/1Rzj;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ah7;

    invoke-virtual {v2}, LX/0ah7;->getOption()LX/1Rzd;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S299S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0ah7;

    invoke-virtual {v0}, LX/0ah7;->getOption()LX/1Rzd;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0ah7;->setOptionSelected(Z)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S299S0300000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S299S0300000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S299S0300000_40_I1;->LIZ$0(Lrvo/Aj0S299S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S299S0300000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S299S0300000_40_I1;->LIZ$1(Lrvo/Aj0S299S0300000_40_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

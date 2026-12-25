.class public Lux6/AbS311S0300000_36_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1KlA;Lkotlin/jvm/functions/Function1;Landroid/view/View;I)V
    .locals 3

    iput p4, p0, Lux6/AbS311S0300000_36_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS311S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS311S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS311S0300000_36_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    :goto_0
    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void

    :cond_0
    move-object v2, p0

    iput-object p1, v2, Lux6/AbS311S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS311S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS311S0300000_36_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    goto :goto_0
.end method

.method public constructor <init>(LX/1L3k;LX/1L3l;LX/1L3n;I)V
    .locals 3

    iput p4, p0, Lux6/AbS311S0300000_36_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS311S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS311S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS311S0300000_36_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x7d0

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS311S0300000_36_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS311S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KlA;

    iget-object v0, v0, LX/1KlA;->LIZJ:LX/1Kl9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Kl9;->Cy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lux6/AbS311S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lux6/AbS311S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lux6/AbS311S0300000_36_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS311S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KlA;

    iget-object v0, v0, LX/1KlA;->LIZJ:LX/1Kl9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Kl9;->Cy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lux6/AbS311S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lux6/AbS311S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$2(Lux6/AbS311S0300000_36_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS311S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3k;

    iget-object v0, v0, LX/1L3k;->LLJJJ:LX/1L3n;

    if-eqz v0, :cond_1

    new-instance v1, LX/1L3n;

    iget-wide v2, v0, LX/1L3n;->LIZ:J

    iget-object v4, v0, LX/1L3n;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1L3n;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v8, v0, LX/1L3n;->LJFF:Ljava/util/Map;

    move v7, v6

    invoke-direct/range {v1 .. v8}, LX/1L3n;-><init>(JLjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;)V

    invoke-static {v1}, LX/1L3m;->LIZ(LX/1L3n;)V

    iget-object v1, p0, Lux6/AbS311S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L3k;

    iget-object v0, p0, Lux6/AbS311S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L3l;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v5, LX/02LM;

    :goto_0
    if-eqz v5, :cond_0

    iget-object v4, v1, LX/1L3k;->LLJJIJIIJIL:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x250

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L3k;I)V

    new-instance v2, LY/ADListenerS428S0100000_36_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LY/ADListenerS428S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1L3q;

    invoke-direct {v1, v5, v4, v3, v2}, LX/1L3q;-><init>(LX/02LM;Ljava/util/List;Lkotlin/jvm/internal/AwS557S0100000_36_I1;LY/ADListenerS428S0100000_36_I1;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v2, v1, LX/1L3q;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "MoreAvatarSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS311S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1L3n;

    invoke-static {v0}, LX/1L3k;->LLJLIL(LX/1L3n;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/game/experiment/EnableLiveGameSafContextUnwrapExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS311S0300000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS311S0300000_36_I1;

    invoke-static {v0, p1}, Lux6/AbS311S0300000_36_I1;->LIZ$0(Lux6/AbS311S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS311S0300000_36_I1;

    invoke-static {v0, p1}, Lux6/AbS311S0300000_36_I1;->LIZ$1(Lux6/AbS311S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS311S0300000_36_I1;

    invoke-static {v0, p1}, Lux6/AbS311S0300000_36_I1;->LIZ$2(Lux6/AbS311S0300000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

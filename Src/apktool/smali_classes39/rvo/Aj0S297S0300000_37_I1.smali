.class public Lrvo/Aj0S297S0300000_37_I1;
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

    iput p4, p0, Lrvo/Aj0S297S0300000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S297S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S297S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S297S0300000_37_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S297S0300000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S297S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;->UN2(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, p0, Lrvo/Aj0S297S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    if-eqz v1, :cond_0

    const-string v0, "show_more"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;->Y5(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S297S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;->TJ2()V

    :cond_1
    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, Lrvo/Aj0S297S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->XT0()Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_show_more_in_mdp"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S297S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;->dV()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lrvo/Aj0S297S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/ability/IMDPMusicAwemeModelAbility;->TJ2()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lrvo/Aj0S297S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;->LLJJJJ:Z

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public static final LIZ$1(Lrvo/Aj0S297S0300000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S297S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0343;

    iget-object v0, p0, Lrvo/Aj0S297S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MNS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1MNS;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    :goto_0
    invoke-virtual {v1, v0}, LX/0343;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;)V

    iget-object v0, p0, Lrvo/Aj0S297S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$2(Lrvo/Aj0S297S0300000_37_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, Lrvo/Aj0S297S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/038Y;

    iget-object v4, p0, Lrvo/Aj0S297S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Lrvo/Aj0S297S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1N4P;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1N4P;->LIZLLL(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lrvo/Aj0S297S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1N4P;

    iget-object v0, p0, Lrvo/Aj0S297S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a40ab

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0JtK;->PHOTO:LX/0JtK;

    :goto_0
    invoke-interface {v5, v4, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const v0, 0x7f0a3fde

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0JtK;->EMOJI:LX/0JtK;

    goto :goto_0

    :cond_1
    const v0, 0x7f0a3ed1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0JtK;->MENTION:LX/0JtK;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0JtK;->TEXT:LX/0JtK;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S297S0300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S297S0300000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S297S0300000_37_I1;->LIZ$0(Lrvo/Aj0S297S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S297S0300000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S297S0300000_37_I1;->LIZ$1(Lrvo/Aj0S297S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S297S0300000_37_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S297S0300000_37_I1;->LIZ$2(Lrvo/Aj0S297S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

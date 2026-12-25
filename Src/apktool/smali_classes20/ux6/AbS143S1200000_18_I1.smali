.class public Lux6/AbS143S1200000_18_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 3

    iput p4, p0, Lux6/AbS143S1200000_18_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS143S1200000_18_I1;->s0:Ljava/lang/String;

    iput-object p3, v2, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS143S1200000_18_I1;Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_2

    move-object v1, p0

    iget-object v0, v1, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v0, v0, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LJIILJJIL:LX/0eol;

    iget-boolean v0, v0, LX/0eol;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0elr;->LIZ:LX/0elr;

    iget-object v0, v1, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;->q6()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lux6/AbS143S1200000_18_I1;->s0:Ljava/lang/String;

    iget-object v0, v1, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iget-object v0, v1, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v4, v0, LX/0eEP;->LL:LX/0elt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "trending_words_click"

    new-instance v2, Lkotlin/jvm/internal/AwS0S2101000_18_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS0S2101000_18_I1;-><init>(ILX/0elt;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_0
    sget-object v4, LX/0elr;->LIZ:LX/0elr;

    iget-object v7, v1, Lux6/AbS143S1200000_18_I1;->s0:Ljava/lang/String;

    iget-object v0, v1, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;->o6()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;

    iget-object v0, v1, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-boolean v2, v0, LX/0eEP;->LLJJIJI:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;->m6()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    const/4 p1, 0x1

    :goto_1
    iget-object v0, v1, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v6, v0, LX/0eEP;->LL:LX/0elt;

    const/4 v11, 0x0

    const-string v10, ""

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    move-object v12, v11

    move-object v13, v11

    move-object p0, v11

    invoke-static/range {v6 .. v15}, LX/0elr;->LJFF(LX/0elt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v6

    iget-object v0, v1, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v4, v0, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v1, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iget-object v2, v1, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;

    iget-object v0, v1, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-boolean v1, v0, LX/0eEP;->LLJJIJI:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseVerticalCell;->m6()Z

    move-result v0

    if-eqz v0, :cond_1

    xor-int/2addr v5, v1

    :cond_1
    invoke-virtual {v6, v4, v3, v5, v11}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->Ma3(LX/0elt;IZLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    xor-int/lit8 p1, v2, 0x1

    goto :goto_1
.end method

.method public static final LIZ$1(Lux6/AbS143S1200000_18_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_0

    move-object v6, p0

    iget-object v0, v6, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0eog;->LJIIL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    sget-object v2, LX/0elr;->LIZ:LX/0elr;

    iget-object v8, v6, Lux6/AbS143S1200000_18_I1;->s0:Ljava/lang/String;

    iget-object v1, v6, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;

    iget-object v0, v6, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-boolean v0, v0, LX/0eEP;->LLJJIJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 p1, v0, 0x1

    iget-object v0, v6, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v7, v0, LX/0eEP;->LL:LX/0elt;

    const-string v11, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    move-object v13, v12

    move-object v14, v12

    move-object p0, v12

    invoke-static/range {v7 .. v16}, LX/0elr;->LJFF(LX/0elt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v6, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;

    iget-object v0, v6, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v0, v0, LX/0eEP;->LL:LX/0elt;

    invoke-virtual {v1, v0, v10}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->l6(LX/0elt;Ljava/lang/String;)V

    iget-object v0, v6, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v4

    iget-object v0, v6, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v3, v0, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v6, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v1, v6, Lux6/AbS143S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;

    iget-object v0, v6, Lux6/AbS143S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-boolean v0, v0, LX/0eEP;->LLJJIJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v5, v0

    invoke-virtual {v4, v3, v2, v5, v12}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->Ma3(LX/0elt;IZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-string v10, "repost_mention"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS143S1200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS143S1200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS143S1200000_18_I1;->LIZ$0(Lux6/AbS143S1200000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS143S1200000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS143S1200000_18_I1;->LIZ$1(Lux6/AbS143S1200000_18_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/0m5h;
.super LX/0mFY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1Uxi;LX/1Mey;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-object p3, p0, LX/0m5h;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0m5h;->LLJJJ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v12

    if-eqz v12, :cond_2

    new-instance v3, LX/0m5O;

    invoke-static {v12}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v4

    iget-object v5, v0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v6, "feed_panel"

    sget-object v2, LX/06F3;->LIZ:LX/06F3;

    iget-object v1, v0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06F3;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v8

    const-string v9, "click"

    sget-object v1, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v10, "split_3"

    :goto_0
    const/16 v11, 0x2c0

    invoke-direct/range {v3 .. v11}, LX/0m5O;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/06F3;->LJIIIIZZ(LX/0m5O;)V

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v9, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v10, v0, LX/0m5h;->LLJJJ:Landroid/content/Context;

    iget-object v11, v0, LX/0m5h;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    sget-object v13, LX/0m5l;->LONG_PRESS:LX/0m5l;

    const/4 v14, 0x0

    const/4 v4, 0x0

    const-string v5, "show_step_2"

    const/16 v8, 0x3df

    move-object v6, v14

    move v7, v4

    invoke-static/range {v3 .. v8}, LX/0m5O;->LIZ(LX/0m5O;ZLjava/lang/String;Ljava/lang/String;II)LX/0m5O;

    move-result-object v15

    invoke-virtual/range {v9 .. v15}, LX/04Sm;->s3(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5R;LX/0m5O;)V

    return-void

    :cond_0
    const-string v10, "0"

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->isMuted()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v11, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v13, v0, LX/0m5h;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v14, 0x0

    sget-object v15, LX/0m5l;->LONG_PRESS:LX/0m5l;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x287

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    sget-object v16, LX/0BSI;->ALL:LX/0BSI;

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, LX/04Sm;->m2(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    sget-object v11, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v13, v0, LX/0m5h;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v14, 0x0

    sget-object v15, LX/0m5l;->LONG_PRESS:LX/0m5l;

    new-instance v16, LX/0m53;

    iget-object v3, v0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "feed_panel"

    iget-object v0, v0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/06F3;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/16 v2, 0xf0

    move-object/from16 v0, v16

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, LX/0m53;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x288

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    sget-object v17, LX/0BSI;->ALL:LX/0BSI;

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    invoke-virtual/range {v11 .. v19}, LX/04Sm;->f3(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0m53;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 11

    sget-object v1, LX/06F3;->LIZ:LX/06F3;

    new-instance v2, LX/0m5O;

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v3

    iget-object v4, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v5, "feed_panel"

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06F3;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v7

    :goto_1
    const-string v8, "show"

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "split_3"

    :goto_2
    const/16 v10, 0x2c0

    invoke-direct/range {v2 .. v10}, LX/0m5O;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/06F3;->LJIIIIZZ(LX/0m5O;)V

    return-void

    :cond_0
    const-string v9, "0"

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

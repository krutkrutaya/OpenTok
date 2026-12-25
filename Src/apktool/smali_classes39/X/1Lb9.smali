.class public final LX/1Lb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0598;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0598<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;)V
    .locals 1

    iput-object p1, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LL:I

    iput v0, p0, LX/1Lb9;->LL:I

    return-void
.end method


# virtual methods
.method public final Ji2()V
    .locals 5

    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->tZ()V

    iget-object v1, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget v0, p0, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->gZ(I)LX/030W;

    move-result-object v2

    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLI:LX/0mq1;

    if-eqz v1, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LL:I

    invoke-interface {v1, v0}, LX/0mq1;->LIZ(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLIIL:Landroid/util/SparseArray;

    iget v0, p0, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->OY()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, v4}, LX/1Lb9;->LLLLZLLLI(Ljava/util/List;Z)V

    :cond_2
    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIIIIL:LX/0NCQ;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0NCQ;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->xZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;

    move-result-object v1

    iget-object v0, v2, LX/0NCQ;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;->Ka3(Ljava/lang/String;)V

    :cond_3
    sget-object v3, LX/0Eqf;->FAIL:LX/0Eqf;

    const-string v2, "single_song"

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLIILL:Landroid/util/SparseBooleanArray;

    iget v0, p0, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/030W;->LJII()V

    :cond_6
    iget-object v3, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIIII:LX/0NCf;

    if-eqz v2, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LL:I

    iget v0, p0, LX/1Lb9;->LL:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->E1()Z

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0NCf;->LIZ(IZ)V

    goto :goto_0
.end method

.method public final synthetic Jt1()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget v0, p0, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->gZ(I)LX/030W;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->bZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "question"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/030W;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->tZ()V

    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLIIL:Landroid/util/SparseArray;

    iget v0, v10, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GRF;

    iget-object v1, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget v0, v10, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->gZ(I)LX/030W;

    move-result-object v6

    const-string v5, "single_song"

    move/from16 v9, p2

    move-object/from16 v8, p1

    if-eqz v7, :cond_10

    invoke-virtual {v7}, LX/0GRE;->resetLoadMoreState()V

    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->XY(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->kZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    sget-object v1, LX/09Ne;->LIZ:LX/09Ne;

    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v17

    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz v17, :cond_d

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_c

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v13}, LX/09Ne;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCcTemplateInfo()Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;->setTemplateOrder(I)V

    const-string v12, ""

    if-nez v3, :cond_b

    move-object v15, v12

    :goto_1
    if-nez v4, :cond_a

    move-object v1, v12

    :goto_2
    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    sget-object v14, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v11, v0, v15, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCcTemplateInfo()Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;->getTemplate_id()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    move-object v15, v12

    :cond_3
    const-string v0, "template_id"

    invoke-virtual {v11, v0, v15, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v15, "is_install_lv"

    invoke-static/range {v17 .. v17}, LX/09Ne;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0, v15}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v11, v0, v1, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCcTemplateInfo()Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;->getTemplateOrder()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "order"

    invoke-virtual {v11, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCcTemplateInfo()Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;->getMatch_type()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "match_type"

    invoke-virtual {v11, v0, v1, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v13}, LX/09Ne;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v1, "music_id"

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v12, v0

    :cond_4
    invoke-virtual {v11, v1, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v1, v11, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "cc_music_template_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    move v1, v2

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCcTemplateInfo()Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;->getTemplate_music_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v12, v0

    :cond_7
    invoke-virtual {v11, v1, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto/16 :goto_2

    :cond_b
    move-object v15, v3

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    const/4 v1, 0x0

    if-eqz v6, :cond_e

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/00fM;->LLLJIL(LX/030W;I)V

    :cond_e
    if-nez v9, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0GRD;->setShowFooter(Z)V

    invoke-virtual {v7, v1}, LX/0GRE;->setLoadMoreListener(LX/0GZp;)V

    :cond_f
    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "md_start_activity_to_show_list_duration"

    invoke-static {v0}, LX/0Qds;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIILIL:Z

    if-nez v0, :cond_10

    if-eqz v8, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIILIL:Z

    :cond_10
    :goto_6
    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLIILLL:Landroid/util/SparseBooleanArray;

    iget v0, v10, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v3, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIIII:LX/0NCf;

    if-eqz v2, :cond_11

    iget v1, v3, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LL:I

    iget v0, v10, LX/1Lb9;->LL:I

    if-ne v1, v0, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->E1()Z

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0NCf;->LIZ(IZ)V

    :cond_11
    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIIIIL:LX/0NCQ;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0NCQ;->LIZJ()V

    :cond_12
    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLIILL:Landroid/util/SparseBooleanArray;

    iget v0, v10, LX/1Lb9;->LL:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget v1, v2, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LL:I

    iget v0, v10, LX/1Lb9;->LL:I

    if-ne v1, v0, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLFZ:LX/0M0c;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3, v3}, LX/0M0c;->LIZ(ZZ)V

    :cond_13
    if-eqz v8, :cond_16

    goto :goto_7

    :cond_14
    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJI:Ljava/lang/String;

    const-string v0, "challenge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "cd_start_activity_to_show_list_duration"

    invoke-static {v0}, LX/0Qds;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIILIL:Z

    if-nez v0, :cond_10

    if-eqz v8, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIILIL:Z

    goto :goto_6

    :cond_15
    iget-object v0, v10, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJI:Ljava/lang/String;

    const-string v0, "sticker_prop_detail"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "sd_start_activity_to_show_list_duration"

    invoke-static {v0}, LX/0Qds;->LIZJ(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isForMusicDetailLoading(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5}, LX/03Lr;->LIZIZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "music_detail_page_monitor"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_16
    return-void
.end method

.method public final synthetic aB1()V
    .locals 0

    return-void
.end method

.method public final fv2(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->tZ()V

    iget-object v1, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget v0, p0, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->gZ(I)LX/030W;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    instance-of v0, v1, LX/07bu;

    if-eqz v0, :cond_5

    check-cast v1, LX/07bu;

    invoke-virtual {v1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLIIL:Landroid/util/SparseArray;

    iget v0, p0, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, v4}, LX/1Lb9;->LLLLZLLLI(Ljava/util/List;Z)V

    :cond_2
    iget-object v3, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIIII:LX/0NCf;

    if-eqz v2, :cond_3

    iget v1, v3, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LL:I

    iget v0, p0, LX/1Lb9;->LL:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->E1()Z

    move-result v0

    invoke-interface {v2, v5, v0}, LX/0NCf;->LIZ(IZ)V

    :cond_3
    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIIIIL:LX/0NCQ;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {v0}, LX/0NCQ;->LIZ()V

    :cond_4
    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLIILL:Landroid/util/SparseBooleanArray;

    iget v0, p0, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void

    :cond_5
    invoke-static {v2, v4}, LX/00fM;->LLLJIL(LX/030W;I)V

    invoke-virtual {v2, v5}, LX/030W;->setStatus(I)V

    goto :goto_0
.end method

.method public final ld(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLIIL:Landroid/util/SparseArray;

    iget v0, p0, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GRE;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/1Bb0;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJZ:LX/1LTd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1LTd;->LIZ(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIIIIL:LX/0NCQ;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/0NCQ;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/0GRE;->showLoadMoreError()V

    goto :goto_0
.end method

.method public final pf()V
    .locals 0

    return-void
.end method

.method public final sD(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget v0, p0, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->nZ(ILjava/util/List;Z)V

    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 3

    iget-object v0, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLIIL:Landroid/util/SparseArray;

    iget v0, p0, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GRE;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, LX/0GRE;->showFooter()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v2}, LX/0GRE;->showLoadMoreLoading()V

    :cond_1
    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Lb9;->LLJJIJI:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget v0, p0, LX/1Lb9;->LL:I

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->pZ(ILjava/util/List;Z)V

    return-void
.end method

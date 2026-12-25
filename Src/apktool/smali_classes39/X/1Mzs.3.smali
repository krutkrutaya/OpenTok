.class public final LX/1Mzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Njq;


# instance fields
.field public final LIZ:LX/1MzL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1MzL;->SEARCH_WORD:LX/1MzL;

    iput-object v0, p0, LX/1Mzs;->LIZ:LX/1MzL;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Mmi;)Z
    .locals 12

    sget-object v0, LX/07WB;->LIZ:Ljava/util/List;

    sget-boolean v0, LX/1Mkk;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v5, LX/0Ba4;->LIZ:LX/0Ba4;

    iget-object v0, p1, LX/1Mmi;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    instance-of v0, v6, LX/02LM;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    check-cast v6, LX/02LM;

    :goto_0
    iget-object v0, p1, LX/1Mmi;->LL:LX/1Mmf;

    iget-object v7, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v0, LX/1Mmf;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v10, 0x1

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/0Ba4;->LJFF(LX/0Ba4;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;ZI)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0BZp;->SEARCH_BG:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ba4;->LJIIIIZZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/1Mmi;->LL:LX/1Mmf;

    iget-object v0, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ba4;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ba4;->LJIIIIZZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_5

    :goto_2
    const/4 v2, 0x1

    :goto_3
    sget-object v0, LX/0BZp;->SEARCH:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/1Mmi;->LL:LX/1Mmf;

    iget-object v0, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v3, v10}, LX/0Ba4;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Z)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    sget-object v0, LX/0BZp;->SEARCH:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ba4;->LJIIIIZZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/0BZb;->LIZ:LX/0BZb;

    iget-object v0, p1, LX/1Mmi;->LL:LX/1Mmf;

    iget-object v0, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_4
    sget-boolean v0, LX/0BZb;->LJFF:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0BZb;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0BZg;->m5()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_5

    goto :goto_2

    :cond_4
    move-object v1, v9

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    move-object v3, v9

    goto/16 :goto_1

    :cond_7
    move-object v6, v9

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/1MmZ;Landroid/view/ViewGroup;)V
    .locals 5

    check-cast p2, Landroid/widget/FrameLayout;

    iget-object v4, p1, LX/1MmZ;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v3, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x5f

    invoke-direct {v3, p2, v4, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final getTag()LX/1MzL;
    .locals 1

    iget-object v0, p0, LX/1Mzs;->LIZ:LX/1MzL;

    return-object v0
.end method

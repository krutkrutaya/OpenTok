.class public Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;
.super Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final LLLFF:Z

.field public LLLFFI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;->LLLFF:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    return-void
.end method


# virtual methods
.method public final LJJI(ILjava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;->LLLFFI:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;->LLLFFI:I

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "marginToFill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " childCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " totalSpace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LJJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJIIJJI()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DynamicMarginLayout3"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v12, p2

    move-object/from16 v0, p1

    invoke-super {p0, v0, v12}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    invoke-virtual {v12}, LX/00IM;->LIZIZ()I

    move-result v8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v11

    const/high16 v1, -0x80000000

    const/4 v10, 0x0

    const/4 v6, 0x0

    const v3, 0x7fffffff

    const/4 v9, 0x0

    const/4 v7, -0x1

    const/4 v4, -0x1

    :goto_0
    if-ge v10, v11, :cond_7

    invoke-virtual {p0, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v12, LX/00IM;->LJI:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v5

    if-ltz v5, :cond_0

    if-ge v5, v8, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LJJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00Id;->LJ(Landroid/view/View;)I

    move-result v0

    if-le v3, v0, :cond_2

    move v3, v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LJJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00Id;->LIZIZ(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LJJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00Id;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v6, v6, 0x1

    if-le v5, v7, :cond_4

    move v7, v5

    :cond_4
    if-le v5, v4, :cond_0

    const v0, 0x7f0a399c

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v5

    goto :goto_1

    :cond_6
    const-string v1, "empty"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;->LJJI(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    if-eq v6, v8, :cond_9

    const-string v1, "partial layout"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;->LJJI(ILjava/lang/String;)V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v13

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LLLF:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    move-wide v3, v1

    :cond_8
    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LLLF:J

    return-void

    :cond_9
    sub-int v6, v1, v3

    if-eq v9, v6, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "non contiguous extent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " summed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;->LJJI(ILjava/lang/String;)V

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LJJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJIIJJI()I

    move-result v5

    sub-int/2addr v5, v6

    if-gtz v5, :cond_b

    const-string v0, "filled"

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;->LJJI(ILjava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;->LLLFF:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_14

    const v0, 0x7f0a399b

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    :goto_4
    instance-of v0, v8, LX/0vbN;

    if-eqz v0, :cond_12

    check-cast v8, LX/0vbN;

    if-eqz v8, :cond_12

    :goto_5
    sget-object v2, LX/0vbO;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    const/4 v0, 0x4

    if-ne v2, v0, :cond_17

    const v7, 0x7fffffff

    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LJJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LJJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJI()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_16

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-lt v0, v7, :cond_e

    move v0, v6

    :goto_8
    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    move v0, v4

    goto :goto_8

    :cond_f
    const/4 v0, -0x1

    if-eq v4, v0, :cond_c

    move v7, v4

    goto :goto_6

    :cond_10
    const/4 v7, 0x1

    goto :goto_6

    :cond_11
    const/4 v7, 0x0

    goto :goto_6

    :cond_12
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;->LLLFF:Z

    if-eqz v0, :cond_13

    sget-object v8, LX/0vbN;->FIRST_ITEM_FILL_BOTTOM:LX/0vbN;

    goto :goto_5

    :cond_13
    sget-object v8, LX/0vbN;->LAST_ITEM_FILL_TOP:LX/0vbN;

    goto :goto_5

    :cond_14
    const/4 v8, 0x0

    goto :goto_4

    :cond_15
    add-int/lit8 v0, v8, -0x1

    goto :goto_3

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pivot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DynamicMarginLinearLayoutManager;->LJJI(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setReverseLayout(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    return-void
.end method

.method public final setStackFromEnd(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    return-void
.end method

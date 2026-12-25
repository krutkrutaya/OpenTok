.class public final LX/18gX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/18gd;

.field public final synthetic LLJJIJI:LX/18gV;


# direct methods
.method public constructor <init>(LX/18gV;LX/18gd;)V
    .locals 0

    iput-object p2, p0, LX/18gX;->LL:LX/18gd;

    iput-object p1, p0, LX/18gX;->LLJJIJI:LX/18gV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    iget-object v0, p0, LX/18gX;->LL:LX/18gd;

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    :goto_0
    iget-object v1, p0, LX/18gX;->LLJJIJI:LX/18gV;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v5, :cond_a

    iget-object v0, p0, LX/18gX;->LLJJIJI:LX/18gV;

    invoke-virtual {v0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    :goto_1
    const-string v3, "video"

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/18gX;->LLJJIJI:LX/18gV;

    invoke-virtual {v0, v1}, LX/18gV;->LLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    sget-object v0, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/18DA;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_0

    const-string v3, "photo"

    :cond_0
    iget-object v0, p0, LX/18gX;->LLJJIJI:LX/18gV;

    invoke-virtual {v0, v3}, LX/18gV;->LLLLLJLJLL(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/18gX;->LLJJIJI:LX/18gV;

    iput-boolean v5, v0, LX/18gV;->LLLLILI:Z

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18gq;

    iget-object v0, p0, LX/18gX;->LLJJIJI:LX/18gV;

    iget-object v0, v0, LX/18gV;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18bi;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;->effectId:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v0, v2}, LX/18gq;->LIZLLL(Ljava/lang/String;Z)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    :goto_4
    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/18gX;->LL:LX/18gd;

    iget-object v10, p0, LX/18gX;->LLJJIJI:LX/18gV;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    new-instance v9, Lkotlin/ranges/IntRange;

    invoke-direct {v9, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_7

    check-cast v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v1, v9, LX/03BF;->LL:I

    iget v0, v9, LX/03BF;->LLJJIJI:I

    if-gt v7, v0, :cond_1

    if-gt v1, v7, :cond_1

    invoke-virtual {v10}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gq;

    invoke-interface {v0, v3, v7}, LX/18gq;->LJFF(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    :cond_1
    move v7, v2

    goto :goto_5

    :cond_2
    move-object v3, v4

    goto :goto_4

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/18gX;->LLJJIJI:LX/18gV;

    invoke-virtual {v0, v3}, LX/18gV;->LLLLLJLJLL(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto/16 :goto_1

    :cond_6
    move-object v6, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_8
    iget-object v0, p0, LX/18gX;->LLJJIJI:LX/18gV;

    iget-object v1, v0, LX/18gV;->LLLIILIL:LX/18gX;

    if-eqz v1, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-static {v6, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    iget-object v0, p0, LX/18gX;->LLJJIJI:LX/18gV;

    iput-object v4, v0, LX/18gV;->LLLIILIL:LX/18gX;

    return-void

    :cond_a
    iget-object v0, p0, LX/18gX;->LLJJIJI:LX/18gV;

    iget-object v1, v0, LX/18gV;->LLLIILIL:LX/18gX;

    if-eqz v1, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-static {v6, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    iget-object v0, p0, LX/18gX;->LLJJIJI:LX/18gV;

    iput-object v4, v0, LX/18gV;->LLLIILIL:LX/18gX;

    return-void
.end method

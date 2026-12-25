.class public final LX/0ht0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16ed;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16ed;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16ed;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ht0;->LL:LX/16ed;

    iput-object p2, p0, LX/0ht0;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/16be;

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/16be;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    const/4 v6, 0x1

    if-gt v0, v6, :cond_2

    iget-object v0, p0, LX/0ht0;->LL:LX/16ed;

    iget-object v0, v0, LX/16ed;->LL:LX/032V;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    :goto_1
    const/4 v9, 0x0

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/16be;->LIZLLL:LX/16Rz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/16Rz;->LIZ:Lwebcast/api/sub/TemplateListData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lwebcast/api/sub/TemplateListData;->packagePrivilegeList:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0ht0;->LL:LX/16ed;

    iget-boolean v0, v0, LX/16ed;->LLJJIJI:Z

    if-nez v0, :cond_9

    iget-object v2, p0, LX/0ht0;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePrivilege;->packageSummary:Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0ht0;->LL:LX/16ed;

    iget-object v0, v0, LX/16ed;->LL:LX/032V;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/0ht0;->LLJJIJI:Ljava/util/List;

    iget-object v5, p0, LX/0ht0;->LL:LX/16ed;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/16be;->LIZIZ:Ljava/lang/String;

    :goto_4
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v5, LX/16ed;->LL:LX/032V;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2c1b

    invoke-static {v0, v1, v9}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_5

    const v0, 0x7f0a8294

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPackageSummary;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/032V;->LJII(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/032V;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    int-to-float v1, v7

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/032V;->setTabPaddingStart(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/032V;->setTabPaddingEnd(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/032V;->setTabPaddingTop(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/032V;->setTabPaddingBottom(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v6}, LX/032V;->setTabIndicatorFullWidth(Z)V

    invoke-virtual {v2, v7}, LX/032V;->setTabMode(I)V

    invoke-virtual {v2, v7}, LX/032V;->setTabGravity(I)V

    iget-object v3, v5, LX/16ed;->LL:LX/032V;

    invoke-virtual {v3}, LX/032V;->LJIIJJI()LX/0zFY;

    move-result-object v2

    iget-object v1, v2, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    new-instance v0, LX/0ht1;

    invoke-direct {v0, v5, v11, v2}, LX/0ht1;-><init>(LX/16ed;ILX/0zFY;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v10, v2, LX/0zFY;->LJI:Landroid/view/View;

    invoke-virtual {v2}, LX/0zFY;->LIZLLL()V

    iget-object v0, v3, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0, v2, v4}, LX/032V;->LIZIZ(ILX/0zFY;Z)V

    goto/16 :goto_3

    :cond_6
    move-object v1, v9

    goto/16 :goto_4

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v0, p0, LX/0ht0;->LL:LX/16ed;

    iput-boolean v6, v0, LX/16ed;->LLJJIJI:Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

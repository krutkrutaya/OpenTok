.class public final LX/17sg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment$onViewCreated$7$1$2$2"
    f = "CreatorRankingPageDialogFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/05PE<",
        "+",
        "LX/17tp;",
        "+",
        "LX/17uA;",
        "+",
        "LX/17sp;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;",
            "LX/03z4<",
            "-",
            "LX/17sg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17sg;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/17sg;

    iget-object v0, p0, LX/17sg;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-direct {v1, v0, p2}, LX/17sg;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;LX/03z4;)V

    iput-object p1, v1, LX/17sg;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "CreatorRankingPageDialogFragment@c771.onViewCreated$7$1$2$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17sg;->LL:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17tp;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17uA;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17sp;

    iget-object v11, p0, LX/17sg;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "renderWholeFallback hasTopBarData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/17tp;->LIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " wholePage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "CreatorRankingPageDialogFragment"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/17tp;->LIZ:Z

    const/4 v6, 0x0

    const/16 v5, 0x8

    if-nez v0, :cond_46

    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJ:LX/03G6;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "renderWholeStatus state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLFF:LX/05hh;

    if-eqz v10, :cond_e

    sget-object v0, LX/17uI;->LIZ:LX/17uI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/17uf;->LIZ:LX/17uf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creator_ranking_fallback_loading"

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    sget-object v0, LX/05s2;->LIZ:LX/05s2;

    iput-object v0, v10, LX/05hh;->LLLI:LX/05s1;

    invoke-static {v5, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    :goto_0
    iget-object v2, p0, LX/17sg;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v9, LX/17tp;->LIZ:Z

    if-eqz v0, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderTopBar firstTabs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/17sp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/17sp;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/17sp;->LJIIJ:LX/17th;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, LX/17sp;->LIZ:Ljava/util/List;

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17su;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submitList size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingFirstTabPagerAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/17su;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/17su;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    iget-object v1, v8, LX/17sp;->LJIIJ:LX/17th;

    sget-object v0, LX/17th;->HISTORY:LX/17th;

    if-ne v1, v0, :cond_1e

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJ:LX/03G6;

    if-eqz v0, :cond_f

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_13
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_14

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_15

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_15
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_16

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_17
    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_18

    iget-boolean v0, v8, LX/17sp;->LJIIJJI:Z

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_19

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1a

    iget-object v0, v8, LX/17sp;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_1c

    iget-boolean v0, v8, LX/17sp;->LJIIIZ:Z

    if-nez v0, :cond_1b

    const/16 v6, 0x8

    :cond_1b
    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1c
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    const/16 v0, 0x8

    goto :goto_1

    :cond_1e
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_20

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_20
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_21

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_21
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_22
    iget-boolean v4, v8, LX/17sp;->LIZLLL:Z

    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJ:LX/03G6;

    if-eqz v1, :cond_23

    if-eqz v4, :cond_3e

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_23
    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_24

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_24
    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_25

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_3c

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_25
    if-nez v4, :cond_26

    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_26

    iget-object v0, v8, LX/17sp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    const/4 v7, 0x1

    if-nez v4, :cond_3b

    iget-boolean v0, v8, LX/17sp;->LJII:Z

    if-eqz v0, :cond_3b

    const/4 v10, 0x1

    :goto_6
    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_27

    if-eqz v10, :cond_3a

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_27
    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v1, ""

    if-eqz v3, :cond_28

    if-eqz v10, :cond_39

    const v0, 0x7f116a79

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_29

    iget-object v1, v8, LX/17sp;->LJIIIIZZ:Ljava/lang/String;

    :cond_29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLIL:Landroid/view/View;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2b

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2b

    if-eqz v4, :cond_38

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v1, LX/00DJ;->bottomToBottom:I

    :goto_9
    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2b
    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2c

    iget-boolean v0, v8, LX/17sp;->LJ:Z

    if-eqz v0, :cond_37

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2c
    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2d

    iget v0, v8, LX/17sp;->LJI:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_2d
    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_2f

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->MY()Z

    move-result v0

    if-nez v0, :cond_2e

    iget v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJ:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_36

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_35

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const-string v0, "arg_daily_ranking_entry_rank_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_b
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-eq v1, v0, :cond_36

    :cond_2e
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2f
    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->MY()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_30

    const v0, 0x7f010d1d

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_30
    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_31

    iget-object v0, v8, LX/17sp;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_31
    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_33

    iget-boolean v0, v8, LX/17sp;->LJIIIZ:Z

    if-eqz v0, :cond_32

    const/4 v5, 0x0

    :cond_32
    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_33
    iget-object v4, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJ:LX/03G6;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, LX/03G6;->getTabCount()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3f

    invoke-virtual {v4}, LX/03G6;->LJIIJJI()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17py;

    invoke-virtual {v4}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v1

    iget-object v0, v0, LX/17py;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0, v6}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    goto :goto_e

    :cond_34
    const/16 v0, 0x8

    goto :goto_d

    :cond_35
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    goto :goto_b

    :cond_36
    const/16 v0, 0x8

    goto :goto_c

    :cond_37
    const/16 v0, 0x8

    goto/16 :goto_a

    :cond_38
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    goto/16 :goto_9

    :cond_39
    move-object v0, v1

    goto/16 :goto_8

    :cond_3a
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_3b
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_3c
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_3d
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_3e
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_3f
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v5, :cond_41

    invoke-virtual {v4, v3}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17py;

    iget-object v0, v0, LX/17py;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_41
    iget v1, v8, LX/17sp;->LIZIZ:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-gez v0, :cond_42

    const/4 v0, 0x0

    :cond_42
    invoke-static {v1, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    :goto_10
    if-eq v0, v1, :cond_1c

    iput-boolean v7, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJIL:Z

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_43
    invoke-virtual {v4, v1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    iput-boolean v6, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJIL:Z

    goto/16 :goto_2

    :cond_44
    const/4 v0, 0x0

    goto :goto_10

    :cond_45
    instance-of v0, v1, LX/17te;

    if-eqz v0, :cond_e

    sget-object v4, LX/17uf;->LIZ:LX/17uf;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/17te;

    iget-object v2, v1, LX/17te;->LIZ:LX/17t8;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3, v2, v1}, LX/17uf;->LIZIZ(LX/05hh;Landroid/content/Context;LX/17t8;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_46
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLFF:LX/05hh;

    if-eqz v0, :cond_47

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_47
    iget-object v0, v11, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_e

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

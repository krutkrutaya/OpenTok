.class public final LX/035W;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0dfS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0dfS;->RANKING_PAGE_LIST:LX/0dfS;

    iput-object v0, p0, LX/035W;->LL:LX/0dfS;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLJLILLLLZIIL(LX/035W;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;",
            ">;",
            "Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v0, 0x8

    if-eqz v6, :cond_2

    invoke-static {v8, v0}, LX/00fM;->LLJLILLLLZIIL(LX/035W;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v8, v7}, LX/00fM;->LLJLILLLLZIIL(LX/035W;I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v1, :cond_3

    iget-object v1, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->tipText:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    if-nez v1, :cond_6

    :cond_5
    :goto_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v2, 0x3

    if-nez v0, :cond_5

    iget v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->type:I

    move-object/from16 v9, p2

    if-eq v0, v6, :cond_10

    if-eq v0, v2, :cond_f

    if-eq v0, v4, :cond_f

    :cond_7
    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d276d

    invoke-static {v0, v1, v8, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0a4bbd

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    const v0, 0x7f0a40cd

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/0353;

    const v0, 0x7f0a40cb

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/0353;

    const v0, 0x7f0a9296

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/030i;

    const v0, 0x7f0a40cc

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0353;

    iget v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->type:I

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v15, 0x40800000    # 4.0f

    if-eq v0, v6, :cond_e

    if-eq v0, v3, :cond_c

    if-eq v0, v2, :cond_b

    if-ne v0, v4, :cond_8

    const v0, 0x7f12053b

    invoke-virtual {v10, v0}, LX/030i;->LJJJJJ(I)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_16

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v12, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    :goto_3
    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->tipText:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    invoke-static {v2, v13}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const/16 v1, 0x8

    invoke-static {v7, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_9

    invoke-static {v12, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-static {v11, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v12}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_4
    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->tipText:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_9
    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_a

    invoke-static {v12, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-static {v11, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v11}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_4

    :cond_a
    invoke-static {v12, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-static {v11, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_4

    :cond_b
    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_3

    :cond_c
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->I30()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ""

    iput-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->tipText:Ljava/lang/String;

    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_17

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v12, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_18

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v12, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, v8, LX/035W;->LL:LX/0dfS;

    sget-object v0, LX/0dfS;->RANKING_PAGE_LIST:LX/0dfS;

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->type:I

    if-ne v0, v6, :cond_8

    const v0, 0x7f041620

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_3

    :cond_f
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_10
    iget-object v0, v8, LX/035W;->LL:LX/0dfS;

    sget-object v10, LX/0dfS;->RANKING_PAGE_LIST:LX/0dfS;

    if-ne v0, v10, :cond_11

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->type:I

    if-ne v0, v6, :cond_11

    goto/16 :goto_2

    :cond_11
    new-array v1, v3, [LX/0dfS;

    aput-object v10, v1, v7

    sget-object v0, LX/0dfS;->RANKING_PAGE_TOP3_PODIUM:LX/0dfS;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/035W;->LL:LX/0dfS;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/0SDt;->LIZ:Z

    if-nez v0, :cond_7

    goto/16 :goto_1

    :goto_5
    :try_start_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->textColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_12

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_12

    iget-object v1, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->bgColor:Ljava/lang/String;

    const/high16 v0, -0x1000000

    invoke-static {v0, v1}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_6
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    iget-object v1, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v1, :cond_14

    iget-object v1, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v1, :cond_14

    const/16 v0, 0x8

    invoke-static {v0, v13}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v7, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_8

    :cond_14
    const/16 v0, 0x8

    invoke-static {v0, v13}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v7}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :goto_8
    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->schema:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->type:I

    if-eq v0, v6, :cond_15

    new-instance v0, LX/17PL;

    invoke-direct {v0, v8, v5}, LX/17PL;-><init>(LX/035W;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;)V

    invoke-static {v0, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_15
    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getScene()LX/0dfS;
    .locals 1

    iget-object v0, p0, LX/035W;->LL:LX/0dfS;

    return-object v0
.end method

.method public final setScene(LX/0dfS;)V
    .locals 0

    iput-object p1, p0, LX/035W;->LL:LX/0dfS;

    return-void
.end method

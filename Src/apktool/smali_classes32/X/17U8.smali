.class public LX/17U8;
.super LX/0Phn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Phn<",
        "LX/0Swf;",
        "LX/17UB<",
        "LX/0Swf;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LLLIIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SvP;Z)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, LX/0Phn;-><init>(Landroid/view/View;LX/0SvP;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroid/view/View;LX/17U8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/17U8;->LLLIIIL:LX/02zH;

    iget-object v1, p0, LX/0Phn;->LLLFF:LX/17Uy;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    iget-object v3, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/00DJ;

    const/4 v0, 0x1

    iput v0, v1, LX/00DJ;->matchConstraintDefaultWidth:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p3, :cond_2

    iget-object v1, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0SvP;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontWeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontWeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontWeightSetting;->getValue()I

    move-result v1

    :goto_0
    if-lez v1, :cond_0

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v0, v1}, LX/030i;->setFontWeight(I)V

    :cond_0
    invoke-virtual {p0}, LX/17U8;->X6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Phn;->J6()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f0a5bda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17UY;

    invoke-virtual {v0}, LX/17UY;->LIZJ()V

    const v0, 0x7f0a5be8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/00DP;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontWeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontWeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontWeightSetting;->getValue()I

    move-result v1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x7f0a172d
        0x7f0a5bf6
        0x7f0a43a0
    .end array-data
.end method


# virtual methods
.method public final G6(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/17U8;->X6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0hKR;->LIZ:LX/0hKR;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a5be4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, LX/0Phm;->G6(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic I6(LX/0TTU;)V
    .locals 0

    check-cast p1, LX/17UB;

    invoke-virtual {p0, p1}, LX/17U8;->Y6(LX/17UB;)V

    return-void
.end method

.method public J6()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, LX/0Phn;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/17U8;->X6()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0417bc

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const v1, 0x7f0417ba

    goto :goto_0
.end method

.method public final U6(LX/0TTU;Ljava/util/List;)Z
    .locals 4

    check-cast p1, LX/17UB;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/17UT;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/17UB;->LJIILIIL:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    instance-of v0, v1, LX/17UU;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/17UB;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/17U8;->Y6(LX/17UB;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public X6()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Phn;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Y6(LX/17UB;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17UB<",
            "LX/0Swf;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0Phn;->I6(LX/0TTU;)V

    invoke-virtual {p0}, LX/17U8;->X6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0hKR;->LIZ:LX/0hKR;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a43a0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a5bf6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    const v0, 0x7f0a5bf7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0a5be4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0a5bf9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v5, p1, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v5, LX/0TTf;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    check-cast v0, LX/0N9U;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0N9U;->LLL()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Phn;->LLL:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v4, v1}, LX/0hKR;->LIZIZ(Landroid/view/View;Landroid/widget/ImageView;)V

    iget-boolean v0, v5, LX/0TTf;->LJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0TTf;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v5}, LX/0TTf;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v2}, LX/0hKR;->LIZ(JLandroid/widget/TextView;Z)V

    iget-boolean v0, v5, LX/0TTf;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final g6(Z)V
    .locals 2

    invoke-virtual {p0}, LX/17U8;->X6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0Phl;->g6(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Phm;->LLJZ:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/17U8;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17UY;

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/17UY;->LJIIIZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/17U8;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17UY;

    invoke-virtual {v0, p1}, LX/17UY;->LIZ(Z)V

    return-void
.end method

.method public final o6(LX/0TTU;Ljava/util/List;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0Phn;->o6(LX/0TTU;Ljava/util/List;)V

    invoke-virtual {p0}, LX/17U8;->X6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    check-cast v0, LX/0N9U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0N9U;->LLL()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Phn;->LLL:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

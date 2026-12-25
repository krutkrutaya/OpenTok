.class public final LX/0zAA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Wwy;

.field public final LIZIZ:Landroidx/viewpager/widget/ViewPager;

.field public LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Wwy;Landroidx/viewpager/widget/ViewPager;IZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, -0x1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zAA;->LIZ:LX/1Wwy;

    iput-object p2, p0, LX/0zAA;->LIZIZ:Landroidx/viewpager/widget/ViewPager;

    iput p3, p0, LX/0zAA;->LIZJ:I

    iput-boolean p4, p0, LX/0zAA;->LIZLLL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0zAA;->LJ:Ljava/util/List;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, LX/1Wwy;->setTabMargin(I)V

    new-instance v0, LX/0zAB;

    invoke-direct {v0, p0}, LX/0zAB;-><init>(LX/0zAA;)V

    invoke-virtual {p1, v0}, LX/1Wwy;->LIZIZ(LX/1LKg;)V

    return-void
.end method

.method public static LIZIZ(LX/0zKU;)V
    .locals 2

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a827e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a826a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object v1, p0, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a828a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static LIZJ(LX/0zKU;)V
    .locals 2

    iget-object v1, p0, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a827e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a826a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0zAA;->LJ:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0zAA;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0zAA;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0zAA;->LIZ:LX/1Wwy;

    invoke-virtual {v0}, LX/1Wwy;->LJIIL()V

    iget-object v0, p0, LX/0zAA;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v9, 0x1

    const/4 v7, 0x0

    if-ltz v9, :cond_b

    check-cast v2, LX/0TOh;

    iget-object v0, v2, LX/0TOh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0TO7;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zAA;->LIZ:LX/1Wwy;

    invoke-virtual {v0}, LX/1Wwy;->LJIIJ()LX/0zKU;

    move-result-object v6

    iput-boolean v5, v6, LX/0zKU;->LJI:Z

    const v0, 0x7f0d2529

    invoke-virtual {v6, v0}, LX/0zKU;->LIZIZ(I)V

    iput-object v2, v6, LX/0zKU;->LIZ:Ljava/lang/Object;

    :cond_0
    :goto_1
    iget v0, p0, LX/0zAA;->LIZJ:I

    if-ne v9, v0, :cond_1

    iget-object v0, p0, LX/0zAA;->LIZ:LX/1Wwy;

    invoke-static {v6}, LX/0zAA;->LIZIZ(LX/0zKU;)V

    invoke-virtual {v0, v6, v9, v8}, LX/1Wwy;->LIZJ(LX/0zKU;IZ)V

    :goto_2
    move v9, v10

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0zAA;->LIZ:LX/1Wwy;

    invoke-static {v6}, LX/0zAA;->LIZJ(LX/0zKU;)V

    invoke-virtual {v0, v6, v9, v5}, LX/1Wwy;->LIZJ(LX/0zKU;IZ)V

    goto :goto_2

    :cond_2
    iget-object v1, v2, LX/0TOh;->LIZ:Ljava/lang/String;

    const-string v0, "favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f0a827e

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0zAA;->LIZ:LX/1Wwy;

    invoke-virtual {v0}, LX/1Wwy;->LJIIJ()LX/0zKU;

    move-result-object v6

    iput-boolean v5, v6, LX/0zKU;->LJI:Z

    const v0, 0x7f0d2509

    invoke-virtual {v6, v0}, LX/0zKU;->LIZIZ(I)V

    iget-object v0, v6, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0TOh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iput-object v2, v6, LX/0zKU;->LIZ:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, v2, LX/0TOh;->LIZIZ:Ljava/lang/String;

    const-string v0, "Recents"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f0a828a

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0zAA;->LIZ:LX/1Wwy;

    invoke-virtual {v0}, LX/1Wwy;->LJIIJ()LX/0zKU;

    move-result-object v6

    iput-boolean v5, v6, LX/0zKU;->LJI:Z

    const v0, 0x7f0d2525

    invoke-virtual {v6, v0}, LX/0zKU;->LIZIZ(I)V

    iget-object v1, v6, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a826a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iput-object v2, v6, LX/0zKU;->LIZ:Ljava/lang/Object;

    iget-object v0, v6, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_5
    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_0

    sget-object v3, LX/0SCA;->LIVE_EFFECT_RECENT_TAB:LX/0SCA;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x156

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v3, v4, v7, v2, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_6
    move-object v0, v7

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0zAA;->LIZ:LX/1Wwy;

    invoke-virtual {v0}, LX/1Wwy;->LJIIJ()LX/0zKU;

    move-result-object v6

    iput-boolean v5, v6, LX/0zKU;->LJI:Z

    const v0, 0x7f0d2531

    invoke-virtual {v6, v0}, LX/0zKU;->LIZIZ(I)V

    iget-object v0, v6, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0TOh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iput-object v2, v6, LX/0zKU;->LIZ:Ljava/lang/Object;

    iget-object v0, v6, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_9
    const-string v1, "new"

    iget-object v0, v2, LX/0TOh;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "hot"

    iget-object v0, v2, LX/0TOh;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_0

    sget-object v3, LX/0SCA;->LIVE_EFFECT_NEW_TAB:LX/0SCA;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x157

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v3, v4, v7, v2, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_c
    iget-object v0, p0, LX/0zAA;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, LX/0zAA;->LIZJ:I

    if-ltz v1, :cond_d

    if-ge v1, v0, :cond_d

    iget-object v0, p0, LX/0zAA;->LIZ:LX/1Wwy;

    invoke-virtual {v0, v1}, LX/1Wwy;->LJIIIZ(I)LX/0zKU;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, LX/0zKU;->LIZ(Z)V

    :cond_d
    return-void
.end method

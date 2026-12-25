.class public LX/0K0k;
.super LX/0Dmf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DmQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final LJI:LX/0Dmg;

.field public final synthetic LJII:LX/0DmQ;


# direct methods
.method public constructor <init>(LX/0DmQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-direct {p0, p1}, LX/0Dmf;-><init>(LX/0DmQ;)V

    sget-object v0, LX/0Dmg;->SLIDE:LX/0Dmg;

    iput-object v0, p0, LX/0K0k;->LJI:LX/0Dmg;

    return-void
.end method


# virtual methods
.method public LIZ()I
    .locals 1

    iget-boolean v0, p0, LX/0Dme;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f04108f

    return v0

    :cond_0
    const v0, 0x7f041092

    return v0
.end method

.method public LIZIZ()F
    .locals 1

    iget-boolean v0, p0, LX/0Dme;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x3e2e147b    # 0.17f

    return v0

    :cond_0
    const v0, 0x3f19999a    # 0.6f

    return v0
.end method

.method public LIZJ()I
    .locals 1

    iget-boolean v0, p0, LX/0Dme;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f04115a

    return v0

    :cond_0
    const v0, 0x7f0408bf

    return v0
.end method

.method public LIZLLL()I
    .locals 1

    invoke-static {}, LX/0DpS;->LIZ()LX/0Cta;

    move-result-object v0

    iget-object v0, v0, LX/0Cta;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x7

    return v0
.end method

.method public LJ()I
    .locals 1

    iget-boolean v0, p0, LX/0Dme;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f04108e

    return v0

    :cond_0
    const v0, 0x7f041090

    return v0
.end method

.method public LJFF()LX/0Dmg;
    .locals 1

    iget-object v0, p0, LX/0K0k;->LJI:LX/0Dmg;

    return-object v0
.end method

.method public final LJII(I)V
    .locals 7

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iget v3, v0, LX/0DmQ;->LLJJJJJIL:I

    if-ne p1, v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ltz p1, :cond_10

    iget v0, v0, LX/0DmQ;->LLJJL:I

    if-ge p1, v0, :cond_10

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v3, v1, v2}, LX/0Dme;->LJIILIIL(IJ)V

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iget v3, v0, LX/0DmQ;->LLJJL:I

    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v0

    if-gt v3, v0, :cond_2

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iput p1, v0, LX/0DmQ;->LLJJJJLIIL:I

    :cond_1
    invoke-virtual {p0, p1, v1, v2}, LX/0Dme;->LJIIL(IJ)V

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iput p1, v0, LX/0DmQ;->LLJJJJJIL:I

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual {p0}, LX/0Dmf;->LJIJ()I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iget v3, v0, LX/0DmQ;->LLJJL:I

    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v0

    sub-int/2addr v0, v5

    sub-int/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v3, v0

    if-gt p1, v5, :cond_5

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iput p1, v0, LX/0DmQ;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/0K0k;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v3

    sub-int/2addr v3, v6

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_d

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-ltz v5, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    if-eq v0, v5, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, LX/0K0k;->LJIJJLI(I)V

    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIJI(I)V

    goto/16 :goto_6

    :cond_5
    if-ge p1, v3, :cond_9

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iput v5, v0, LX/0DmQ;->LLJJJJLIIL:I

    sub-int v5, p1, v5

    invoke-virtual {v0}, LX/0DmQ;->getDotSize()I

    move-result v3

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getMargin()I

    move-result v0

    add-int/2addr v3, v0

    mul-int v4, v5, v3

    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v3

    add-int/2addr v3, v5

    sub-int/2addr v3, v6

    invoke-virtual {p0}, LX/0K0k;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v0, v5, 0x1

    :goto_2
    if-ge v0, v3, :cond_6

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v5}, LX/0Dmf;->LJIJI(I)V

    invoke-virtual {p0, v3}, LX/0Dmf;->LJIJI(I)V

    goto :goto_6

    :cond_7
    add-int/lit8 v0, v5, 0x2

    if-gt v0, v3, :cond_8

    :goto_3
    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    if-eq v0, v3, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, LX/0K0k;->LJIJJLI(I)V

    invoke-virtual {p0, v5}, LX/0Dmf;->LJIJI(I)V

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {p0, v0}, LX/0K0k;->LJIJJLI(I)V

    invoke-virtual {p0, v3}, LX/0Dmf;->LJIJI(I)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iget v5, v0, LX/0DmQ;->LLJJL:I

    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getDotSize()I

    move-result v3

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getMargin()I

    move-result v0

    add-int/2addr v3, v0

    mul-int v4, v5, v3

    iget-object v3, p0, LX/0K0k;->LJII:LX/0DmQ;

    sub-int v0, p1, v5

    iput v0, v3, LX/0DmQ;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/0K0k;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v3, v5, 0x1

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLastRealPos()I

    move-result v0

    if-gt v3, v0, :cond_a

    :goto_4
    invoke-virtual {p0, v3}, LX/0Dmf;->LJIIZILJ(I)V

    if-eq v3, v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v5}, LX/0Dmf;->LJIJI(I)V

    goto :goto_6

    :cond_b
    add-int/lit8 v3, v5, 0x2

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLastRealPos()I

    move-result v0

    if-gt v3, v0, :cond_c

    :goto_5
    invoke-virtual {p0, v3}, LX/0Dmf;->LJIIZILJ(I)V

    if-eq v3, v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, LX/0K0k;->LJIJJLI(I)V

    invoke-virtual {p0, v5}, LX/0Dmf;->LJIJI(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIJI(I)V

    :goto_6
    iget-object v3, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    neg-int v4, v4

    :cond_e
    iput v4, v3, LX/0DmQ;->LLLFZ:I

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLLFFI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_f
    iget-object v6, p0, LX/0K0k;->LJII:LX/0DmQ;

    iget-object v3, v6, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget v0, v6, LX/0DmQ;->LLLFZ:I

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    invoke-super {p0}, LX/0Dmf;->LJIIIIZZ()V

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLeftBoundPos()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    invoke-super {p0}, LX/0Dmf;->LJIIIZ()V

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getRightBoundPos()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLeftBoundPos()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    invoke-virtual {p0, v1}, LX/0Dmf;->LJIIZILJ(I)V

    invoke-virtual {p0}, LX/0K0k;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getRightBoundPos()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getRightBoundPos()I

    move-result v2

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLastRealPos()I

    move-result v0

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getRightBoundPos()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getRightBoundPos()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLeftBoundPos()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIJI(I)V

    invoke-virtual {p0}, LX/0K0k;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLeftBoundPos()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLeftBoundPos()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0K0k;->LJIJJLI(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getRightBoundPos()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIJI(I)V

    invoke-virtual {p0}, LX/0K0k;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getRightBoundPos()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getRightBoundPos()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, LX/0K0k;->LJIJJLI(I)V

    return-void
.end method

.method public final LJIJ()I
    .locals 1

    invoke-virtual {p0}, LX/0K0k;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final LJIJJ()Z
    .locals 3

    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v2

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-gt v2, v0, :cond_0

    sget-object v0, LX/0DpS;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iget-boolean v0, v0, LX/0DmQ;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0DpS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->level2:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIJJLI(I)V
    .locals 2

    sget-object v0, LX/0DpS;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iget-boolean v0, v0, LX/0DmQ;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0DpS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->level2:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Dmf;->LJIJI(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0K0k;->LJII:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getInactiveDotAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v1, p0, LX/0K0k;->LJII:LX/0DmQ;

    iget-object v0, v1, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0DmQ;->setInactiveSecondaryDotImage(Landroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

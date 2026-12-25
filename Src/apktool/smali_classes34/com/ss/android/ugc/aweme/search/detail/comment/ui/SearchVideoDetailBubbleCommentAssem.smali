.class public final Lcom/ss/android/ugc/aweme/search/detail/comment/ui/SearchVideoDetailBubbleCommentAssem;
.super Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem<",
        "Lcom/ss/android/ugc/aweme/search/detail/comment/ui/SearchVideoDetailBubbleCommentAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLIIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/SearchVideoDetailBubbleCommentAssem;->LLLIIIL:Z

    return-void
.end method


# virtual methods
.method public final Nt(LX/1DFo;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    move-object v0, p1

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/1DFo;->LIZ(LX/1DFo;Landroid/view/View;Ljava/lang/Integer;Landroid/view/View;Landroid/animation/ObjectAnimator;Ljava/lang/Integer;)V

    return-void
.end method

.method public final St()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/SearchVideoDetailBubbleCommentAssem;->LLLIIIL:Z

    return v0
.end method

.method public final Vt(LX/1DFo;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    move-object v0, p1

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/1DFo;->LIZIZ(LX/1DFo;Landroid/view/View;Ljava/lang/Integer;Landroid/view/View;Landroid/animation/ObjectAnimator;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Yt(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    const v0, 0x7f0a723f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1dc4

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06011e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a723e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;->Mt()Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;

    move-result-object v3

    sget-object v4, LX/1B8I;->LL:LX/1B8I;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x24

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

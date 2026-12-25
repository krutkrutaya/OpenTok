.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewCellProtocol;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10xg;",
        ">;",
        "Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewCellProtocol;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final LLJLL:LX/10xe;

.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10xp;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/10xg;

.field public volatile LLJL:LX/10wL;

.field public LLJLIL:LX/03cw;

.field public LLJLILLLLZIIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;

    const-string v2, "contentPreviewAbility"

    const-string v0, "getContentPreviewAbility()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLLIL:[LX/02zm;

    new-instance v0, LX/10xe;

    invoke-direct {v0}, LX/10xe;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLL:LX/10xe;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final F9(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10xp;

    invoke-virtual {v2}, LX/10xp;->getImage()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final Ii(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final K5(Ljava/lang/String;)LX/0tPu;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10xp;

    invoke-virtual {v0}, LX/10xp;->getImage()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJL:I

    const/4 v0, 0x1

    const/high16 v1, 0x41400000    # 12.0f

    if-le v2, v0, :cond_1

    new-instance v0, LX/0tPu;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0tPu;-><init>(FFFF)V

    return-object v0

    :cond_1
    new-instance v0, LX/0tPu;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0tPu;-><init>(FFFF)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Pj(Ljava/lang/String;)LX/01J6;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10xp;

    invoke-virtual {v7}, LX/10xp;->getImage()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    :cond_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, LX/01J6;

    const/4 v0, 0x0

    aget v2, v6, v0

    int-to-float v4, v2

    const/4 v1, 0x1

    aget v0, v6, v1

    int-to-float v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v2, v2

    aget v1, v6, v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v5, v4, v3, v2, v0}, LX/01J6;-><init>(FFFF)V

    return-object v5

    :cond_2
    return-object v1
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2050

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/10xg;

    invoke-interface {v5}, LX/10xg;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-interface {v5}, LX/10xg;->LJJIFFI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    move-object/from16 v2, p0

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJL:I

    const/4 v9, 0x1

    if-eq v0, v1, :cond_10

    iput v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v10, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJL:I

    const/4 v12, -0x1

    const/4 v0, 0x4

    const/4 v15, 0x2

    const/16 v16, 0x6

    const/4 v8, -0x2

    if-ne v10, v0, :cond_7

    const/4 v6, 0x0

    :goto_2
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->nt()Landroid/widget/LinearLayout;

    move-result-object v3

    const/4 v10, 0x0

    :cond_1
    new-instance v7, LX/10xp;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/10xp;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eq v10, v9, :cond_2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    invoke-virtual {v3, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v15, :cond_1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v6, :cond_3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_3
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v15, :cond_10

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    div-int/lit8 v11, v10, 0x3

    const/4 v7, 0x3

    rem-int/2addr v10, v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v11, :cond_d

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->nt()Landroid/widget/LinearLayout;

    move-result-object v3

    const/4 v14, 0x0

    :cond_8
    new-instance v13, LX/10xp;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0}, LX/10xp;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eq v14, v15, :cond_9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_9
    invoke-virtual {v3, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x2

    if-lt v14, v7, :cond_8

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-gtz v10, :cond_a

    add-int/lit8 v0, v11, -0x1

    if-eq v6, v0, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_b
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    add-int/lit8 v6, v6, 0x1

    const/4 v15, 0x2

    goto :goto_3

    :cond_d
    if-lez v10, :cond_10

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->nt()Landroid/widget/LinearLayout;

    move-result-object v6

    const/4 v4, 0x0

    :cond_e
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    add-int/lit8 v0, v10, -0x1

    if-eq v4, v0, :cond_f

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_f
    new-instance v1, LX/10xp;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/10xp;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v10, :cond_e

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    iput-object v5, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJLIIIJLLLLLLLZ:LX/10xg;

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJL:I

    if-eqz v0, :cond_17

    if-eq v0, v9, :cond_16

    invoke-interface {v5}, LX/10xg;->LJJIFFI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_11
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10xp;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->picUrl:Ljava/lang/String;

    invoke-interface {v5}, LX/10xg;->getImageList()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v3, :cond_12

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLL:LX/10xe;

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/10xe;->LIZ(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)LX/10xr;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/10xp;->LJ(LX/10xr;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v12

    iput-object v9, v8, LX/10xp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x3

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/10xp;->LIZIZ(LX/10xp;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS108S1200000_27_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v6, v2, v3, v0}, Lkotlin/jvm/internal/AwS108S1200000_27_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;I)V

    invoke-virtual {v8, v1}, LX/10xp;->setOnClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_13
    const/4 v4, 0x0

    :cond_14
    invoke-interface {v5}, LX/10xg;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_15

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10xp;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->lt(LX/10xp;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_16
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10xp;

    if-eqz v1, :cond_17

    invoke-interface {v5}, LX/10xg;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->lt(LX/10xp;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    :cond_17
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt(LX/10xp;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V
    .locals 3

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadStatus:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLL:LX/10xe;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/10xe;->LIZ(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)LX/10xr;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/10xp;->LJ(LX/10xr;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/10xp;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/Map;)V

    invoke-virtual {p1, p2}, LX/10xp;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->mt(LX/10xp;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLL:LX/10xe;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/10xe;->LIZ(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)LX/10xr;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/10xp;->LJ(LX/10xr;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/10xp;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/Map;)V

    invoke-virtual {p1, p2}, LX/10xp;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/1AfC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLL:LX/10xe;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/10xe;->LIZ(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)LX/10xr;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/10xp;->LJ(LX/10xr;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/10xp;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->mt(LX/10xp;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    :cond_3
    :goto_0
    invoke-virtual {p1, p2}, LX/10xp;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    return-void

    :cond_4
    invoke-virtual {p1}, LX/10xp;->getImage()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    :goto_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0}, LX/0961;->LJJIIJZLJL()V

    :cond_6
    invoke-static {}, LX/10xf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->mt(LX/10xp;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLL:LX/10xe;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/10xe;->LIZ(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)LX/10xr;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/10xp;->LJ(LX/10xr;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/10xp;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/Map;)V

    invoke-static {}, LX/10xf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->mt(LX/10xp;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/1AfC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLL:LX/10xe;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/10xe;->LIZ(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)LX/10xr;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/10xp;->LJ(LX/10xr;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/10xp;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->mt(LX/10xp;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    :cond_a
    invoke-virtual {p1, p2}, LX/10xp;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    return-void

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1AfC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLL:LX/10xe;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/10xe;->LIZ(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)LX/10xr;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/10xp;->LJ(LX/10xr;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/10xp;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->mt(LX/10xp;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    :cond_c
    invoke-virtual {p1, p2}, LX/10xp;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    return-void
.end method

.method public final mt(LX/10xp;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;I)V

    invoke-virtual {p1, v1}, LX/10xp;->setOnClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS266S0300000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p0, p1, v0}, Lkotlin/jvm/internal/AwS266S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;LX/10xp;I)V

    invoke-virtual {p1, v1}, LX/10xp;->setOnLongClickListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final nt()Landroid/widget/LinearLayout;
    .locals 4

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v3
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewCellProtocol;

    invoke-static {v1, v0, p0}, LX/05wP;->LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a844a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewCellProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewCellProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    return-void
.end method

.method public final ot()LX/10wL;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJL:LX/10wL;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJL:LX/10wL;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLILLLLZIIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLILLLLZIIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/10wL;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10wL;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJL:LX/10wL;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final pt(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V
    .locals 23

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "url"

    move-object/from16 v3, p1

    invoke-virtual {v13, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source"

    const-string v1, "full_screen"

    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJLIIIJLLLLLLLZ:LX/10xg;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/10xg;->getMessageId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "message_id"

    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v6

    const/4 v5, 0x1

    const-string v4, "image_mob_params"

    const-string v2, "image_url"

    const-string v1, "//tako/detal/image"

    if-eqz v6, :cond_c

    sget-object v6, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v6

    move-object/from16 v7, p3

    if-nez v6, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewNavParam;

    new-instance v14, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    iget v2, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    const/16 v18, 0x0

    iget v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    const/16 v22, 0xe8

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v19, v1

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;-><init>(Ljava/util/List;IILjava/lang/String;ILjava/util/List;Ljava/lang/Boolean;I)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJLIIIJLLLLLLLZ:LX/10xg;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/10xg;->getMessageId()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v5, v14

    move-object/from16 v8, v18

    move v11, v7

    move-object v4, v4

    move-object v9, v13

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewNavParam;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;ZZ)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/tako/router/TakoRouteArg;->open(LX/03e4;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJLIIIJLLLLLLLZ:LX/10xg;

    const/16 v9, 0xa

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/10xg;->LJJIFFI()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v10, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->picUrl:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget v11, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    iget v10, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    iget v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    new-instance v14, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    const/16 v20, 0x0

    const/16 v22, 0xe0

    move-object/from16 v18, p2

    move/from16 v17, v10

    move/from16 v19, v8

    move-object/from16 v21, v20

    move/from16 v16, v11

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;-><init>(Ljava/util/List;IILjava/lang/String;ILjava/util/List;Ljava/lang/Boolean;I)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJLIIIJLLLLLLLZ:LX/10xg;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/10xg;->getImageList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    iget v11, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    iget v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    iget v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    new-instance v14, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    const/16 v20, 0x0

    const/16 v22, 0xe0

    move/from16 v17, v9

    move-object/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v21, v20

    move/from16 v16, v11

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;-><init>(Ljava/util/List;IILjava/lang/String;ILjava/util/List;Ljava/lang/Boolean;I)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    check-cast v6, Ljava/util/Collection;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v6, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageUrls:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    const/4 v9, -0x1

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->ot()LX/10wL;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->ot()LX/10wL;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJJLIIIJLLLLLLLZ:LX/10xg;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/10xg;->getMessageId()Ljava/lang/String;

    move-result-object v10

    :goto_5
    const/4 v12, 0x0

    const/4 v11, 0x0

    const-string v17, "ai_drawing"

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-interface/range {v7 .. v17}, LX/10wL;->nE(Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;ZZZLjava/lang/String;)V

    return-void

    :cond_9
    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    new-array v1, v5, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v6, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v4, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_c
    const/4 v6, 0x0

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    aput-object v3, v0, v6

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v4, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method

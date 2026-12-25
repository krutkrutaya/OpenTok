.class public final LX/1ZgY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)V
    .locals 0

    iput-object p1, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iput-boolean p2, p0, LX/1ZgY;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 12

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v2

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    iget-object v1, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v5}, LX/0DM4;->LIZIZ(Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)I

    move-result v6

    iget-object v1, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_1

    move-object v0, v11

    :cond_1
    iget v8, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIIJ:I

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v2, 0x3

    if-eqz v0, :cond_12

    iget-object v7, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-boolean v0, v7, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIL:Z

    if-eqz v0, :cond_9

    iget-object v1, v7, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v1, :cond_3

    move-object v1, v11

    :cond_3
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    move-object v0, v11

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setHeight(I)V

    iget-object v1, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLL:Z

    if-eqz v0, :cond_f

    iget-object v7, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v7, :cond_5

    move-object v7, v11

    :cond_5
    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_6

    move-object v0, v11

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_0
    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v7, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v7, :cond_7

    move-object v7, v11

    :cond_7
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_8

    move-object v0, v11

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v7, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    iget-object v1, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v3, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->tZ(IZZ)V

    :cond_9
    :goto_1
    iget-boolean v0, p0, LX/1ZgY;->LLJJIJI:Z

    if-eqz v0, :cond_3f

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_a

    move-object v0, v11

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v8, v2, :cond_e

    if-eq v8, v4, :cond_e

    :cond_b
    :goto_2
    iget-object v2, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-gtz v6, :cond_c

    const/4 v3, 0x0

    :cond_c
    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->tZ(IZZ)V

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1ZgX;

    invoke-direct {v1, v0}, LX/1ZgX;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    iput-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLII:LX/1ZgX;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    move-object v11, v0

    :cond_d
    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_e
    invoke-virtual {v0, v8}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setStateInternal(I)V

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_f
    iget-object v7, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v7, :cond_10

    move-object v7, v11

    :cond_10
    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_11

    move-object v0, v11

    :cond_11
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v3

    invoke-virtual {v7, v1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_0

    :cond_12
    if-gtz v6, :cond_19

    iget-object v1, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLL:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_16

    move-object v1, v11

    move-object v0, v11

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_4
    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v8, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v8, :cond_13

    move-object v8, v11

    :cond_13
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0JTX;->LIZLLL(Landroid/view/Window;)I

    move-result v7

    iget-object v1, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->dZ(Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v7, v0

    iput v7, v8, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_14

    move-object v0, v11

    :cond_14
    iput-boolean v3, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIILLIIL:Z

    :cond_15
    :goto_5
    const/4 v8, 0x3

    goto/16 :goto_1

    :cond_16
    move-object v1, v0

    goto :goto_3

    :cond_17
    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_18

    move-object v1, v11

    move-object v0, v11

    :goto_6
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZLLL()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_4

    :cond_18
    move-object v1, v0

    goto :goto_6

    :cond_19
    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1a

    move-object v0, v11

    :cond_1a
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragByGesture()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1b

    move-object v0, v11

    :cond_1b
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragHeight()I

    move-result v0

    if-ge v6, v0, :cond_33

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_1c

    move-object v1, v11

    :cond_1c
    if-lez v6, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0JTX;->LIZLLL(Landroid/view/Window;)I

    move-result v0

    if-gt v6, v0, :cond_1d

    move v0, v6

    :cond_1d
    :goto_7
    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_1e

    move-object v1, v11

    :cond_1e
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1f

    move-object v0, v11

    :cond_1f
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragHeight()I

    move-result v0

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_20

    move-object v1, v11

    :cond_20
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_21

    move-object v0, v11

    :cond_21
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragUpThreshold()I

    move-result v0

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIL:I

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v7, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v7, :cond_22

    move-object v7, v11

    :cond_22
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_23

    move-object v0, v11

    :cond_23
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragDownThreshold()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    iput v1, v7, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJ:I

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v10, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v10, :cond_24

    move-object v10, v11

    :cond_24
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_25

    move-object v0, v11

    :cond_25
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragDownCloseThreshold()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_9
    iput v9, v10, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIFFI:I

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v9, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v9, :cond_26

    move-object v9, v11

    :cond_26
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_27

    move-object v0, v11

    :cond_27
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getPeekDownCloseThreshold()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_a
    iput v7, v9, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJI:I

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_28

    move-object v1, v11

    :cond_28
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_29

    move-object v0, v11

    :cond_29
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragBack()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIILLIIL:Z

    const/4 v8, 0x4

    goto/16 :goto_1

    :cond_2a
    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_2b

    move-object v0, v11

    :cond_2b
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getPeekHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide v7, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v7

    double-to-int v7, v0

    goto :goto_a

    :cond_2c
    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_2d

    move-object v0, v11

    :cond_2d
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZLLL()I

    move-result v9

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_2e

    move-object v0, v11

    :cond_2e
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getPeekHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide v7, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v7

    double-to-int v7, v0

    sub-int/2addr v9, v7

    goto :goto_9

    :cond_2f
    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_30

    move-object v0, v11

    :cond_30
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZLLL()I

    move-result v1

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_31

    move-object v0, v11

    :cond_31
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getPeekHeight()I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_8

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_33
    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    move-result v0

    add-int/2addr v6, v0

    iget-object v1, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLL:Z

    if-eqz v0, :cond_3d

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_34

    move-object v0, v11

    :cond_34
    invoke-virtual {v0, v6}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_b
    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_35

    move-object v1, v11

    :cond_35
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_36

    move-object v0, v11

    :cond_36
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragHeight()I

    move-result v0

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    iget-object v1, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v7, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v7, :cond_3c

    move-object v0, v11

    :goto_c
    iput-boolean v3, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIILLIIL:Z

    if-nez v7, :cond_37

    move-object v7, v11

    :cond_37
    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_38

    move-object v0, v11

    :cond_38
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragDownCloseThreshold()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    iput v0, v7, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIFFI:I

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_3a

    move-object v0, v11

    :goto_e
    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIILL:Z

    if-eqz v0, :cond_15

    if-nez v1, :cond_39

    move-object v1, v11

    :cond_39
    iput-boolean v3, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIIZILJ:Z

    goto/16 :goto_5

    :cond_3a
    move-object v0, v1

    goto :goto_e

    :cond_3b
    sget v0, LX/1Zgp;->LIZLLL:I

    goto :goto_d

    :cond_3c
    move-object v0, v7

    goto :goto_c

    :cond_3d
    iget-object v1, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_3e

    move-object v1, v11

    :cond_3e
    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_b

    :cond_3f
    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_40

    move-object v0, v11

    :cond_40
    invoke-virtual {v0, v8, v3}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJ(IZ)V

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_41

    move-object v0, v11

    :cond_41
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJI:Landroid/widget/FrameLayout;

    if-nez v1, :cond_42

    move-object v1, v11

    :cond_42
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v2, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_43

    move-object v1, v11

    :cond_43
    new-instance v0, LX/0QA9;

    invoke-direct {v0, v2}, LX/0QA9;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_f
    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_44

    move-object v11, v0

    :cond_44
    invoke-virtual {v11}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v2, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1, v5}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->tZ(IZZ)V

    :cond_45
    return-void

    :cond_46
    iget-object v0, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v4, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJJJLIIL:LX/1Zgx;

    if-nez v4, :cond_47

    move-object v4, v11

    :cond_47
    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4a

    const-class v0, LX/1DLO;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DLO;

    :goto_10
    iget-object v2, p0, LX/1ZgY;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_48

    move-object v0, v11

    :cond_48
    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-object v0, v0, LX/1Zgc;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_49
    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/1Zgx;->LIZJ(LX/1DLO;ILkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_4a
    move-object v3, v11

    goto :goto_10
.end method

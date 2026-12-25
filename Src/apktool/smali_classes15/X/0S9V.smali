.class public final LX/0S9V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "LX/17il;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17il;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0S3c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, LX/0S9V;->LIZ:Landroid/util/LongSparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0S9V;->LIZJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/17il;
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ltz v3, :cond_2

    iget-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17il;

    iget-object v1, v2, LX/17il;->LJIILJJIL:Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;

    iget-boolean v0, v2, LX/17il;->LJIIL:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;->sheetStackTag:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final LIZIZ()LX/17il;
    .locals 2

    iget-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17il;

    return-object v0
.end method

.method public final LIZJ(J)Z
    .locals 5

    iget-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17il;

    iget-wide v1, v0, LX/17il;->LJIIIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final LIZLLL(LX/17hC;I)V
    .locals 2

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AM1()V

    sget-object v0, LX/17h9;->LIZ:LX/17h9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/17h9;->LIZIZ(LX/17hC;I)V

    :cond_0
    iget-object v0, p0, LX/0S9V;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3c;

    invoke-interface {v0, p1, p2}, LX/0S3c;->LIZIZ(LX/17hC;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ(LX/17hC;)V
    .locals 2

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AM1()V

    sget-object v0, LX/17h9;->LIZ:LX/17h9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/17h9;->LIZ(LX/17hC;)V

    :cond_0
    iget-object v0, p0, LX/0S9V;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3c;

    invoke-interface {v0, p1}, LX/0S3c;->LIZ(LX/17hC;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 12

    iget-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17il;

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v8, LX/17il;->LJIIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v8, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-nez v7, :cond_4

    return-void

    :cond_4
    invoke-virtual {v8}, LX/17il;->LJIIIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget v0, v8, LX/17il;->LJIILIIL:I

    if-eqz v0, :cond_1c

    :cond_5
    invoke-virtual {v8}, LX/17il;->LJ()LX/17hC;

    move-result-object v1

    iget-object v2, v8, LX/17il;->LJIILJJIL:Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;

    const/4 v10, 0x0

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/17hC;->OM()Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LL:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_6

    invoke-interface {v1}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v11

    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    if-eqz v0, :cond_16

    iput v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LL:I

    :goto_0
    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LL:I

    :cond_6
    if-eq v0, v9, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1c

    if-eqz v2, :cond_11

    iget v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;->dimBehindType:I

    if-eq v0, v1, :cond_1c

    iget v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;->dimBehindType:I

    if-ne v0, v9, :cond_11

    :cond_7
    :goto_1
    invoke-virtual {v8}, LX/17il;->LJ()LX/17hC;

    move-result-object v4

    instance-of v0, v4, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_10

    check-cast v4, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object v10, v4, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v10, :cond_f

    iget-object v0, v4, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    iget v1, v10, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    iget v0, v10, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    sub-int v2, v1, v0

    if-lez v2, :cond_c

    iget-object v0, v4, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_2
    invoke-static {v1, v5, v3}, LX/00rD;->LIZ(FFF)F

    move-result v2

    iget-object v0, v8, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    iget v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJIJIL:F

    :goto_3
    mul-float/2addr v2, v0

    :goto_4
    iget-object v0, v8, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LY()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    iput v2, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJ:F

    iput-boolean v9, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJIL:Z

    invoke-virtual {v7, v5}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v8}, LX/17il;->LJ()LX/17hC;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->OY(F)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v8, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJIL:Z

    iput-boolean v6, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/17il;->LJ()LX/17hC;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-virtual {v1, v5}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->OY(F)V

    :cond_a
    :goto_5
    iget-object v0, v8, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    iput v2, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJ:F

    invoke-virtual {v7, v2}, Landroid/view/Window;->setDimAmount(F)V

    return-void

    :cond_b
    iget-object v0, v8, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    iget v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJ:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_d
    iget v2, v10, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    invoke-virtual {v10}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_e

    iget-object v0, v4, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    iget v1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    iget-object v0, v4, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_6
    invoke-static {v1, v5, v3}, LX/00rD;->LIZ(FFF)F

    move-result v2

    iget-object v0, v8, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    iget v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJIJIL:F

    goto :goto_3

    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_f
    iget-object v0, v8, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    iget v2, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJIJIL:F

    goto :goto_4

    :cond_10
    iget-object v0, v8, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    iget v2, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJIJIL:F

    goto :goto_4

    :cond_11
    iget-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v9, :cond_1c

    const/4 v2, 0x0

    :goto_7
    iget-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v9

    if-ge v2, v0, :cond_1c

    iget-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17il;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/17il;->LJ()LX/17hC;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/17hC;->OM()Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v11

    invoke-interface {v0}, LX/17hC;->LJJLIL()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v11, :cond_15

    iget v1, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->height:I

    if-eq v1, v3, :cond_13

    iget v0, v11, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->height:I

    if-eq v0, v3, :cond_12

    if-ge v1, v0, :cond_15

    goto/16 :goto_1

    :cond_12
    iget v0, v11, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeight:I

    if-eq v0, v3, :cond_7

    if-ge v1, v0, :cond_15

    goto/16 :goto_1

    :cond_13
    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeight:I

    if-ne v0, v3, :cond_7

    iget v10, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->heightRatio:F

    cmpl-float v0, v10, v5

    if-lez v0, :cond_7

    iget v0, v11, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->height:I

    if-ne v0, v3, :cond_7

    iget v1, v11, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->heightRatio:F

    cmpl-float v0, v1, v5

    if-lez v0, :cond_14

    cmpg-float v0, v10, v1

    if-gez v0, :cond_15

    goto/16 :goto_1

    :cond_14
    iget v1, v11, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeightRatio:F

    cmpl-float v0, v1, v5

    if-lez v0, :cond_7

    cmpg-float v0, v10, v1

    if-gez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_16
    move-object v1, v11

    :goto_8
    if-eqz v1, :cond_17

    instance-of v0, v1, LX/0PhS;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0PhS;

    if-nez v1, :cond_1b

    :cond_17
    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v1, LX/08z9;->LJ:LX/0PhT;

    if-nez v0, :cond_19

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->XT2()LX/0PhT;

    move-result-object v10

    :cond_18
    iput-object v10, v1, LX/08z9;->LJ:LX/0PhT;

    :cond_19
    iget-object v1, v1, LX/08z9;->LJ:LX/0PhT;

    if-nez v1, :cond_1b

    iput v9, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LL:I

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_8

    :cond_1b
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PhS;->yE(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LL:I

    goto/16 :goto_0

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_4
.end method

.method public final LJI()V
    .locals 7

    iget-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17il;

    iget-boolean v0, v6, LX/17il;->LJIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v6}, LX/17il;->LJ()LX/17hC;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/17hC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0a49d1

    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v6, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJJJIL:LX/17ju;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/17ju;->setColor(I)V

    :cond_4
    return-void

    :cond_5
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Bpk;->getThemeOverlay(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-interface {v5, v2}, LX/17hC;->r4(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJII()V
    .locals 6

    iget-object v0, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0S9V;->LIZIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17il;

    iget-object v0, v1, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/17il;->LJ()LX/17hC;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/17hC;->OM()Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/17hC;->wj()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/17hC;->DP()Z

    move-result v0

    if-nez v0, :cond_5

    or-int/lit16 v2, v3, 0x2000

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    instance-of v0, v4, LX/0gmK;

    if-eqz v0, :cond_4

    and-int/lit8 v2, v2, -0x11

    :cond_2
    :goto_1
    if-eq v2, v3, :cond_3

    invoke-virtual {v5, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    return-void

    :cond_4
    or-int/lit8 v2, v2, 0x10

    goto :goto_1

    :cond_5
    and-int/lit16 v2, v3, -0x2001

    goto :goto_0

    :cond_6
    move v2, v3

    goto :goto_0
.end method

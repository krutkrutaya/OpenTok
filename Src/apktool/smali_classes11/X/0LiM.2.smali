.class public final LX/0LiM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/01A4;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/099v;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0LiI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0LiQ;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/01A4;LX/099v;LX/099v;LX/099v;LX/099v;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;LX/03KJ;LX/0LiQ;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01A4;",
            "LX/099v;",
            "LX/099v;",
            "LX/099v;",
            "LX/099v;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;",
            "LX/03KJ<",
            "LX/0LiI;",
            ">;",
            "LX/0LiQ;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0LiM;->LL:LX/01A4;

    iput-object p2, p0, LX/0LiM;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/0LiM;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/0LiM;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/0LiM;->LLJJJ:LX/099v;

    iput-object p6, p0, LX/0LiM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    iput-object p7, p0, LX/0LiM;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/0LiM;->LLJJJJJIL:LX/0LiQ;

    iput-object p9, p0, LX/0LiM;->LLJJJJLIIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, LX/0PDL;->LIZ(Z)I

    move-result v12

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/0LiM;->LL:LX/01A4;

    invoke-virtual {v0, p2}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0PDL;->LIZ(Z)I

    move-result v11

    if-ne v1, v2, :cond_0

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v0, v2, :cond_b

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_b

    return v2

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v0, p0, LX/0LiM;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float v9, v6, v0

    iget-object v0, p0, LX/0LiM;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float v8, v7, v0

    iget-object v1, p0, LX/0LiM;->LLJJIJIL:LX/099v;

    iget v0, v1, LX/099v;->element:F

    add-float/2addr v0, v8

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/0LiM;->LLJJJ:LX/099v;

    iget v0, v1, LX/099v;->element:F

    add-float/2addr v0, v9

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LX/0LiM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LiT;->PRESSED:LX/0LiT;

    const/16 v9, -0x14

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0LiM;->LLJJJJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0LiI;->HORIZONTAL_LEFT:LX/0LiI;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0LiM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-virtual {v0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;->Ts(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/0LiC;

    iget-object v8, v0, LX/0LiC;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0LiM;->LLJJJ:LX/099v;

    iget v1, v0, LX/099v;->element:F

    invoke-static {v10}, LX/0PDL;->LIZ(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0LiM;->LLJJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0LiI;

    sget-object v1, LX/0VKl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_7

    if-eq v0, v5, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget-object v0, LX/0LiI;->VERTICAL_UP:LX/0LiI;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0LiM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;->Us()LX/0cPu;

    move-result-object v8

    iget-object v0, p0, LX/0LiM;->LLJJIJIL:LX/099v;

    iget v1, v0, LX/099v;->element:F

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v8, v0}, LX/0cPu;->LJJII(I)V

    iget-object v0, p0, LX/0LiM;->LLJJIJIL:LX/099v;

    iget v8, v0, LX/099v;->element:F

    const/16 v0, -0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v8, v1

    if-gez v0, :cond_2

    iget-object v0, p0, LX/0LiM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-virtual {v0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;->Ts(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/0LiC;

    iget-object v0, v0, LX/0LiC;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0LiM;->LLJJJJ:LX/03KJ;

    sget-object v0, LX/0LiI;->DONE:LX/0LiI;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0LiM;->LLJJIJIL:LX/099v;

    iget v1, v0, LX/099v;->element:F

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    iget-object v1, p0, LX/0LiM;->LLJJJJ:LX/03KJ;

    sget-object v0, LX/0LiI;->NONE:LX/0LiI;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    if-eqz v10, :cond_6

    iget-object v0, p0, LX/0LiM;->LLJJJ:LX/099v;

    iget v1, v0, LX/099v;->element:F

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    :goto_2
    iget-object v1, p0, LX/0LiM;->LLJJJJ:LX/03KJ;

    sget-object v0, LX/0LiI;->NONE:LX/0LiI;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0LiM;->LLJJJ:LX/099v;

    iget v1, v0, LX/099v;->element:F

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    goto :goto_2

    :cond_7
    if-eqz v10, :cond_9

    iget-object v0, p0, LX/0LiM;->LLJJJ:LX/099v;

    iget v1, v0, LX/099v;->element:F

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    :goto_3
    iget-object v1, p0, LX/0LiM;->LLJJJJ:LX/03KJ;

    sget-object v0, LX/0LiI;->HORIZONTAL_LEFT:LX/0LiI;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    :goto_4
    iget-object v0, p0, LX/0LiM;->LLJJIJI:LX/099v;

    iput v6, v0, LX/099v;->element:F

    iget-object v0, p0, LX/0LiM;->LLJJIJIIJIL:LX/099v;

    iput v7, v0, LX/099v;->element:F

    return v2

    :cond_9
    iget-object v0, p0, LX/0LiM;->LLJJJ:LX/099v;

    iget v1, v0, LX/099v;->element:F

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0LiM;->LLJJIJIL:LX/099v;

    iget v1, v0, LX/099v;->element:F

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    iget-object v1, p0, LX/0LiM;->LLJJJJ:LX/03KJ;

    sget-object v0, LX/0LiI;->VERTICAL_UP:LX/0LiI;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/0LiM;->LLJJJJJIL:LX/0LiQ;

    iget-boolean v0, v0, LX/0LiQ;->LL:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0LiM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LiT;->PRESSED:LX/0LiT;

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/0LiM;->LLJJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0LiI;

    sget-object v1, LX/0VKl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_e

    if-eq v0, v3, :cond_c

    if-eq v0, v4, :cond_12

    if-eq v0, v5, :cond_14

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    invoke-static {}, LX/0cPv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_d
    iget-object v0, p0, LX/0LiM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-virtual {v0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;->Ts(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/0LiC;

    iget-object v0, v0, LX/0LiC;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_e
    if-eqz v10, :cond_f

    iget-object v0, p0, LX/0LiM;->LLJJJ:LX/099v;

    iget v3, v0, LX/099v;->element:F

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_10

    :goto_5
    iget-object v0, p0, LX/0LiM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-virtual {v0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;->Ts(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/0LiC;

    iget-object v1, v0, LX/0LiC;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0LiM;->LLJJJJLIIL:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    iget-object v0, p0, LX/0LiM;->LLJJJ:LX/099v;

    iget v3, v0, LX/099v;->element:F

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0cPv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_11
    iget-object v0, p0, LX/0LiM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-virtual {v0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;->Ts(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/0LiC;

    iget-object v0, v0, LX/0LiC;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    invoke-static {}, LX/0cPv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_13
    iget-object v0, p0, LX/0LiM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-virtual {v0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;->Ts(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/0LiC;

    iget-object v0, v0, LX/0LiC;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_6
    iget-object v1, p0, LX/0LiM;->LLJJJJ:LX/03KJ;

    sget-object v0, LX/0LiI;->NONE:LX/0LiI;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return v2
.end method

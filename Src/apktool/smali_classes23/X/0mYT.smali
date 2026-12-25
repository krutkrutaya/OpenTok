.class public final LX/0mYT;
.super LX/0mYV;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Landroid/content/Context;

.field public final LLJJJJJIL:[I

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Landroid/widget/LinearLayout;

.field public LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;

.field public final LLL:LX/0mYX;

.field public final LLLF:F

.field public final LLLFF:I


# direct methods
.method public constructor <init>(Landroid/content/Context;[ILkotlin/jvm/internal/AwS8S1310000_21_I1;LX/0mXA;Lkotlin/jvm/internal/AwS8S1310000_21_I1;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    invoke-direct {p0, p1}, LX/0mYV;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0mYT;->LLJJJJ:Landroid/content/Context;

    iput-object p2, p0, LX/0mYT;->LLJJJJJIL:[I

    iput-object p3, p0, LX/0mYT;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0mYT;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0mYT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0mYT;->LLJL:Ljava/lang/String;

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0mYT;->LLJLIL:Z

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0mYT;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0mYT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0mYT;->LLJLL:LX/02zH;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v6, 0x0

    invoke-static {v6, p2}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0, p2}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    const/4 v4, 0x2

    invoke-static {v4, p2}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    const/4 v0, 0x3

    invoke-static {v0, p2}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_0
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v2

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x800033

    :goto_3
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-static {p1}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v1, v7

    :goto_4
    iget v0, p0, LX/0mYT;->LLLF:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v5, v6

    div-int/2addr v5, v4

    sub-int/2addr v5, v2

    iget v0, p0, LX/0mYT;->LLLFF:I

    div-int/2addr v0, v4

    sub-int/2addr v5, v0

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_2
    new-instance v1, LX/0mYX;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-direct {v1, v0}, LX/0mYX;-><init>(I)V

    iput-object v1, p0, LX/0mYT;->LLL:LX/0mYX;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0mYT;->LLLF:F

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0mYT;->LLLFF:I

    return-void

    :cond_3
    sub-int/2addr v1, v8

    int-to-float v1, v1

    goto :goto_4

    :cond_4
    const v0, 0x800035

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final synthetic LJJLJLI(LX/0mYT;)V
    .locals 0

    invoke-super {p0}, LX/02I2;->dismiss()V

    return-void
.end method


# virtual methods
.method public final LJJLL(II)Landroid/view/View;
    .locals 11

    iget-object v7, p0, LX/0mYT;->LLJLLIL:Landroid/widget/LinearLayout;

    const/4 v10, 0x0

    if-nez v7, :cond_0

    return-object v10

    :cond_0
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0mYZ;

    if-eqz v0, :cond_1

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v3, v0, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v1, v9

    aget v0, v3, v9

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v8, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v10
.end method

.method public final LJJZ(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/0mYT;->LLL:LX/0mYX;

    iput-boolean v4, v0, LX/0mYX;->LIZIZ:Z

    iput v5, v0, LX/0mYX;->LIZJ:F

    iput v5, v0, LX/0mYX;->LIZLLL:F

    iput-boolean v4, v0, LX/0mYX;->LJ:Z

    iget-object v1, p0, LX/0mYT;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0mYJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mYJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0mYJ;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iput-object v2, p0, LX/0mYT;->LLJZIJLIL:Landroid/view/View;

    return v3

    :cond_2
    iget-object v4, p0, LX/0mYT;->LLL:LX/0mYX;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-boolean v0, v4, LX/0mYX;->LIZIZ:Z

    if-nez v0, :cond_4

    iput-boolean v3, v4, LX/0mYX;->LJ:Z

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/0mYT;->LJJZZI(II)V

    return v3

    :cond_4
    iget-boolean v0, v4, LX/0mYX;->LJ:Z

    if-nez v0, :cond_3

    iget v0, v4, LX/0mYX;->LIZJ:F

    sub-float/2addr v2, v0

    iget v0, v4, LX/0mYX;->LIZLLL:F

    sub-float/2addr v1, v0

    iget v0, v4, LX/0mYX;->LIZ:I

    int-to-float v0, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    mul-float/2addr v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iput-boolean v3, v4, LX/0mYX;->LJ:Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0mYT;->LLL:LX/0mYX;

    iget-boolean v0, v1, LX/0mYX;->LIZIZ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0mYX;->LJ:Z

    if-nez v0, :cond_b

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/0mYT;->LJJLL(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0mYZ;

    if-eqz v0, :cond_7

    check-cast v7, LX/0mYZ;

    if-eqz v7, :cond_7

    if-eqz v6, :cond_6

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/0mYT;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/1KgY;->LIZ(I)V

    :cond_6
    instance-of v0, v7, LX/0mYU;

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/0mYT;->LLJJL:Lkotlin/jvm/functions/Function2;

    check-cast v7, LX/0mYU;

    iget-object v1, v7, LX/0mYU;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget v0, v7, LX/0mYU;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0}, LX/0mYT;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_7
    iget-object v0, p0, LX/0mYT;->LLL:LX/0mYX;

    iput-boolean v4, v0, LX/0mYX;->LIZIZ:Z

    iput v5, v0, LX/0mYX;->LIZJ:F

    iput v5, v0, LX/0mYX;->LIZLLL:F

    iput-boolean v4, v0, LX/0mYX;->LJ:Z

    iget-object v1, p0, LX/0mYT;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/0mYJ;

    if-eqz v0, :cond_8

    check-cast v1, LX/0mYJ;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0mYJ;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iput-object v2, p0, LX/0mYT;->LLJZIJLIL:Landroid/view/View;

    return v3

    :cond_9
    sget-object v0, LX/0mYd;->LIZ:LX/0mYd;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0mYT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0mYe;->LIZ:LX/0mYe;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0mYT;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_b
    const/4 v6, 0x1

    goto :goto_1

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    iget-object v2, p0, LX/0mYT;->LLL:LX/0mYX;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput-boolean v3, v2, LX/0mYX;->LIZIZ:Z

    iput v1, v2, LX/0mYX;->LIZJ:F

    iput v0, v2, LX/0mYX;->LIZLLL:F

    iput-boolean v4, v2, LX/0mYX;->LJ:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/0mYT;->LJJZZI(II)V

    return v3
.end method

.method public final LJJZZI(II)V
    .locals 4

    invoke-virtual {p0, p1, p2}, LX/0mYT;->LJJLL(II)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0mYT;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0mYT;->LLJZIJLIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0mYJ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0mYJ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0mYJ;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iput-object v3, p0, LX/0mYT;->LLJZIJLIL:Landroid/view/View;

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/0mYT;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    instance-of v0, v3, LX/0mYJ;

    if-eqz v0, :cond_3

    check-cast v3, LX/0mYJ;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0mYJ;->LIZ()V

    :cond_3
    return-void
.end method

.method public final dismiss()V
    .locals 15

    move-object v13, p0

    iget-object v2, v13, LX/0mYT;->LLJZIJLIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0mYJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0mYJ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mYJ;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object v1, v13, LX/0mYT;->LLJZIJLIL:Landroid/view/View;

    sget-object v0, LX/0mYb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-wide/16 v0, 0x96

    const/4 v5, 0x2

    const-string v4, "alpha"

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_2

    iget-object v3, v13, LX/0mYT;->LLJZ:Landroid/view/View;

    iget-boolean v2, v13, LX/0mYV;->LLJJJIL:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v13, LX/0mYV;->LLJJJIL:Z

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    new-array v2, v5, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, LY/AUListenerS231S0100000_21_I1;

    const/4 v2, 0x6

    invoke-direct {v8, v13, v2}, LY/AUListenerS231S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v2, LX/01iu;->LJIILL:LX/026a;

    invoke-static {v3, v2, v7}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v10

    invoke-virtual {v10, v6}, LX/01iu;->LJII(F)V

    sget-object v2, LX/01iu;->LJIILLIIL:LX/026b;

    invoke-static {v3, v2, v7}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v11

    invoke-virtual {v11, v6}, LX/01iu;->LJII(F)V

    new-array v2, v5, [F

    fill-array-data v2, :array_1

    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v12, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS5S0100000_21_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v13, v0}, LY/ALAdapterS5S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v8, LY/ARunnableS11S0400000_17_I1;

    const/16 v13, 0xc

    invoke-direct/range {v8 .. v13}, LY/ARunnableS11S0400000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, v13, LX/0mYT;->LLJZ:Landroid/view/View;

    sget-object v2, LX/01iu;->LJIILL:LX/026a;

    invoke-static {v3, v2, v7}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v11

    invoke-virtual {v11, v6}, LX/01iu;->LJII(F)V

    iget-object v3, v13, LX/0mYT;->LLJZ:Landroid/view/View;

    sget-object v2, LX/01iu;->LJIILLIIL:LX/026b;

    invoke-static {v3, v2, v7}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v12

    invoke-virtual {v12, v6}, LX/01iu;->LJII(F)V

    iget-object v3, v13, LX/0mYT;->LLJZ:Landroid/view/View;

    new-array v2, v5, [F

    fill-array-data v2, :array_2

    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v13, LX/0mYT;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0mYT;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v9, LY/ARunnableS14S0400000_21_I1;

    const/16 v14, 0x8

    invoke-direct/range {v9 .. v14}, LY/ARunnableS14S0400000_21_I1;-><init>(Landroid/animation/ObjectAnimator;LX/026g;LX/026g;LX/0mYT;I)V

    invoke-static {v0, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_4
    invoke-static {v13}, LX/0mYV;->LJJLJ(LX/0mYV;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0mYT;->LJJZ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

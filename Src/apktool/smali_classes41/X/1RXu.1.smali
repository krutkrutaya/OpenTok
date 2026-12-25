.class public final LX/1RXu;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1RXt;


# direct methods
.method public constructor <init>(LX/1RXt;)V
    .locals 0

    iput-object p1, p0, LX/1RXu;->LL:LX/1RXt;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1RXu;->LL:LX/1RXt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RXt;->LLLILZJ:Z

    invoke-super {p0, p1}, LX/0BVi;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    const/4 v9, 0x0

    if-nez p2, :cond_0

    return v9

    :cond_0
    iget-object v8, p0, LX/1RXu;->LL:LX/1RXt;

    iget-boolean v0, v8, LX/1RXt;->LLLILZJ:Z

    if-eqz v0, :cond_1

    return v9

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, v8, LX/1RXt;->LLLIL:Landroid/graphics/Rect;

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v8, LX/1RXt;->LLLIILIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iput-wide v5, v8, LX/1RXt;->LLLIILIL:J

    iget-object v0, p0, LX/1RXu;->LL:LX/1RXt;

    iget-object v0, v0, LX/1RXt;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/slideupcompoent/model/AnoleUpSlideComponetDataModel;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1RXu;->LL:LX/1RXt;

    iput-boolean v7, v0, LX/1RXt;->LLLILZJ:Z

    invoke-static {v0, v1}, LX/1RXs;->LIZIZ(LX/1RXt;Lcom/ss/android/ugc/aweme/component/slideupcompoent/model/AnoleUpSlideComponetDataModel;)V

    :cond_2
    return v7

    :cond_3
    return v9
.end method

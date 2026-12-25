.class public LX/1XVJ;
.super Landroid/util/Property;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LX/1XVJ;->$t:I

    move-object v2, p0

    const-class v1, [F

    const-string v0, "nonTranslations"

    invoke-direct {v2, v1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 2

    iput p2, p0, LX/1XVJ;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    const-string v1, "matrix"

    :goto_0
    invoke-direct {v0, p1, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_1
    move-object v0, p0

    const-string v1, "center_bounds"

    goto :goto_0

    :pswitch_2
    move-object v0, p0

    const-string v1, ""

    goto :goto_0

    :pswitch_3
    move-object v0, p0

    const-string v1, "backgroundColor"

    goto :goto_0

    :pswitch_4
    move-object v0, p0

    const-string v1, "alpha"

    goto :goto_0

    :pswitch_5
    move-object v0, p0

    const-string v1, "clipBounds"

    goto :goto_0

    :pswitch_6
    move-object v0, p0

    const-string v1, "translationAlpha"

    goto :goto_0

    :pswitch_7
    move-object v0, p0

    const-string v1, "translations"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final bridge synthetic get$0(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final bridge synthetic get$1(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final get$10(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {p0, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public static final bridge synthetic get$11(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final get$12(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final get$13(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    sget-object p0, LX/1WsU;->LIZ:LX/1Wsd;

    invoke-virtual {p0, p1}, LX/1Wsg;->LIZIZ(Landroid/view/View;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final get$2(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    sget-object p0, LX/1WsP;->LIZ:LX/1WsM;

    invoke-virtual {p0, p1}, LX/1WsQ;->LIZIZ(Landroid/view/View;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final get$3(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final get$4(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final bridge synthetic get$5(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final get$6(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, -0x1

    goto :goto_0
.end method

.method public static final bridge synthetic get$7(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final bridge synthetic get$8(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final bridge synthetic get$9(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final set$0(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1Wax;

    check-cast p2, [F

    iget-object p0, p1, LX/1Wax;->LJ:[F

    array-length v1, p2

    const/4 v0, 0x0

    invoke-static {p2, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1}, LX/1Wax;->LIZ()V

    return-void
.end method

.method public static final set$1(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Wax;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Landroid/graphics/PointF;->x:F

    iput p0, p1, LX/1Wax;->LJFF:F

    iget p0, p2, Landroid/graphics/PointF;->y:F

    iput p0, p1, LX/1Wax;->LJI:F

    invoke-virtual {p1}, LX/1Wax;->LIZ()V

    return-void
.end method

.method public static final set$10(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    check-cast p2, Landroid/graphics/Rect;

    iget v2, p2, Landroid/graphics/Rect;->left:I

    iget p0, p2, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sget-object v0, LX/1WsU;->LIZ:LX/1Wsd;

    invoke-virtual/range {v0 .. v5}, LX/1Wsd;->LJFF(Landroid/view/View;IIII)V

    return-void
.end method

.method public static final set$11(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/Matrix;

    sget-object p0, LX/1WsU;->LIZ:LX/1Wsd;

    invoke-virtual {p0, p1, p2}, LX/1Wsg;->LIZLLL(Landroid/view/View;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static final set$12(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static final set$13(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object v0, LX/1WsU;->LIZ:LX/1Wsd;

    invoke-virtual {v0, p1, p0}, LX/1Wsg;->LIZ(Landroid/view/View;F)V

    return-void
.end method

.method public static final set$2(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object v0, LX/1WsP;->LIZ:LX/1WsM;

    invoke-virtual {v0, p1, p0}, LX/1WsQ;->LIZJ(Landroid/view/View;F)V

    return-void
.end method

.method public static final set$3(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static final set$4(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final set$5(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Waj;

    check-cast p2, Landroid/graphics/PointF;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget p0, p2, Landroid/graphics/PointF;->x:F

    iput p0, p1, LX/1Waj;->LJFF:F

    iget p0, p2, Landroid/graphics/PointF;->y:F

    iput p0, p1, LX/1Waj;->LJI:F

    invoke-virtual {p1}, LX/1Waj;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final set$6(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static final set$7(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1Wao;

    check-cast p2, [F

    iget-object p0, p1, LX/1Wao;->LJ:[F

    array-length v1, p2

    const/4 v0, 0x0

    invoke-static {p2, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1}, LX/1Wao;->LIZ()V

    return-void
.end method

.method public static final set$8(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Wao;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Landroid/graphics/PointF;->x:F

    iput p0, p1, LX/1Wao;->LJFF:F

    iget p0, p2, Landroid/graphics/PointF;->y:F

    iput p0, p1, LX/1Wao;->LJI:F

    invoke-virtual {p1}, LX/1Wao;->LIZ()V

    return-void
.end method

.method public static final set$9(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Wt9;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, LX/1Wt9;->LIZIZ(F)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1XVJ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$13(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$12(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$11(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$10(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$9(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$8(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$7(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$6(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$5(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$4(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$3(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$2(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$1(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1}, LX/1XVJ;->get$0(LX/1XVJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/1XVJ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$13(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$12(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$11(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$10(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$9(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$8(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$7(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$6(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$5(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$4(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$3(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$2(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$1(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1XVJ;

    invoke-static {v0, p1, p2}, LX/1XVJ;->set$0(LX/1XVJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

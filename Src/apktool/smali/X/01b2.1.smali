.class public LX/01b2;
.super LX/00KG;
.source "SourceFile"


# static fields
.field public static final LLLIIII:[Ljava/lang/String;

.field public static final LLLIIIIL:LX/00K5;

.field public static final LLLIIIL:LX/00K6;

.field public static final LLLIIL:LX/00K7;

.field public static final LLLIILIL:LX/00K8;

.field public static final LLLIL:LX/00K9;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "android:changeBounds:clip"

    const-string v3, "android:changeBounds:parent"

    const-string v2, "android:changeBounds:bounds"

    const-string v1, "android:changeBounds:windowX"

    const-string v0, "android:changeBounds:windowY"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/01b2;->LLLIIII:[Ljava/lang/String;

    new-instance v1, LX/00K4;

    const-class v0, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, LX/00K4;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/00K5;

    const-class v0, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, LX/00K5;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/01b2;->LLLIIIIL:LX/00K5;

    new-instance v1, LX/00K6;

    const-class v0, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, LX/00K6;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/01b2;->LLLIIIL:LX/00K6;

    new-instance v1, LX/00K7;

    const-class v0, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, LX/00K7;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/01b2;->LLLIIL:LX/00K7;

    new-instance v1, LX/00K8;

    const-class v0, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, LX/00K8;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/01b2;->LLLIILIL:LX/00K8;

    new-instance v1, LX/00K9;

    const-class v0, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, LX/00K9;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/01b2;->LLLIL:LX/00K9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00KG;-><init>()V

    return-void
.end method

.method public static final LJJIZ(LX/00w3;)V
    .locals 7

    iget-object v6, p0, LX/00w3;->LIZIZ:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/00w3;->LIZ:Ljava/util/Map;

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    check-cast v5, Ljava/util/HashMap;

    const-string v0, "android:changeBounds:bounds"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/00w3;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/00w3;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "android:changeBounds:parent"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/00w3;)V
    .locals 0

    invoke-static {p1}, LX/01b2;->LJJIZ(LX/00w3;)V

    return-void
.end method

.method public final LJI(LX/00w3;)V
    .locals 0

    invoke-static {p1}, LX/01b2;->LJJIZ(LX/00w3;)V

    return-void
.end method

.method public LJIIJ(Landroid/view/ViewGroup;LX/00w3;LX/00w3;)Landroid/animation/Animator;
    .locals 17

    move-object/from16 v1, p2

    if-eqz v1, :cond_f

    move-object/from16 v15, p3

    if-eqz v15, :cond_f

    iget-object v2, v1, LX/00w3;->LIZ:Ljava/util/Map;

    iget-object v3, v15, LX/00w3;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "android:changeBounds:parent"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    iget-object v14, v15, LX/00w3;->LIZIZ:Landroid/view/View;

    iget-object v0, v1, LX/00w3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v3, "android:changeBounds:bounds"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget-object v0, v15, LX/00w3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v13, v2, Landroid/graphics/Rect;->left:I

    iget v12, v0, Landroid/graphics/Rect;->left:I

    iget v11, v2, Landroid/graphics/Rect;->top:I

    iget v10, v0, Landroid/graphics/Rect;->top:I

    iget v9, v2, Landroid/graphics/Rect;->right:I

    iget v8, v0, Landroid/graphics/Rect;->right:I

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v16, v9, v13

    sub-int v5, v7, v11

    sub-int v4, v8, v12

    sub-int v3, v6, v10

    iget-object v0, v1, LX/00w3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "android:changeBounds:clip"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/graphics/Rect;

    move-object v1, v0

    iget-object v0, v15, LX/00w3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/4 v2, 0x1

    if-eqz v16, :cond_0

    if-nez v5, :cond_1

    :cond_0
    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    :cond_1
    if-ne v13, v12, :cond_b

    if-ne v11, v10, :cond_b

    const/4 v0, 0x0

    :goto_0
    if-ne v9, v8, :cond_2

    if-eq v7, v6, :cond_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    :cond_3
    :goto_1
    if-eqz v1, :cond_9

    move-object v1, v1

    invoke-virtual {v1, v15}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_4
    :goto_2
    if-lez v0, :cond_d

    invoke-static {v14, v13, v11, v9, v7}, LX/00w9;->LIZ(Landroid/view/View;IIII)V

    const/4 v1, 0x2

    move-object/from16 v15, p0

    if-ne v0, v1, :cond_7

    move/from16 v0, v16

    if-ne v0, v4, :cond_6

    if-ne v5, v3, :cond_6

    iget-object v5, v15, LX/00KG;->LLLFFI:LX/00vv;

    int-to-float v4, v13

    int-to-float v3, v11

    int-to-float v1, v12

    int-to-float v0, v10

    invoke-virtual {v5, v4, v3, v1, v0}, LX/00vv;->LIZ(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v1, LX/01b2;->LLLIL:LX/00K9;

    const/4 v0, 0x0

    invoke-static {v14, v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    :goto_3
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, LX/00w6;->LIZ(Landroid/view/ViewGroup;Z)V

    new-instance v0, LX/024e;

    invoke-direct {v0, v1}, LX/024e;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v15, v0}, LX/00KG;->LIZ(LX/00KF;)LX/00KG;

    :cond_5
    return-object v4

    :cond_6
    new-instance v3, LX/00KB;

    invoke-direct {v3, v14}, LX/00KB;-><init>(Landroid/view/View;)V

    iget-object v5, v15, LX/00KG;->LLLFFI:LX/00vv;

    int-to-float v13, v13

    int-to-float v11, v11

    int-to-float v4, v12

    int-to-float v0, v10

    invoke-virtual {v5, v13, v11, v4, v0}, LX/00vv;->LIZ(FFFF)Landroid/graphics/Path;

    move-result-object v4

    sget-object v0, LX/01b2;->LLLIIIIL:LX/00K5;

    const/4 v10, 0x0

    invoke-static {v3, v0, v10, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v12

    iget-object v11, v15, LX/00KG;->LLLFFI:LX/00vv;

    int-to-float v9, v9

    int-to-float v5, v7

    int-to-float v4, v8

    int-to-float v0, v6

    invoke-virtual {v11, v9, v5, v4, v0}, LX/00vv;->LIZ(FFFF)Landroid/graphics/Path;

    move-result-object v4

    sget-object v0, LX/01b2;->LLLIIIL:LX/00K6;

    invoke-static {v3, v0, v10, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v12, v1, v0

    aput-object v5, v1, v2

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/00KA;

    invoke-direct {v0, v3}, LX/00KA;-><init>(LX/00KB;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    :cond_7
    if-ne v13, v12, :cond_8

    if-ne v11, v10, :cond_8

    iget-object v5, v15, LX/00KG;->LLLFFI:LX/00vv;

    int-to-float v4, v9

    int-to-float v3, v7

    int-to-float v1, v8

    int-to-float v0, v6

    invoke-virtual {v5, v4, v3, v1, v0}, LX/00vv;->LIZ(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v1, LX/01b2;->LLLIIL:LX/00K7;

    const/4 v0, 0x0

    invoke-static {v14, v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    iget-object v5, v15, LX/00KG;->LLLFFI:LX/00vv;

    int-to-float v4, v13

    int-to-float v3, v11

    int-to-float v1, v12

    int-to-float v0, v10

    invoke-virtual {v5, v4, v3, v1, v0}, LX/00vv;->LIZ(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v0, LX/01b2;->LLLIILIL:LX/00K8;

    invoke-static {v14, v0, v6, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    goto :goto_3

    :cond_9
    if-eqz v15, :cond_4

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/01b2;->LLLIIII:[Ljava/lang/String;

    return-object v0
.end method

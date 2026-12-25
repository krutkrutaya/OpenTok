.class public final LZ/kp;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:Landroid/graphics/RectF;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:F

.field public final synthetic g:Landroid/graphics/Rect;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Landroid/graphics/Paint;

.field public final synthetic m:Landroid/graphics/Bitmap;

.field public final synthetic n:Landroid/graphics/Paint;

.field public final synthetic o:Landroid/graphics/RectF;

.field public final synthetic p:Landroid/graphics/Paint;

.field public final synthetic q:Landroid/graphics/Paint;

.field public final synthetic r:Landroid/graphics/Path;

.field public final synthetic s:Landroid/graphics/Paint;

.field public final synthetic t:LZ/lp;


# direct methods
.method public constructor <init>(LZ/lp;Landroid/graphics/RectF;FFFLandroid/graphics/Paint;FLandroid/graphics/Rect;FZFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/kp;->t:LZ/lp;

    iput-object p2, p0, LZ/kp;->a:Landroid/graphics/RectF;

    iput p3, p0, LZ/kp;->b:F

    iput p4, p0, LZ/kp;->c:F

    iput p5, p0, LZ/kp;->d:F

    iput-object p6, p0, LZ/kp;->e:Landroid/graphics/Paint;

    iput p7, p0, LZ/kp;->f:F

    iput-object p8, p0, LZ/kp;->g:Landroid/graphics/Rect;

    iput p9, p0, LZ/kp;->h:F

    iput-boolean p10, p0, LZ/kp;->i:Z

    iput p11, p0, LZ/kp;->j:F

    iput p12, p0, LZ/kp;->k:F

    iput-object p13, p0, LZ/kp;->l:Landroid/graphics/Paint;

    iput-object p14, p0, LZ/kp;->m:Landroid/graphics/Bitmap;

    iput-object p15, p0, LZ/kp;->n:Landroid/graphics/Paint;

    move-object/from16 p1, p16

    iput-object p1, p0, LZ/kp;->o:Landroid/graphics/RectF;

    move-object/from16 p1, p17

    iput-object p1, p0, LZ/kp;->p:Landroid/graphics/Paint;

    move-object/from16 p1, p18

    iput-object p1, p0, LZ/kp;->q:Landroid/graphics/Paint;

    move-object/from16 p1, p19

    iput-object p1, p0, LZ/kp;->r:Landroid/graphics/Path;

    move-object/from16 p1, p20

    iput-object p1, p0, LZ/kp;->s:Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, LZ/kp;->t:LZ/lp;

    iget-boolean v0, v0, LZ/lp;->t:Z

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :cond_0
    const/4 v4, 0x0

    .line 2
    :goto_0
    iget-object v0, v1, LZ/kp;->t:LZ/lp;

    iget-object v0, v0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_f

    .line 3
    iget-object v0, v1, LZ/kp;->t:LZ/lp;

    iget-object v0, v0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 4
    iget-object v0, v1, LZ/kp;->t:LZ/lp;

    iget-object v0, v0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    .line 5
    invoke-static {v6}, LZ/fl;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v14, 0x0

    goto/16 :goto_d

    .line 8
    :cond_1
    invoke-static {v0}, LZ/fl;->a(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v7, v1, LZ/kp;->t:LZ/lp;

    iget-object v7, v7, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/hp;

    if-nez v0, :cond_2

    const/4 v14, 0x0

    goto/16 :goto_d

    .line 10
    :cond_2
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v7

    const v8, 0x7fffffff

    const/4 v9, -0x1

    if-eq v7, v9, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v7

    if-eq v7, v9, :cond_4

    goto :goto_1

    :cond_4
    move v7, v8

    :goto_1
    if-eq v7, v8, :cond_5

    .line 13
    iput v7, v0, LZ/hp;->c:I

    .line 16
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v7

    .line 17
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v8

    .line 18
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float v9, v0, v7

    .line 19
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float v10, v0, v8

    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    add-float v11, v0, v7

    .line 21
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    add-float v12, v0, v8

    .line 23
    iget-object v0, v1, LZ/kp;->a:Landroid/graphics/RectF;

    iget v13, v1, LZ/kp;->b:F

    add-float v14, v9, v13

    iget v15, v1, LZ/kp;->c:F

    add-float v3, v10, v15

    sub-float v13, v11, v13

    sub-float v15, v12, v15

    invoke-virtual {v0, v14, v3, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    iget-object v0, v1, LZ/kp;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    iget-object v0, v1, LZ/kp;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    .line 30
    iget-object v0, v1, LZ/kp;->a:Landroid/graphics/RectF;

    iget v3, v1, LZ/kp;->d:F

    iget-object v13, v1, LZ/kp;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v3, v3, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 35
    :cond_6
    iget v3, v1, LZ/kp;->f:F

    .line 36
    const-class v13, LZ/lp;

    monitor-enter v13

    .line 37
    :try_start_0
    sget-boolean v0, LZ/np;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v0, :cond_7

    monitor-exit v13

    move/from16 v16, v3

    goto :goto_6

    .line 38
    :cond_7
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, LZ/np;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 40
    :try_start_2
    sget-object v0, Lcom/windukk/mod/q0;->a:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v14

    .line 41
    new-instance v15, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    sget-object v0, Lcom/windukk/mod/q0;->b:LZ/e9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 43
    :try_start_3
    invoke-virtual {v0, v14}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 44
    :goto_2
    :try_start_4
    sget-object v0, Lcom/windukk/mod/q0;->c:LZ/e9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 45
    :try_start_5
    invoke-virtual {v0, v14}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 46
    :goto_3
    :try_start_6
    sget-object v0, Lcom/windukk/mod/q0;->d:LZ/e9;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 47
    :try_start_7
    invoke-virtual {v0, v14}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    .line 48
    :goto_4
    :try_start_8
    sget-object v0, Lcom/windukk/mod/q0;->e:LZ/e9;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 49
    :try_start_9
    invoke-virtual {v0, v14}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    .line 50
    :goto_5
    :try_start_a
    sput-object v14, LZ/np;->g:Ljava/lang/Class;

    .line 51
    const/4 v14, 0x0

    new-array v0, v14, [Ljava/lang/reflect/Field;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Field;

    sput-object v0, LZ/np;->h:[Ljava/lang/reflect/Field;

    .line 56
    monitor-exit v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move/from16 v16, v3

    goto :goto_6

    :catchall_4
    move-exception v0

    .line 57
    :try_start_b
    const-string v14, "6H/fDTzLJNO4152cgPPUV1c7/3TElypWIwhLK7CaflXgjH13dOV96D5dXR1z95Pzy2Tk8PUAW7MXum1nmSs1zA=="

    const-string v15, "BqhXUhYMmmxPFlYi"

    move/from16 v16, v3

    const-string v3, "aes"

    invoke-static {v14, v15, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v14, LZ/g7;->a:Ljava/lang/Object;

    .line 58
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x6

    invoke-static {v14, v3, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    const/4 v14, 0x0

    new-array v0, v14, [Ljava/lang/reflect/Field;

    sput-object v0, LZ/np;->h:[Ljava/lang/reflect/Field;

    .line 61
    monitor-exit v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 62
    :goto_6
    sget-object v0, LZ/np;->g:Ljava/lang/Class;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v13, LZ/np;->h:[Ljava/lang/reflect/Field;

    if-eqz v13, :cond_a

    .line 64
    array-length v14, v13

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v14, :cond_a

    aget-object v0, v13, v15

    .line 66
    :try_start_c
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 67
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_9

    .line 68
    check-cast v0, Landroid/view/View;

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_9

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_8
    nop

    .line 71
    move-object/from16 v17, v0

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_9

    if-ne v3, v5, :cond_8

    move-object/from16 v0, v17

    goto :goto_9

    .line 73
    :cond_8
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v0, v17

    goto :goto_8

    :catchall_5
    move-exception v0

    :cond_9
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_c

    .line 74
    iget-object v3, v1, LZ/kp;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v14, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 75
    iget-object v3, v1, LZ/kp;->t:LZ/lp;

    iget-object v3, v3, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v1, LZ/kp;->g:Landroid/graphics/Rect;

    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 76
    iget-object v0, v1, LZ/kp;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v3, v1, LZ/kp;->g:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 77
    iget v3, v1, LZ/kp;->h:F

    const/high16 v5, 0x40d00000    # 6.5f

    mul-float/2addr v3, v5

    iget v5, v1, LZ/kp;->f:F

    int-to-float v0, v0

    const v6, 0x3e851eb8    # 0.26f

    mul-float/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 78
    iget-boolean v0, v1, LZ/kp;->i:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LZ/kp;->g:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v3

    goto :goto_a

    :cond_b
    iget-object v0, v1, LZ/kp;->g:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v3

    :goto_a
    add-float/2addr v0, v7

    .line 79
    iget-object v5, v1, LZ/kp;->g:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    sub-float/2addr v5, v3

    add-float/2addr v5, v8

    goto :goto_c

    .line 81
    :cond_c
    const/4 v14, 0x0

    iget-boolean v0, v1, LZ/kp;->i:Z

    if-eqz v0, :cond_d

    iget v0, v1, LZ/kp;->j:F

    sub-float/2addr v11, v0

    move v0, v11

    goto :goto_b

    :cond_d
    iget v0, v1, LZ/kp;->j:F

    add-float/2addr v9, v0

    move v0, v9

    .line 82
    :goto_b
    iget v3, v1, LZ/kp;->j:F

    add-float/2addr v3, v10

    add-float/2addr v10, v12

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v10, v5

    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move/from16 v3, v16

    .line 85
    :goto_c
    iget v6, v1, LZ/kp;->k:F

    add-float/2addr v6, v3

    iget-object v7, v1, LZ/kp;->l:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 86
    iget-object v6, v1, LZ/kp;->m:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_e

    const v6, 0x3f266666    # 0.65f

    mul-float/2addr v6, v3

    .line 87
    iget-object v7, v1, LZ/kp;->n:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v6, 0x3f866666    # 1.05f

    mul-float/2addr v3, v6

    .line 89
    iget-object v6, v1, LZ/kp;->o:Landroid/graphics/RectF;

    sub-float v7, v0, v3

    sub-float v8, v5, v3

    add-float/2addr v0, v3

    add-float/2addr v5, v3

    invoke-virtual {v6, v7, v8, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    iget-object v0, v1, LZ/kp;->m:Landroid/graphics/Bitmap;

    iget-object v3, v1, LZ/kp;->o:Landroid/graphics/RectF;

    iget-object v5, v1, LZ/kp;->p:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_d

    .line 92
    :cond_e
    iget v6, v1, LZ/kp;->f:F

    div-float v6, v3, v6

    .line 93
    iget-object v7, v1, LZ/kp;->q:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v5, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 94
    iget-object v3, v1, LZ/kp;->r:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 95
    iget-object v3, v1, LZ/kp;->r:Landroid/graphics/Path;

    iget v7, v1, LZ/kp;->h:F

    const v8, 0x4059999a    # 3.4f

    mul-float/2addr v8, v7

    mul-float/2addr v8, v6

    sub-float v8, v0, v8

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v9

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 96
    iget-object v3, v1, LZ/kp;->r:Landroid/graphics/Path;

    iget v7, v1, LZ/kp;->h:F

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v8, v7

    mul-float/2addr v8, v6

    sub-float v8, v0, v8

    const/high16 v9, 0x40200000    # 2.5f

    mul-float/2addr v7, v9

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    iget-object v3, v1, LZ/kp;->r:Landroid/graphics/Path;

    iget v7, v1, LZ/kp;->h:F

    const v8, 0x40666666    # 3.6f

    mul-float/2addr v8, v7

    mul-float/2addr v8, v6

    add-float/2addr v8, v0

    const v0, 0x4019999a    # 2.4f

    mul-float/2addr v7, v0

    mul-float/2addr v7, v6

    sub-float/2addr v5, v7

    invoke-virtual {v3, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 98
    iget-object v0, v1, LZ/kp;->r:Landroid/graphics/Path;

    iget-object v3, v1, LZ/kp;->s:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :catchall_6
    move-exception v0

    .line 99
    monitor-exit v13

    throw v0

    :cond_f
    :goto_e
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

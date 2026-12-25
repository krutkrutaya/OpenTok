.class public final LX/11so;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJI:LX/11sn;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/02LM;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Landroid/graphics/Bitmap;

.field public LLJLIL:Landroid/graphics/Bitmap;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11sr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/11ss;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/11sp;->LIZ:LX/11sp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/11sp;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/11so;->LLJJJJ:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/11so;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v0, LX/11ss;

    invoke-direct {v0, p0}, LX/11ss;-><init>(LX/11so;)V

    iput-object v0, p0, LX/11so;->LLJLL:LX/11ss;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean v0, p0, LX/11so;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const v0, -0xdbd0c2

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v2, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    iput-object v2, p0, LX/11so;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const v0, -0xa0805

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v0, p0, LX/11so;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/11so;->LLJJJJJIL:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/11so;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11so;->LLJJIJIL:Z

    iget-object v0, p0, LX/11so;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    iput-object v1, p0, LX/11so;->LLJLIL:Landroid/graphics/Bitmap;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/11so;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZIZ(LX/11sq;Ljava/util/List;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11sq;",
            "Ljava/util/List<",
            "LX/11W6;",
            ">;II)V"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    iput-object v5, v11, LX/11so;->LLJLIL:Landroid/graphics/Bitmap;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v11, LX/11so;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    sget-object v1, LX/11sp;->LIZ:LX/11sp;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11sp;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v3, 0x7f04111e

    :goto_0
    iget-object v1, v11, LX/11so;->LLJL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v11, LX/11so;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v14, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v13, :cond_1

    :goto_1
    iput-object v1, v11, LX/11so;->LLJLIL:Landroid/graphics/Bitmap;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11W6;

    sget-object v2, LX/11sp;->LIZ:LX/11sp;

    iget-wide v0, v3, LX/11W6;->lat:D

    move-wide/from16 v24, v0

    iget-wide v15, v3, LX/11W6;->lon:D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p3

    int-to-double v6, v0

    move-object/from16 v10, p1

    iget v0, v10, LX/11sq;->LIZLLL:I

    int-to-double v0, v0

    div-double v8, v6, v0

    move/from16 v0, p4

    int-to-double v4, v0

    iget v0, v10, LX/11sq;->LJ:I

    int-to-double v2, v0

    div-double v0, v4, v2

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v21

    iget v0, v10, LX/11sq;->LIZJ:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v19

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double v19, v19, v0

    iget-wide v0, v10, LX/11sq;->LIZIZ:D

    invoke-static {v0, v1}, LX/11sp;->LIZLLL(D)D

    move-result-wide v0

    iget-wide v2, v10, LX/11sq;->LIZ:D

    invoke-static {v2, v3}, LX/11sp;->LJ(D)D

    move-result-wide v17

    invoke-static/range {v15 .. v16}, LX/11sp;->LIZLLL(D)D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/11sp;->LJI(DD)D

    move-result-wide v8

    invoke-static/range {v24 .. v25}, LX/11sp;->LJ(D)D

    move-result-wide v2

    sub-double v2, v2, v17

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v0

    mul-double v8, v8, v19

    mul-double v8, v8, v21

    add-double/2addr v6, v8

    double-to-float v8, v6

    mul-double/2addr v0, v4

    mul-double v2, v2, v19

    mul-double v2, v2, v21

    add-double/2addr v0, v2

    double-to-float v3, v0

    new-instance v2, LX/11sr;

    int-to-float v1, v14

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v8, v1

    int-to-float v0, v13

    sub-float/2addr v3, v0

    invoke-direct {v2, v8, v3}, LX/11sr;-><init>(FF)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-float v1, v14

    int-to-float v0, v13

    invoke-static {v2, v3, v1, v0}, LX/11qe;->LIZIZ(Landroid/content/Context;IFF)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    iput-object v5, v11, LX/11so;->LLJLIL:Landroid/graphics/Bitmap;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v11, LX/11so;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iput v3, v11, LX/11so;->LLJJLIIIJLLLLLLLZ:I

    iput-object v1, v11, LX/11so;->LLJL:Landroid/graphics/Bitmap;

    goto/16 :goto_1

    :cond_3
    const v3, 0x7f04111f

    goto/16 :goto_0

    :cond_4
    iput-object v12, v11, LX/11so;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 44

    move-object/from16 v13, p0

    iget-object v4, v13, LX/11so;->LLJJIJI:LX/11sn;

    if-nez v4, :cond_0

    invoke-virtual {v13}, LX/11so;->LIZ()V

    return-void

    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v20

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v21

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    if-lez v20, :cond_33

    if-lez v21, :cond_33

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_33

    sget-object v1, LX/11sp;->LIZ:LX/11sp;

    iget-object v0, v4, LX/11sn;->poiMarkers:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/11W6;

    sget-object v5, LX/11sp;->LIZ:LX/11sp;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, LX/11sp;->LIZJ(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v22

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/11sp;->LIZ:LX/11sp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    move/from16 v0, v20

    int-to-float v0, v0

    div-float/2addr v0, v6

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move/from16 v0, v21

    int-to-float v0, v0

    div-float/2addr v0, v6

    float-to-double v14, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v16, v1

    if-lez v0, :cond_32

    cmpg-double v0, v14, v1

    if-lez v0, :cond_32

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4084000000000000L    # 640.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v35

    mul-double v0, v16, v35

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v42

    mul-double v0, v14, v35

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v43

    iget-wide v2, v4, LX/11sn;->poiLat:D

    iget-wide v0, v4, LX/11sn;->poiLng:D

    invoke-static {v2, v3, v0, v1}, LX/11sp;->LIZJ(DD)Z

    move-result v23

    iget-wide v2, v4, LX/11sn;->maxLat:D

    iget-wide v0, v4, LX/11sn;->minLat:D

    iget-wide v7, v4, LX/11sn;->maxLng:D

    iget-wide v5, v4, LX/11sn;->minLng:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v25, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v9, v10, v25

    if-gtz v9, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v9, v10, v25

    if-gtz v9, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v9, v10, v25

    if-gtz v9, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v9, v10, v25

    if-gtz v9, :cond_3

    const-wide/16 v10, 0x0

    cmpg-double v9, v2, v10

    if-nez v9, :cond_10

    cmpg-double v9, v0, v10

    if-nez v9, :cond_10

    cmpg-double v9, v7, v10

    if-nez v9, :cond_10

    cmpg-double v9, v5, v10

    if-nez v9, :cond_10

    :cond_3
    const/4 v12, 0x0

    :goto_1
    if-eqz v23, :cond_a

    iget-wide v0, v4, LX/11sn;->poiLat:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, v4, LX/11sn;->poiLng:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    invoke-static/range {v39 .. v40}, LX/11sp;->LIZLLL(D)D

    move-result-wide v5

    invoke-static/range {v37 .. v38}, LX/11sp;->LJ(D)D

    move-result-wide v23

    if-eqz v12, :cond_5

    iget-wide v0, v4, LX/11sn;->minLng:D

    invoke-static {v0, v1}, LX/11sp;->LIZLLL(D)D

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/11sp;->LJI(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget-wide v0, v4, LX/11sn;->maxLng:D

    invoke-static {v0, v1}, LX/11sp;->LIZLLL(D)D

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/11sp;->LJI(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v25

    iget-wide v0, v4, LX/11sn;->minLat:D

    invoke-static {v0, v1}, LX/11sp;->LJ(D)D

    move-result-wide v2

    iget-wide v0, v4, LX/11sn;->maxLat:D

    invoke-static {v0, v1}, LX/11sp;->LJ(D)D

    move-result-wide v0

    sub-double v7, v23, v0

    sub-double v5, v23, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v27

    sub-double v2, v2, v23

    sub-double v0, v0, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v29

    move-wide/from16 v31, v16

    move-wide/from16 v33, v14

    invoke-static/range {v25 .. v36}, LX/11sp;->LJFF(DDDDDD)I

    move-result v41

    :goto_3
    new-instance v1, LX/11sq;

    move-object/from16 v36, v1

    invoke-direct/range {v36 .. v43}, LX/11sq;-><init>(DDIII)V

    move/from16 v0, v20

    iput v0, v13, LX/11so;->LLJJJ:I

    move/from16 v0, v21

    iput v0, v13, LX/11so;->LLJJJIL:I

    sget-object v2, LX/11sp;->LIZ:LX/11sp;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11sp;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v13, LX/11so;->LLJJJJ:Z

    if-eqz v0, :cond_4

    const v0, -0xdbd0c2

    :goto_4
    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLL()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2d

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLJL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    goto/16 :goto_a

    :cond_4
    const v0, -0xa0805

    goto :goto_4

    :cond_5
    iget-wide v0, v4, LX/11sn;->defaultZoomLevel:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v25

    if-gtz v0, :cond_6

    iget-wide v0, v4, LX/11sn;->defaultZoomLevel:D

    const-wide/16 v2, 0x0

    cmpl-double v7, v0, v2

    if-lez v7, :cond_7

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v2

    const/4 v1, 0x3

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v41

    goto :goto_3

    :cond_6
    const-wide/16 v2, 0x0

    :cond_7
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_9

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v9, 0x0

    const-wide/16 v7, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    sget-object v1, LX/11sp;->LIZ:LX/11sp;

    iget-wide v11, v0, LX/11W6;->lon:D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, LX/11sp;->LIZLLL(D)D

    move-result-wide v11

    invoke-static {v11, v12, v5, v6}, LX/11sp;->LJI(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v0, v1}, LX/11sp;->LJ(D)D

    move-result-wide v0

    sub-double v11, v23, v0

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    sub-double v0, v0, v23

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    goto :goto_5

    :cond_8
    move-wide/from16 v25, v2

    move-wide/from16 v27, v7

    move-wide/from16 v29, v9

    move-wide/from16 v31, v16

    move-wide/from16 v33, v14

    invoke-static/range {v25 .. v36}, LX/11sp;->LJFF(DDDDDD)I

    move-result v41

    goto/16 :goto_3

    :cond_9
    const/16 v41, 0xe

    goto/16 :goto_3

    :cond_a
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v2, v0, LX/11W6;->lat:D

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_6

    :cond_b
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v7, v0, LX/11W6;->lat:D

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    goto :goto_7

    :cond_c
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v0, v0, LX/11W6;->lon:D

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11W6;

    iget-wide v5, v5, LX/11W6;->lon:D

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_8

    :cond_d
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11W6;

    iget-wide v5, v5, LX/11W6;->lon:D

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11W6;

    iget-wide v9, v9, LX/11W6;->lon:D

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_9

    :cond_e
    add-double/2addr v2, v7

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double/2addr v0, v5

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    if-eqz v12, :cond_32

    iget-wide v0, v4, LX/11sn;->minLat:D

    iget-wide v2, v4, LX/11sn;->maxLat:D

    add-double/2addr v0, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v0, v4, LX/11sn;->minLng:D

    iget-wide v2, v4, LX/11sn;->maxLng:D

    add-double/2addr v0, v2

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v18, 0x4056800000000000L    # 90.0

    cmpl-double v9, v10, v18

    if-gtz v9, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpl-double v9, v10, v18

    if-gtz v9, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v8, 0x4066800000000000L    # 180.0

    cmpl-double v7, v10, v8

    if-gtz v7, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v5, v6, v8

    if-gtz v5, :cond_3

    cmpl-double v5, v2, v0

    if-ltz v5, :cond_3

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_11
    const-string v2, "https://api.tiktokv.com/google/staticmap"

    :goto_a
    :try_start_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v9, 0x0

    :cond_12
    check-cast v9, Landroid/net/Uri$Builder;

    if-eqz v9, :cond_2d

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x2

    new-array v0, v5, [Ljava/lang/Object;

    iget-wide v2, v1, LX/11sq;->LIZ:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v0, v2

    iget-wide v2, v1, LX/11sq;->LIZIZ:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v0, v2

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%.6f,%.6f"

    invoke-static {v6, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v3, v1, LX/11sq;->LIZJ:I

    const/4 v2, 0x3

    const/16 v0, 0x15

    invoke-static {v3, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v1, LX/11sq;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, LX/11sq;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "center"

    invoke-virtual {v9, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "zoom"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "size"

    invoke-virtual {v9, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "scale"

    const-string v0, "2"

    invoke-virtual {v9, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "maptype"

    const-string v0, "roadmap"

    invoke-virtual {v9, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v7}, LX/11sp;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v8, "[{\"elementType\":\"geometry\",\"stylers\":[{\"color\":\"#242f3e\"}]},{\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#746855\"}]},{\"elementType\":\"labels.text.stroke\",\"stylers\":[{\"color\":\"#242f3e\"}]},{\"featureType\":\"administrative.country\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#d3d9e1\"}]},{\"featureType\":\"administrative.land_parcel\",\"elementType\":\"labels.text\",\"stylers\":[{\"color\":\"#738296\"}]},{\"featureType\":\"administrative.land_parcel\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"administrative.locality\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#747b86\"}]},{\"featureType\":\"administrative.neighborhood\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#797063\"}]},{\"featureType\":\"administrative.province\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#909eb2\"}]},{\"featureType\":\"landscape.man_made\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#242f3e\"}]},{\"featureType\":\"landscape.natural\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#263d40\"},{\"visibility\":\"on\"}]},{\"featureType\":\"landscape.natural\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"poi\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"poi\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#d59563\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"geometry\",\"stylers\":[{\"color\":\"#263c3f\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#263d40\"},{\"visibility\":\"on\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#6b9a76\"}]},{\"featureType\":\"road\",\"elementType\":\"geometry\",\"stylers\":[{\"color\":\"#38414e\"}]},{\"featureType\":\"road\",\"elementType\":\"geometry.stroke\",\"stylers\":[{\"color\":\"#212a37\"}]},{\"featureType\":\"road\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"road.arterial\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#627084\"},{\"visibility\":\"on\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"geometry\",\"stylers\":[{\"color\":\"#746855\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#514d43\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"geometry.stroke\",\"stylers\":[{\"color\":\"#1f2835\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#928671\"}]},{\"featureType\":\"road.local\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#627084\"},{\"visibility\":\"simplified\"}]},{\"featureType\":\"transit.line\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"transit.station.airport\",\"stylers\":[{\"visibility\":\"on\"}]},{\"featureType\":\"transit.station.airport\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#3e4651\"},{\"visibility\":\"on\"}]},{\"featureType\":\"transit.station.airport\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"on\"}]},{\"featureType\":\"transit.station.airport\",\"elementType\":\"labels.icon\",\"stylers\":[{\"color\":\"#242f3e\"}]},{\"featureType\":\"transit.station.bus\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"transit.station.rail\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"water\",\"elementType\":\"geometry\",\"stylers\":[{\"color\":\"#17263c\"}]},{\"featureType\":\"water\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#0b2337\"}]},{\"featureType\":\"water\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#515c6d\"}]},{\"featureType\":\"water\",\"elementType\":\"labels.text.stroke\",\"stylers\":[{\"color\":\"#17263c\"}]}]"

    :goto_c
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    :goto_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v5, "style"

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_e

    :cond_14
    sget-object v0, LX/11sp;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_13

    :try_start_1
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v19

    const/4 v5, 0x0

    :goto_f
    move/from16 v0, v19

    if-ge v5, v0, :cond_1c

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v0, "featureType"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "elementType"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "stylers"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "feature:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "element:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v18

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_10
    move/from16 v0, v18

    if-ge v12, v0, :cond_1a

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    invoke-static {v2}, LX/03S3;->LJIL(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, LX/11sp;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x1

    goto :goto_12

    :cond_19
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_1a
    if-lez v17, :cond_1b

    const-string v24, "|"

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3e

    move-object/from16 v23, v3

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_f

    :cond_1c
    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/11sp;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v8, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v3, v2

    :cond_1d
    check-cast v3, Ljava/util/List;

    goto/16 :goto_d

    :cond_1e
    const-string v8, "[{\"featureType\":\"administrative.country\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#788ba5\"}]},{\"featureType\":\"administrative.land_parcel\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"administrative.locality\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#8fa2bc\"},{\"visibility\":\"on\"}]},{\"featureType\":\"administrative.locality\",\"elementType\":\"labels.text.stroke\",\"stylers\":[{\"color\":\"#ffffff\"},{\"visibility\":\"on\"}]},{\"featureType\":\"administrative.neighborhood\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"administrative.neighborhood\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#a7b5c8\"}]},{\"featureType\":\"administrative.province\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#8fa2bc\"},{\"visibility\":\"on\"}]},{\"featureType\":\"administrative.province\",\"elementType\":\"labels.text.stroke\",\"stylers\":[{\"color\":\"#ffffff\"},{\"visibility\":\"on\"}]},{\"featureType\":\"landscape.man_made\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#f5f7fb\"}]},{\"featureType\":\"landscape.natural\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"landscape.natural.landcover\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#d4f5d1\"}]},{\"featureType\":\"landscape.natural.terrain\",\"stylers\":[{\"visibility\":\"on\"}]},{\"featureType\":\"landscape.natural.terrain\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#f5f7fb\"},{\"visibility\":\"on\"}]},{\"featureType\":\"poi\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#d4f5d1\"},{\"visibility\":\"on\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"labels.text\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#8fbc8a\"},{\"visibility\":\"off\"}]},{\"featureType\":\"road\",\"stylers\":[{\"visibility\":\"on\"}]},{\"featureType\":\"road\",\"elementType\":\"labels.icon\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"road.arterial\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#ffffff\"}]},{\"featureType\":\"road.arterial\",\"elementType\":\"geometry.stroke\",\"stylers\":[{\"color\":\"#e1e9f4\"}]},{\"featureType\":\"road.arterial\",\"elementType\":\"labels.icon\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"road.arterial\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#bdc9db\"}]},{\"featureType\":\"road.arterial\",\"elementType\":\"labels.text.stroke\",\"stylers\":[{\"color\":\"#ffffff\"},{\"visibility\":\"on\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#ffffff\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"geometry.stroke\",\"stylers\":[{\"color\":\"#e4e9f1\"},{\"visibility\":\"on\"},{\"weight\":0.5}]},{\"featureType\":\"road.highway\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#a8b7cc\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"labels.text.stroke\",\"stylers\":[{\"color\":\"#ffffff\"}]},{\"featureType\":\"road.highway.controlled_access\",\"stylers\":[{\"visibility\":\"on\"}]},{\"featureType\":\"road.highway.controlled_access\",\"elementType\":\"labels.icon\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"road.local\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#ffffff\"}]},{\"featureType\":\"road.local\",\"elementType\":\"geometry.stroke\",\"stylers\":[{\"color\":\"#e4e9f1\"}]},{\"featureType\":\"road.local\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"road.local\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#afc1da\"}]},{\"featureType\":\"transit\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"transit.station.airport\",\"stylers\":[{\"visibility\":\"on\"}]},{\"featureType\":\"water\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#ade2ff\"}]},{\"featureType\":\"water\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#86a7ca\"}]}]"

    goto/16 :goto_c

    :cond_1f
    const-string v0, "feature:poi|element:labels|visibility:off"

    invoke-virtual {v9, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_20
    const-string v0, "key"

    invoke-virtual {v9, v0, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2d

    iget-object v0, v13, LX/11so;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_21

    if-eqz v0, :cond_21

    move-object/from16 v3, v22

    move/from16 v2, v21

    move/from16 v0, v20

    invoke-virtual {v13, v1, v3, v0, v2}, LX/11so;->LIZIZ(LX/11sq;Ljava/util/List;II)V

    return-void

    :cond_21
    if-eqz v0, :cond_22

    if-eqz p1, :cond_23

    :cond_22
    iget-object v2, v13, LX/11so;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_23
    move-object/from16 v3, v22

    move/from16 v2, v21

    move/from16 v0, v20

    invoke-virtual {v13, v1, v3, v0, v2}, LX/11so;->LIZIZ(LX/11sq;Ljava/util/List;II)V

    iput-object v5, v13, LX/11so;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v13, LX/11so;->LLJJIJIL:Z

    iget v0, v13, LX/11so;->LLJJJJJIL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v13, LX/11so;->LLJJJJJIL:I

    iget-object v1, v4, LX/11sn;->trackParams:Ljava/util/Map;

    const-string v0, "page_tag"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2b

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    :cond_24
    :goto_14
    iget-object v1, v4, LX/11sn;->trackParams:Ljava/util/Map;

    const-string v0, "scene_tag"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    :goto_15
    new-instance v7, LX/0Qjp;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v1, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    iget-object v0, v4, LX/11sn;->poiId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_25

    iget-object v0, v4, LX/11sn;->trackParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    :cond_25
    iget-object v3, v4, LX/11sn;->poiId:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_26

    move-object v3, v6

    :cond_26
    iget-object v1, v4, LX/11sn;->trackParams:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_27

    move-object v1, v6

    :cond_27
    const/16 v26, 0x3fe

    new-instance v0, LX/0Qjq;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v26}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v0, v7, LX/0Qjp;->LIZLLL:LX/0Qjq;

    :cond_28
    invoke-virtual {v7, v5}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v3

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_29
    iget-object v0, v3, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iget-object v1, v3, LX/0Qju;->LIZ:LX/0961;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    const/4 v0, 0x0

    iput v0, v1, LX/0961;->LJIILJJIL:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, v13, LX/11so;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/11st;

    invoke-direct {v0, v13, v2}, LX/11st;-><init>(LX/11so;I)V

    invoke-virtual {v3, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    return-void

    :cond_2a
    const-string v1, "lynx_static_map"

    goto/16 :goto_15

    :cond_2b
    iget-object v3, v4, LX/11sn;->enterFrom:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    if-nez v3, :cond_24

    :cond_2c
    const-string v3, "poi_map_mode"

    goto/16 :goto_14

    :cond_2d
    invoke-virtual {v13}, LX/11so;->LIZ()V

    return-void

    :cond_2e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_30
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_31
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_32
    invoke-virtual {v13}, LX/11so;->LIZ()V

    return-void

    :cond_33
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    sget-object v1, LX/11sp;->LIZ:LX/11sp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11sp;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, -0xdbd0c2

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, p0, LX/11so;->LLJJJJ:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/11so;->LLJJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/11so;->LLJJIJI:LX/11sn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/11so;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    const v0, -0xa0805

    goto :goto_0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v5, p0, LX/11so;->LLJLIL:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/11so;->LLJLILLLLZIIL:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11sr;

    iget v2, v0, LX/11sr;->LIZ:F

    iget v1, v0, LX/11sr;->LIZIZ:F

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/11so;->LLJJJJLIIL:LX/02LM;

    iget-object v0, p0, LX/11so;->LLJLL:LX/11ss;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(LX/017i;)V

    :cond_0
    invoke-virtual {p0}, LX/11so;->LIZLLL()V

    iget-boolean v0, p0, LX/11so;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11so;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11so;->LLJJIJI:LX/11sn;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/11so;->LIZJ(Z)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, LX/11so;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11so;->LLJJL:Z

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/11so;->LLJJJJLIIL:LX/02LM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11so;->LLJLL:LX/11ss;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(LX/017i;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/11so;->LLJJJJLIIL:LX/02LM;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11so;->LLJJL:Z

    iget v0, p0, LX/11so;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/11so;->LLJJJJJIL:I

    iget-boolean v0, p0, LX/11so;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iput-object v1, p0, LX/11so;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, LX/11so;->LLJJIJI:LX/11sn;

    if-eqz v0, :cond_1

    iget v1, p0, LX/11so;->LLJJJ:I

    if-eqz v1, :cond_0

    iget v0, p0, LX/11so;->LLJJJIL:I

    if-eqz v0, :cond_0

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    iget v0, p0, LX/11so;->LLJJJIL:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/11so;->LIZJ(Z)V

    :cond_1
    return-void
.end method

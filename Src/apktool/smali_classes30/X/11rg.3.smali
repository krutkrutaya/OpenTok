.class public final LX/11rg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/11ac;

.field public final LIZIZ:F

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11rb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11rk;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11rx;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/Float;

.field public LJI:LX/11rj;

.field public LJII:I

.field public final LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/11ac;FLjava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ac;",
            "F",
            "Ljava/util/List<",
            "LX/11rb;",
            ">;",
            "Ljava/util/List<",
            "LX/11rk;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11rg;->LIZ:LX/11ac;

    iput p2, p0, LX/11rg;->LIZIZ:F

    iput-object p3, p0, LX/11rg;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/11rg;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/11rg;->LJ:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11rb;

    iget-object v1, v0, LX/11rb;->LIZJ:LX/11rd;

    sget-object v0, LX/11rd;->WALK_CONNECTOR:LX/11rd;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/11rg;->LJIIIIZZ:Z

    return-void
.end method

.method public static LIZIZ(FF)I
    .locals 1

    sub-float/2addr p1, p0

    const v0, 0x3a83126f    # 0.001f

    sub-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float v0, p0

    float-to-int p1, v0

    const/4 p0, 0x0

    const/4 v0, 0x5

    invoke-static {p1, p0, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/11rb;FILX/11rj;)V
    .locals 48

    move-object/from16 v3, p1

    iget-object v0, v3, LX/11rb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/11rb;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v4, v0, LX/11W6;->lat:D

    move-object/from16 v47, p0

    move-object/from16 v0, v47

    iget v0, v0, LX/11rg;->LIZIZ:F

    move/from16 v1, p2

    invoke-static {v4, v5, v1, v0}, LX/11rS;->LIZJ(DFF)D

    move-result-wide v19

    iget-object v0, v3, LX/11rb;->LIZIZ:LX/11rh;

    move-object/from16 v46, v0

    move-object/from16 v0, v46

    iget v0, v0, LX/11rh;->LIZLLL:F

    float-to-double v0, v0

    move-wide/from16 v21, v0

    mul-double v21, v21, v19

    const/4 v0, 0x6

    int-to-double v0, v0

    div-double v17, v21, v0

    iget-object v15, v3, LX/11rb;->LIZ:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v41, 0x0

    if-lt v0, v2, :cond_8

    cmpg-double v0, v17, v41

    if-lez v0, :cond_8

    invoke-static {v15}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v0, v1}, LX/11rS;->LIZIZ(D)D

    move-result-wide v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v29

    const-wide/16 v23, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x1

    :goto_0
    move/from16 v0, v29

    if-ge v11, v0, :cond_9

    add-int/lit8 v0, v11, -0x1

    invoke-static {v15, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/11W6;

    invoke-static {v15, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/11W6;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    invoke-static {v8, v0, v12, v13}, LX/11rS;->LIZ(LX/11W6;LX/11W6;D)D

    move-result-wide v27

    cmpg-double v0, v27, v41

    if-lez v0, :cond_7

    move-object/from16 v9, p4

    if-eqz v9, :cond_1

    iget-wide v2, v8, LX/11W6;->lat:D

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iget-wide v0, v9, LX/11rj;->LIZ:D

    cmpl-double v2, v3, v0

    if-ltz v2, :cond_6

    iget-wide v2, v8, LX/11W6;->lat:D

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iget-wide v0, v9, LX/11rj;->LIZJ:D

    cmpg-double v2, v3, v0

    if-gtz v2, :cond_6

    iget-wide v2, v8, LX/11W6;->lon:D

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iget-wide v0, v9, LX/11rj;->LIZIZ:D

    cmpl-double v2, v3, v0

    if-ltz v2, :cond_6

    iget-wide v2, v8, LX/11W6;->lon:D

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iget-wide v0, v9, LX/11rj;->LIZLLL:D

    cmpg-double v2, v3, v0

    if-gtz v2, :cond_6

    :cond_1
    move-object/from16 v0, v16

    iget-wide v2, v0, LX/11W6;->lon:D

    iget-wide v0, v8, LX/11W6;->lon:D

    sub-double/2addr v2, v0

    mul-double/2addr v2, v12

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/11W6;->lat:D

    iget-wide v4, v8, LX/11W6;->lat:D

    sub-double/2addr v0, v4

    const-wide v4, 0x40fafee000000000L    # 110574.0

    mul-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    if-eqz v6, :cond_3

    if-eqz v9, :cond_2

    invoke-virtual {v9, v8}, LX/11rj;->LIZ(LX/11W6;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/11ri;

    invoke-direct {v0, v8, v4, v5}, LX/11ri;-><init>(LX/11W6;D)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sub-double v25, v17, v23

    :goto_1
    cmpg-double v0, v25, v27

    if-gtz v0, :cond_5

    div-double v23, v25, v27

    new-instance v10, LX/11W6;

    iget-wide v2, v8, LX/11W6;->lat:D

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/11W6;->lat:D

    sub-double/2addr v0, v2

    mul-double v0, v0, v23

    add-double/2addr v2, v0

    iget-wide v0, v8, LX/11W6;->lon:D

    move-object/from16 v6, v16

    iget-wide v6, v6, LX/11W6;->lon:D

    sub-double/2addr v6, v0

    mul-double v6, v6, v23

    add-double/2addr v0, v6

    invoke-direct {v10, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    add-double v25, v25, v17

    if-eqz v9, :cond_4

    invoke-virtual {v9, v10}, LX/11rj;->LIZ(LX/11W6;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, LX/11ri;

    invoke-direct {v0, v10, v4, v5}, LX/11ri;-><init>(LX/11W6;D)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sub-double v25, v25, v17

    sub-double v23, v27, v25

    goto :goto_2

    :cond_6
    add-double v23, v23, v27

    rem-double v23, v23, v17

    :goto_2
    const/4 v6, 0x0

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_8
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    move-object/from16 v0, v47

    iget-object v0, v0, LX/11rg;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :cond_a
    :goto_3
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x5

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    if-eqz v0, :cond_12

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11rk;

    iget-object v0, v1, LX/11rk;->LIZ:Ljava/util/List;

    move-object/from16 v45, v0

    iget v1, v1, LX/11rk;->LIZIZ:F

    move-object/from16 v0, v46

    iget v0, v0, LX/11rh;->LJFF:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    move-wide/from16 v25, v0

    mul-double v25, v25, v19

    div-double v25, v25, v3

    const v0, 0x3f99999a    # 1.2f

    float-to-double v0, v0

    mul-double v25, v25, v0

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    cmpg-double v0, v25, v41

    if-lez v0, :cond_a

    invoke-static {v14}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ri;

    iget-object v0, v0, LX/11ri;->LIZ:LX/11W6;

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v0, v1}, LX/11rS;->LIZIZ(D)D

    move-result-wide v12

    cmpg-double v0, v12, v41

    if-lez v0, :cond_a

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_4
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    check-cast v0, LX/11ri;

    move-object/from16 v35, v0

    move-object/from16 v0, v35

    iget v0, v0, LX/11ri;->LIZLLL:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v34

    move/from16 v0, v34

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double v8, v8, v25

    move-object/from16 v0, v35

    iget-object v14, v0, LX/11ri;->LIZ:LX/11W6;

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const/4 v1, 0x0

    move-object/from16 v0, v45

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    invoke-static {v14, v0, v12, v13}, LX/11rS;->LIZ(LX/11W6;LX/11W6;D)D

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v27

    :cond_b
    cmpl-double v0, v27, v8

    if-gez v0, :cond_c

    cmpg-double v0, v27, v25

    if-ltz v0, :cond_d

    div-double v27, v27, v25

    invoke-static/range {v27 .. v28}, LX/05Bb;->LIZ(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 v34, v2

    :cond_c
    if-ltz v34, :cond_d

    const/4 v3, 0x7

    const/4 v2, 0x0

    move-object/from16 v1, v35

    move/from16 v0, v34

    invoke-static {v1, v2, v0, v3}, LX/11ri;->LIZ(LX/11ri;III)LX/11ri;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v2, 0x5

    goto :goto_4

    :cond_e
    const-wide v0, 0x40fafee000000000L    # 110574.0

    div-double v32, v8, v0

    div-double v30, v8, v12

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v29

    const/4 v15, 0x1

    move-wide/from16 v27, v8

    :goto_5
    move/from16 v0, v29

    if-ge v15, v0, :cond_b

    add-int/lit8 v1, v15, -0x1

    move-object/from16 v0, v45

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/11W6;

    move-object v6, v0

    move-object/from16 v0, v45

    invoke-static {v0, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/11W6;

    move-object/from16 v16, v0

    iget-wide v4, v14, LX/11W6;->lat:D

    move-object v0, v6

    iget-wide v2, v0, LX/11W6;->lat:D

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    sub-double v1, v1, v32

    cmpg-double v0, v4, v1

    if-ltz v0, :cond_f

    iget-wide v4, v14, LX/11W6;->lat:D

    move-object v0, v6

    iget-wide v2, v0, LX/11W6;->lat:D

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    add-double v1, v1, v32

    cmpl-double v0, v4, v1

    if-gtz v0, :cond_f

    iget-wide v4, v14, LX/11W6;->lon:D

    move-object v0, v6

    iget-wide v2, v0, LX/11W6;->lon:D

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    sub-double v1, v1, v30

    cmpg-double v0, v4, v1

    if-ltz v0, :cond_f

    iget-wide v4, v14, LX/11W6;->lon:D

    move-object v0, v6

    iget-wide v2, v0, LX/11W6;->lon:D

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    add-double v1, v1, v30

    cmpl-double v0, v4, v1

    if-gtz v0, :cond_f

    iget-wide v2, v14, LX/11W6;->lon:D

    move-object v0, v6

    iget-wide v4, v0, LX/11W6;->lon:D

    sub-double/2addr v2, v4

    mul-double/2addr v2, v12

    iget-wide v0, v14, LX/11W6;->lat:D

    move-object v6, v6

    iget-wide v10, v6, LX/11W6;->lat:D

    sub-double/2addr v0, v10

    const-wide v23, 0x40fafee000000000L    # 110574.0

    mul-double v0, v0, v23

    move-object/from16 v6, v16

    iget-wide v6, v6, LX/11W6;->lon:D

    sub-double/2addr v6, v4

    mul-double/2addr v6, v12

    move-object/from16 v4, v16

    iget-wide v4, v4, LX/11W6;->lat:D

    sub-double/2addr v4, v10

    mul-double v4, v4, v23

    mul-double v23, v6, v6

    mul-double v10, v4, v4

    add-double v23, v23, v10

    cmpg-double v10, v23, v41

    if-gtz v10, :cond_10

    const-wide/16 v10, 0x0

    :goto_6
    mul-double/2addr v6, v10

    sub-double/2addr v2, v6

    mul-double/2addr v4, v10

    sub-double/2addr v0, v4

    mul-double/2addr v2, v2

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v27

    :cond_f
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_5

    :cond_10
    mul-double v39, v2, v6

    mul-double v10, v0, v4

    add-double v39, v39, v10

    div-double v39, v39, v23

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v39 .. v44}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v10

    goto :goto_6

    :cond_11
    move-object/from16 v14, v37

    goto/16 :goto_3

    :cond_12
    move-object/from16 v0, v46

    iget v0, v0, LX/11rh;->LJ:F

    float-to-double v6, v0

    mul-double v6, v6, v19

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    cmpg-double v0, v17, v41

    if-lez v0, :cond_22

    cmpg-double v0, v21, v41

    if-lez v0, :cond_22

    invoke-static {v14}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ri;

    iget-object v0, v0, LX/11ri;->LIZ:LX/11W6;

    iget-wide v0, v0, LX/11W6;->lat:D

    invoke-static {v0, v1}, LX/11rS;->LIZIZ(D)D

    move-result-wide v4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    move-object/from16 v30, v0

    const/4 v10, 0x0

    :goto_7
    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_13
    :goto_8
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_14

    invoke-virtual {v3}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v14, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ri;

    iget v0, v0, LX/11ri;->LIZLLL:I

    if-lt v0, v10, :cond_13

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_15
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, Ljava/util/List;

    move-object/from16 v28, v0

    int-to-double v2, v10

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double v11, v11, v21

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v26

    mul-double v26, v26, v6

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-double v8, v0

    mul-double v8, v8, v17

    div-double v0, v8, v11

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v12

    const/4 v0, 0x1

    if-ge v12, v0, :cond_16

    const/4 v12, 0x1

    :cond_16
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const-wide v0, 0x40fafee000000000L    # 110574.0

    div-double v23, v26, v0

    const/4 v11, 0x0

    :cond_17
    int-to-double v2, v11

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    mul-double/2addr v2, v8

    int-to-double v0, v12

    div-double/2addr v2, v0

    div-double v2, v2, v17

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v1

    invoke-static/range {v28 .. v28}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v1, v0}, LX/03K8;->LJI(ILkotlin/ranges/IntRange;)I

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static/range {v25 .. v25}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_18

    :goto_a
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_17

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget v1, v30, v2

    const/4 v0, 0x1

    shl-int/2addr v0, v10

    or-int/2addr v1, v0

    aput v1, v30, v2

    goto :goto_b

    :cond_18
    invoke-static {v14, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ri;

    iget-object v3, v0, LX/11ri;->LIZ:LX/11W6;

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_19
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11W6;

    iget-wide v0, v2, LX/11W6;->lat:D

    iget-wide v15, v3, LX/11W6;->lat:D

    sub-double/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpl-double v0, v15, v23

    if-gtz v0, :cond_19

    invoke-static {v2, v3, v4, v5}, LX/11rS;->LIZ(LX/11W6;LX/11W6;D)D

    move-result-wide v1

    cmpg-double v0, v1, v26

    if-gez v0, :cond_19

    goto :goto_a

    :cond_1a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v14, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ri;

    iget-object v8, v0, LX/11ri;->LIZ:LX/11W6;

    invoke-static {v14, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ri;

    iget-object v0, v0, LX/11ri;->LIZ:LX/11W6;

    invoke-static {v8, v0, v4, v5}, LX/11rS;->LIZ(LX/11W6;LX/11W6;D)D

    move-result-wide v11

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double v8, v8, v17

    cmpg-double v0, v11, v8

    if-lez v0, :cond_1c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_9

    :cond_1e
    const/4 v0, 0x5

    if-eq v10, v0, :cond_1f

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_7

    :cond_1f
    check-cast v14, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    const/4 v0, 0x0

    if-ltz v1, :cond_21

    check-cast v4, LX/11ri;

    aget v0, v30, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/11ri;->LIZ(LX/11ri;III)LX/11ri;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move v1, v3

    goto :goto_d

    :cond_21
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_22
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_23
    move-object/from16 v0, v47

    iget-object v0, v0, LX/11rg;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int v4, v0, 0x4b0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_27

    const/4 v6, 0x6

    const/4 v3, 0x1

    :cond_24
    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ri;

    invoke-virtual {v0, v3}, LX/11ri;->LIZIZ(I)LX/11ri;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v4, :cond_2b

    move-object v5, v2

    :cond_27
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11ri;

    iget v1, v5, LX/11ri;->LIZJ:I

    const/4 v0, 0x1

    shl-int v0, v0, p3

    and-int/2addr v1, v0

    if-eqz v1, :cond_2a

    const/4 v4, 0x1

    :goto_11
    move-object/from16 v0, v47

    iget-object v8, v0, LX/11rg;->LIZ:LX/11ac;

    iget-object v7, v5, LX/11ri;->LIZ:LX/11W6;

    new-instance v6, LX/11pV;

    invoke-direct {v6}, LX/11pV;-><init>()V

    move-object/from16 v0, v46

    iget-object v0, v0, LX/11rh;->LIZ:Landroid/graphics/Bitmap;

    iput-object v0, v6, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v6, LX/11pV;->LJ:F

    iput v0, v6, LX/11pV;->LIZLLL:F

    move-object/from16 v0, v46

    iget v0, v0, LX/11rh;->LIZJ:F

    iput v0, v6, LX/11pV;->LJFF:F

    move-object/from16 v0, v46

    iget-boolean v3, v0, LX/11rh;->LIZIZ:Z

    if-eqz v3, :cond_29

    iget-wide v1, v5, LX/11ri;->LIZIZ:D

    double-to-float v0, v1

    :goto_12
    iput v0, v6, LX/11pV;->LJI:F

    iput-boolean v3, v6, LX/11pV;->LJII:Z

    iput-boolean v4, v6, LX/11pV;->LIZJ:Z

    invoke-interface {v8, v7, v6}, LX/11ac;->LJLJI(LX/11W6;LX/11pV;)LX/11Zp;

    move-result-object v3

    if-eqz v3, :cond_28

    move-object/from16 v0, v47

    iget-object v2, v0, LX/11rg;->LJ:Ljava/util/List;

    new-instance v1, LX/11rx;

    iget v0, v5, LX/11ri;->LIZJ:I

    invoke-direct {v1, v3, v0, v4}, LX/11rx;-><init>(LX/11Zp;IZ)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    const/4 v0, 0x0

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    goto :goto_11

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_24

    check-cast v5, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11ri;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/11ri;->LIZIZ(I)LX/11ri;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    if-gez v4, :cond_2e

    const/4 v4, 0x0

    :cond_2e
    invoke-static {v3, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_f

    :cond_2f
    return-void
.end method

.method public final LIZJ(F)V
    .locals 6

    iget-object v0, p0, LX/11rg;->LJFF:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, LX/11rg;->LIZIZ(FF)I

    move-result v5

    iget v0, p0, LX/11rg;->LJII:I

    if-eq v5, v0, :cond_3

    iget-object v0, p0, LX/11rg;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11rx;

    iget v2, v3, LX/11rx;->LIZIZ:I

    const/4 v1, 0x1

    shl-int v0, v1, v5

    and-int/2addr v2, v0

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v3, LX/11rx;->LIZJ:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v3, LX/11rx;->LIZJ:Z

    :try_start_0
    iget-object v0, v3, LX/11rx;->LIZ:LX/11Zp;

    invoke-interface {v0, v1}, LX/11Zp;->setVisible(Z)LX/11Zp;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput v5, p0, LX/11rg;->LJII:I

    :cond_3
    return-void
.end method

.method public final LIZLLL(F)V
    .locals 22

    move-object/from16 v11, p0

    iget-object v0, v11, LX/11rg;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11rx;

    :try_start_0
    iget-object v0, v0, LX/11rx;->LIZ:LX/11Zp;

    invoke-interface {v0}, LX/11Zp;->remove()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v11, LX/11rg;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    iput-object v4, v11, LX/11rg;->LJFF:Ljava/lang/Float;

    iput-object v4, v11, LX/11rg;->LJI:LX/11rj;

    const/4 v0, 0x0

    iput v0, v11, LX/11rg;->LJII:I

    iget-boolean v0, v11, LX/11rg;->LJIIIIZZ:Z

    move/from16 v1, p1

    if-eqz v0, :cond_2

    move v12, v1

    :goto_1
    invoke-static {v1, v12}, LX/11rg;->LIZIZ(FF)I

    move-result v10

    invoke-virtual {v11}, LX/11rg;->LJ()LX/11rj;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-wide v8, v1, LX/11rj;->LIZJ:D

    iget-wide v6, v1, LX/11rj;->LIZ:D

    sub-double v15, v8, v6

    const/high16 v0, 0x3fc00000    # 1.5f

    float-to-double v4, v0

    mul-double/2addr v15, v4

    iget-wide v2, v1, LX/11rj;->LIZLLL:D

    iget-wide v0, v1, LX/11rj;->LIZIZ:D

    sub-double v13, v2, v0

    mul-double/2addr v13, v4

    new-instance v4, LX/11rj;

    sub-double/2addr v6, v15

    sub-double/2addr v0, v13

    add-double/2addr v8, v15

    add-double/2addr v2, v13

    move-wide/from16 v20, v2

    move-wide/from16 v18, v8

    move-wide/from16 v16, v0

    move-wide v14, v6

    move-object v13, v4

    invoke-direct/range {v13 .. v21}, LX/11rj;-><init>(DDDD)V

    :cond_1
    iget-object v0, v11, LX/11rg;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11rb;

    :try_start_1
    invoke-virtual {v11, v0, v12, v10, v4}, LX/11rg;->LIZ(LX/11rb;FILX/11rj;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/high16 v12, 0x40000000    # 2.0f

    add-float/2addr v12, v1

    goto :goto_1

    :cond_3
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v11, LX/11rg;->LJFF:Ljava/lang/Float;

    iput-object v4, v11, LX/11rg;->LJI:LX/11rj;

    iput v10, v11, LX/11rg;->LJII:I

    return-void
.end method

.method public final LJ()LX/11rj;
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/11rg;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJJ()LX/1PcE;

    move-result-object v0

    iget-object v2, v0, LX/1PcE;->bounds:LX/11WP;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/11WP;

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    new-instance v3, LX/11rj;

    iget-object v0, v2, LX/11WP;->southwest:LX/11W6;

    iget-wide v4, v0, LX/11W6;->lat:D

    iget-wide v6, v0, LX/11W6;->lon:D

    iget-object v0, v2, LX/11WP;->northeast:LX/11W6;

    iget-wide v8, v0, LX/11W6;->lat:D

    iget-wide v10, v0, LX/11W6;->lon:D

    invoke-direct/range {v3 .. v11}, LX/11rj;-><init>(DDDD)V

    return-object v3
.end method

.class public final LX/0RaR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PSK;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:F

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:Z

.field public final LJIIJJI:F

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:LX/0RaQ;

.field public final LJIILLIIL:F

.field public final LJIIZILJ:LX/0RaO;

.field public final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:I

.field public final LJIL:Landroid/graphics/Typeface;

.field public final LJJ:Z

.field public final LJJI:LX/0RaP;

.field public final LJJIFFI:I

.field public final LJJII:Lcom/larus/business/markdown/api/model/BgListItemConfig;

.field public final LJJIII:I

.field public final LJJIIJ:Z

.field public final LJJIIJZLJL:Z

.field public final LJJIIZ:I

.field public final LJJIIZI:Z

.field public final LJJIJ:Z

.field public final LJJIJIIJI:Landroid/graphics/Typeface;

.field public final LJJIJIIJIL:Landroid/graphics/Typeface;

.field public final LJJIJIL:Z

.field public final LJJIJL:LX/0RaT;

.field public final LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

.field public final LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

.field public final LJJIZ:Z

.field public final LJJJ:Z

.field public final LJJJI:Z

.field public final LJJJIL:Ljava/lang/Integer;

.field public final LJJJJ:Ljava/lang/Integer;

.field public final LJJJJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

.field public final LJJJJIZL:Lcom/larus/business/markdown/api/model/TaskListConfig;

.field public final LJJJJJ:Lcom/larus/business/markdown/api/model/ListItemConfig;

.field public final LJJJJJL:Z

.field public final LJJJJL:Z

.field public final LJJJJLI:Landroid/graphics/Typeface;

.field public final LJJJJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJJZ:Z

.field public final LJJJJZI:Z

.field public final LJJJLIIL:Z

.field public final LJJJLL:Z

.field public final LJJJLZIJ:LX/0RcS;

.field public final LJJJZ:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v15, -0x1

    const v16, 0x1ffffff

    move-object/from16 v0, p0

    move v3, v2

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v12, v1

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v0 .. v16}, LX/0RaR;-><init>(IFFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Landroid/graphics/Typeface;LX/0RaP;ILjava/lang/Integer;Ljava/lang/Integer;II)V

    return-void
.end method

.method public constructor <init>(IFFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Landroid/graphics/Typeface;LX/0RaP;ILjava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 59

    move-object/from16 v45, p14

    move-object/from16 v44, p13

    move/from16 v0, p15

    move/from16 v29, p12

    move-object/from16 v26, p11

    move-object/from16 v24, p10

    move-object/from16 v20, p9

    move-object/from16 v19, p8

    move-object/from16 v17, p7

    move/from16 v16, p6

    move/from16 v15, p5

    move/from16 v14, p4

    move/from16 v13, p3

    move/from16 v8, p2

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x0

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_12

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_11

    const-string v5, ""

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_10

    const/4 v6, 0x1

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_f

    const/4 v7, 0x1

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v8, 0x0

    :cond_1
    const/4 v9, 0x0

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    const/high16 v13, 0x3fc00000    # 1.5f

    :cond_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4

    const/4 v15, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_5

    const/16 v16, 0x0

    :cond_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/16 v17, 0x0

    :cond_6
    const/16 v18, 0x0

    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/16 v19, 0x0

    :cond_7
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/16 v20, 0x0

    :cond_8
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/16 v24, 0x0

    :cond_9
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/16 v26, 0x0

    :cond_a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v29, 0x0

    :cond_b
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v33, 0x1

    :goto_4
    move/from16 v1, p16

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_c

    const/16 v44, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_d

    const/16 v45, 0x0

    :cond_d
    move-object/from16 v1, p0

    move v10, v9

    move v11, v9

    move v12, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v9

    move/from16 v25, v9

    move/from16 v27, v9

    move-object/from16 v28, v3

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v34, v9

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v9

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move/from16 v49, v9

    move/from16 v50, v9

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move/from16 v53, v9

    move/from16 v54, v9

    move/from16 v55, v9

    move/from16 v56, v9

    move-object/from16 v57, v3

    move/from16 v58, v9

    invoke-direct/range {v1 .. v58}, LX/0RaR;-><init>(ILjava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZZFIIIZFIIILX/0RaQ;FLX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILandroid/graphics/Typeface;ZLX/0RaP;ILcom/larus/business/markdown/api/model/BgListItemConfig;IZZIZZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;Z)V

    return-void

    :cond_e
    const/16 v33, 0x0

    goto :goto_4

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZZFIIIZFIIILX/0RaQ;FLX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILandroid/graphics/Typeface;ZLX/0RaP;ILcom/larus/business/markdown/api/model/BgListItemConfig;IZZIZZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "LX/0PSK;",
            ">;",
            "Ljava/lang/String;",
            "ZZFIIIZFIII",
            "LX/0RaQ;",
            "F",
            "LX/0RaO;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Typeface;",
            ">;I",
            "Landroid/graphics/Typeface;",
            "Z",
            "LX/0RaP;",
            "I",
            "Lcom/larus/business/markdown/api/model/BgListItemConfig;",
            "IZZIZZ",
            "Landroid/graphics/Typeface;",
            "Landroid/graphics/Typeface;",
            "Z",
            "LX/0RaT;",
            "Lcom/larus/business/markdown/api/model/CodeBlockConfig;",
            "Lcom/larus/business/markdown/api/model/TableConfig;",
            "ZZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/larus/business/markdown/api/model/InlineCodeConfig;",
            "Lcom/larus/business/markdown/api/model/TaskListConfig;",
            "Lcom/larus/business/markdown/api/model/ListItemConfig;",
            "ZZ",
            "Landroid/graphics/Typeface;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZZZ",
            "LX/0RcS;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0RaR;->LIZ:I

    iput-object p2, p0, LX/0RaR;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0RaR;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0RaR;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0RaR;->LJ:Z

    iput-boolean p6, p0, LX/0RaR;->LJFF:Z

    iput p7, p0, LX/0RaR;->LJI:F

    iput p8, p0, LX/0RaR;->LJII:I

    iput p9, p0, LX/0RaR;->LJIIIIZZ:I

    iput p10, p0, LX/0RaR;->LJIIIZ:I

    iput-boolean p11, p0, LX/0RaR;->LJIIJ:Z

    iput p12, p0, LX/0RaR;->LJIIJJI:F

    iput p13, p0, LX/0RaR;->LJIIL:I

    iput p14, p0, LX/0RaR;->LJIILIIL:I

    move/from16 v0, p15

    iput v0, p0, LX/0RaR;->LJIILJJIL:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0RaR;->LJIILL:LX/0RaQ;

    move/from16 v0, p17

    iput v0, p0, LX/0RaR;->LJIILLIIL:F

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0RaR;->LJIIZILJ:LX/0RaO;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0RaR;->LJIJ:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0RaR;->LJIJI:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0RaR;->LJIJJ:Ljava/util/List;

    move/from16 v0, p22

    iput v0, p0, LX/0RaR;->LJIJJLI:I

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0RaR;->LJIL:Landroid/graphics/Typeface;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0RaR;->LJJ:Z

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0RaR;->LJJI:LX/0RaP;

    move/from16 v0, p26

    iput v0, p0, LX/0RaR;->LJJIFFI:I

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0RaR;->LJJII:Lcom/larus/business/markdown/api/model/BgListItemConfig;

    move/from16 v0, p28

    iput v0, p0, LX/0RaR;->LJJIII:I

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0RaR;->LJJIIJ:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0RaR;->LJJIIJZLJL:Z

    move/from16 v0, p31

    iput v0, p0, LX/0RaR;->LJJIIZ:I

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0RaR;->LJJIIZI:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/0RaR;->LJJIJ:Z

    move-object/from16 v0, p34

    iput-object v0, p0, LX/0RaR;->LJJIJIIJI:Landroid/graphics/Typeface;

    move-object/from16 v0, p35

    iput-object v0, p0, LX/0RaR;->LJJIJIIJIL:Landroid/graphics/Typeface;

    move/from16 v0, p36

    iput-boolean v0, p0, LX/0RaR;->LJJIJIL:Z

    move-object/from16 v0, p37

    iput-object v0, p0, LX/0RaR;->LJJIJL:LX/0RaT;

    move-object/from16 v0, p38

    iput-object v0, p0, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    move-object/from16 v0, p39

    iput-object v0, p0, LX/0RaR;->LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

    move/from16 v0, p40

    iput-boolean v0, p0, LX/0RaR;->LJJIZ:Z

    move/from16 v0, p41

    iput-boolean v0, p0, LX/0RaR;->LJJJ:Z

    move/from16 v0, p42

    iput-boolean v0, p0, LX/0RaR;->LJJJI:Z

    move-object/from16 v0, p43

    iput-object v0, p0, LX/0RaR;->LJJJIL:Ljava/lang/Integer;

    move-object/from16 v0, p44

    iput-object v0, p0, LX/0RaR;->LJJJJ:Ljava/lang/Integer;

    move-object/from16 v0, p45

    iput-object v0, p0, LX/0RaR;->LJJJJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    move-object/from16 v0, p46

    iput-object v0, p0, LX/0RaR;->LJJJJIZL:Lcom/larus/business/markdown/api/model/TaskListConfig;

    move-object/from16 v0, p47

    iput-object v0, p0, LX/0RaR;->LJJJJJ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    move/from16 v0, p48

    iput-boolean v0, p0, LX/0RaR;->LJJJJJL:Z

    move/from16 v0, p49

    iput-boolean v0, p0, LX/0RaR;->LJJJJL:Z

    move-object/from16 v0, p50

    iput-object v0, p0, LX/0RaR;->LJJJJLI:Landroid/graphics/Typeface;

    move-object/from16 v0, p51

    iput-object v0, p0, LX/0RaR;->LJJJJLL:Ljava/util/Map;

    move/from16 v0, p52

    iput-boolean v0, p0, LX/0RaR;->LJJJJZ:Z

    move/from16 v0, p53

    iput-boolean v0, p0, LX/0RaR;->LJJJJZI:Z

    move/from16 v0, p54

    iput-boolean v0, p0, LX/0RaR;->LJJJLIIL:Z

    move/from16 v0, p55

    iput-boolean v0, p0, LX/0RaR;->LJJJLL:Z

    move-object/from16 v0, p56

    iput-object v0, p0, LX/0RaR;->LJJJLZIJ:LX/0RcS;

    move/from16 v0, p57

    iput-boolean v0, p0, LX/0RaR;->LJJJZ:Z

    return-void
.end method

.method public static LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;
    .locals 78

    move/from16 v17, p44

    move/from16 v15, p46

    move/from16 v19, p42

    move/from16 v20, p41

    move/from16 v22, p39

    move-object/from16 v23, p38

    move/from16 v25, p36

    move/from16 v26, p35

    move-object/from16 v27, p34

    move-object/from16 v28, p33

    move-object/from16 v18, p43

    move-object/from16 v57, p30

    move/from16 v56, p29

    move-object/from16 v51, p24

    move-object/from16 v24, p37

    move-object/from16 v49, p22

    move/from16 v45, p19

    move/from16 v1, p45

    move/from16 v42, p16

    move/from16 v38, p14

    move/from16 v47, p20

    move-object/from16 v35, p12

    move/from16 v54, p27

    move/from16 v72, p6

    move-object/from16 v34, p11

    move-object/from16 v59, p32

    move/from16 v76, p3

    move-object/from16 v32, p9

    move-object/from16 v48, p21

    move-object/from16 v30, p8

    move/from16 v55, p28

    move/from16 v29, p7

    move-object/from16 v33, p10

    move-object/from16 v75, p1

    move/from16 v44, p18

    move-object/from16 v52, p25

    move/from16 v74, p4

    move-object/from16 v58, p31

    move/from16 v43, p17

    move/from16 v50, p23

    move-object/from16 v37, p13

    move/from16 v77, p2

    move-object/from16 v39, p15

    move/from16 v21, p40

    move-object/from16 v53, p26

    move/from16 v73, p5

    and-int/lit8 v0, v1, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_38

    iget v13, v14, LX/0RaR;->LIZ:I

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_37

    iget-object v12, v14, LX/0RaR;->LIZIZ:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0RaR;->LIZJ:Ljava/util/List;

    move-object/from16 v75, v0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_36

    iget-object v11, v14, LX/0RaR;->LIZLLL:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_35

    iget-boolean v10, v14, LX/0RaR;->LJ:Z

    :goto_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_34

    iget-boolean v9, v14, LX/0RaR;->LJFF:Z

    :goto_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_33

    iget v8, v14, LX/0RaR;->LJI:F

    :goto_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_32

    iget v7, v14, LX/0RaR;->LJII:I

    :goto_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_31

    iget v6, v14, LX/0RaR;->LJIIIIZZ:I

    :goto_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    iget v0, v14, LX/0RaR;->LJIIIZ:I

    move/from16 v77, v0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    iget-boolean v0, v14, LX/0RaR;->LJIIJ:Z

    move/from16 v76, v0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    iget v0, v14, LX/0RaR;->LJIIJJI:F

    move/from16 v74, v0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    iget v0, v14, LX/0RaR;->LJIIL:I

    move/from16 v73, v0

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    iget v0, v14, LX/0RaR;->LJIILIIL:I

    move/from16 v72, v0

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    iget v0, v14, LX/0RaR;->LJIILJJIL:I

    move/from16 v29, v0

    :cond_6
    const v16, 0x8000

    and-int v0, v1, v16

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/0RaR;->LJIILL:LX/0RaQ;

    move-object/from16 v30, v0

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_30

    iget v5, v14, LX/0RaR;->LJIILLIIL:F

    :goto_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/0RaR;->LJIIZILJ:LX/0RaO;

    move-object/from16 v32, v0

    :cond_8
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/0RaR;->LJIJ:Ljava/util/List;

    move-object/from16 v33, v0

    :cond_9
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0RaR;->LJIJI:Ljava/util/List;

    move-object/from16 v34, v0

    :cond_a
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget-object v0, v14, LX/0RaR;->LJIJJ:Ljava/util/List;

    move-object/from16 v35, v0

    :cond_b
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2f

    iget v4, v14, LX/0RaR;->LJIJJLI:I

    :goto_9
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    iget-object v0, v14, LX/0RaR;->LJIL:Landroid/graphics/Typeface;

    move-object/from16 v37, v0

    :cond_c
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    iget-boolean v0, v14, LX/0RaR;->LJJ:Z

    move/from16 v38, v0

    :cond_d
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    iget-object v0, v14, LX/0RaR;->LJJI:LX/0RaP;

    move-object/from16 v39, v0

    :cond_e
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2e

    iget v3, v14, LX/0RaR;->LJJIFFI:I

    :goto_a
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2d

    iget-object v2, v14, LX/0RaR;->LJJII:Lcom/larus/business/markdown/api/model/BgListItemConfig;

    :goto_b
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    iget v0, v14, LX/0RaR;->LJJIII:I

    move/from16 v42, v0

    :cond_f
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    iget-boolean v0, v14, LX/0RaR;->LJJIIJ:Z

    move/from16 v43, v0

    :cond_10
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    iget-boolean v0, v14, LX/0RaR;->LJJIIJZLJL:Z

    move/from16 v44, v0

    :cond_11
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    iget v0, v14, LX/0RaR;->LJJIIZ:I

    move/from16 v45, v0

    :cond_12
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2c

    iget-boolean v1, v14, LX/0RaR;->LJJIIZI:Z

    :goto_c
    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_13

    iget-boolean v0, v14, LX/0RaR;->LJJIJ:Z

    move/from16 v47, v0

    :cond_13
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_14

    iget-object v0, v14, LX/0RaR;->LJJIJIIJI:Landroid/graphics/Typeface;

    move-object/from16 v48, v0

    :cond_14
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_15

    iget-object v0, v14, LX/0RaR;->LJJIJIIJIL:Landroid/graphics/Typeface;

    move-object/from16 v49, v0

    :cond_15
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_16

    iget-boolean v0, v14, LX/0RaR;->LJJIJIL:Z

    move/from16 v50, v0

    :cond_16
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_17

    iget-object v0, v14, LX/0RaR;->LJJIJL:LX/0RaT;

    move-object/from16 v51, v0

    :cond_17
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_18

    iget-object v0, v14, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    move-object/from16 v52, v0

    :cond_18
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_19

    iget-object v0, v14, LX/0RaR;->LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

    move-object/from16 v53, v0

    :cond_19
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_1a

    iget-boolean v0, v14, LX/0RaR;->LJJIZ:Z

    move/from16 v54, v0

    :cond_1a
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_1b

    iget-boolean v0, v14, LX/0RaR;->LJJJ:Z

    move/from16 v55, v0

    :cond_1b
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_1c

    iget-boolean v0, v14, LX/0RaR;->LJJJI:Z

    move/from16 v56, v0

    :cond_1c
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_1d

    iget-object v0, v14, LX/0RaR;->LJJJIL:Ljava/lang/Integer;

    move-object/from16 v57, v0

    :cond_1d
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_1e

    iget-object v0, v14, LX/0RaR;->LJJJJ:Ljava/lang/Integer;

    move-object/from16 v58, v0

    :cond_1e
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_1f

    iget-object v0, v14, LX/0RaR;->LJJJJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    move-object/from16 v59, v0

    :cond_1f
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_20

    iget-object v0, v14, LX/0RaR;->LJJJJIZL:Lcom/larus/business/markdown/api/model/TaskListConfig;

    move-object/from16 v28, v0

    :cond_20
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_21

    iget-object v0, v14, LX/0RaR;->LJJJJJ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    move-object/from16 v27, v0

    :cond_21
    and-int v16, v16, v15

    if-eqz v16, :cond_22

    iget-boolean v0, v14, LX/0RaR;->LJJJJJL:Z

    move/from16 v26, v0

    :cond_22
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_23

    iget-boolean v0, v14, LX/0RaR;->LJJJJL:Z

    move/from16 v25, v0

    :cond_23
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_24

    iget-object v0, v14, LX/0RaR;->LJJJJLI:Landroid/graphics/Typeface;

    move-object/from16 v24, v0

    :cond_24
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_25

    iget-object v0, v14, LX/0RaR;->LJJJJLL:Ljava/util/Map;

    move-object/from16 v23, v0

    :cond_25
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_26

    iget-boolean v0, v14, LX/0RaR;->LJJJJZ:Z

    move/from16 v22, v0

    :cond_26
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_27

    iget-boolean v0, v14, LX/0RaR;->LJJJJZI:Z

    move/from16 v21, v0

    :cond_27
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_28

    iget-boolean v0, v14, LX/0RaR;->LJJJLIIL:Z

    move/from16 v20, v0

    :cond_28
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_29

    iget-boolean v0, v14, LX/0RaR;->LJJJLL:Z

    move/from16 v19, v0

    :cond_29
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_2a

    iget-object v0, v14, LX/0RaR;->LJJJLZIJ:LX/0RcS;

    move-object/from16 v18, v0

    :cond_2a
    const/high16 v0, 0x1000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_2b

    iget-boolean v0, v14, LX/0RaR;->LJJJZ:Z

    move/from16 v17, v0

    :cond_2b
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0RaR;

    move/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 v31, v5

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move/from16 v36, v4

    move-object/from16 v37, v37

    move/from16 v38, v38

    move-object/from16 v39, v39

    move/from16 v40, v3

    move-object/from16 v41, v2

    move/from16 v42, v42

    move/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v1

    move/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move/from16 v54, v54

    move/from16 v55, v55

    move/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v28

    move-object/from16 v61, v27

    move/from16 v62, v26

    move/from16 v63, v25

    move-object/from16 v64, v24

    move-object/from16 v65, v23

    move/from16 v66, v22

    move/from16 v67, v21

    move/from16 v68, v20

    move/from16 v69, v19

    move-object/from16 v70, v18

    move/from16 v71, v17

    move v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v75

    move-object/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v77

    move/from16 v25, v76

    move/from16 v26, v74

    move/from16 v27, v73

    move/from16 v28, v72

    invoke-direct/range {v14 .. v71}, LX/0RaR;-><init>(ILjava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZZFIIIZFIIILX/0RaQ;FLX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILandroid/graphics/Typeface;ZLX/0RaP;ILcom/larus/business/markdown/api/model/BgListItemConfig;IZZIZZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;Z)V

    return-object v14

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_2f
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_30
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_31
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_32
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_33
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_34
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_35
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_36
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_37
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_38
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0RaR;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0RaR;

    iget v1, p0, LX/0RaR;->LIZ:I

    iget v0, p1, LX/0RaR;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0RaR;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0RaR;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0RaR;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/0RaR;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0RaR;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0RaR;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0RaR;->LJ:Z

    iget-boolean v0, p1, LX/0RaR;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0RaR;->LJFF:Z

    iget-boolean v0, p1, LX/0RaR;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/0RaR;->LJI:F

    iget v0, p1, LX/0RaR;->LJI:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/0RaR;->LJII:I

    iget v0, p1, LX/0RaR;->LJII:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, LX/0RaR;->LJIIIIZZ:I

    iget v0, p1, LX/0RaR;->LJIIIIZZ:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, LX/0RaR;->LJIIIZ:I

    iget v0, p1, LX/0RaR;->LJIIIZ:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/0RaR;->LJIIJ:Z

    iget-boolean v0, p1, LX/0RaR;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, LX/0RaR;->LJIIJJI:F

    iget v0, p1, LX/0RaR;->LJIIJJI:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, LX/0RaR;->LJIIL:I

    iget v0, p1, LX/0RaR;->LJIIL:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, LX/0RaR;->LJIILIIL:I

    iget v0, p1, LX/0RaR;->LJIILIIL:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, LX/0RaR;->LJIILJJIL:I

    iget v0, p1, LX/0RaR;->LJIILJJIL:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/0RaR;->LJIILL:LX/0RaQ;

    iget-object v0, p1, LX/0RaR;->LJIILL:LX/0RaQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, LX/0RaR;->LJIILLIIL:F

    iget v0, p1, LX/0RaR;->LJIILLIIL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/0RaR;->LJIIZILJ:LX/0RaO;

    iget-object v0, p1, LX/0RaR;->LJIIZILJ:LX/0RaO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LX/0RaR;->LJIJ:Ljava/util/List;

    iget-object v0, p1, LX/0RaR;->LJIJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/0RaR;->LJIJI:Ljava/util/List;

    iget-object v0, p1, LX/0RaR;->LJIJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, LX/0RaR;->LJIJJ:Ljava/util/List;

    iget-object v0, p1, LX/0RaR;->LJIJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget v1, p0, LX/0RaR;->LJIJJLI:I

    iget v0, p1, LX/0RaR;->LJIJJLI:I

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LX/0RaR;->LJIL:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/0RaR;->LJIL:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, LX/0RaR;->LJJ:Z

    iget-boolean v0, p1, LX/0RaR;->LJJ:Z

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, LX/0RaR;->LJJI:LX/0RaP;

    iget-object v0, p1, LX/0RaR;->LJJI:LX/0RaP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, LX/0RaR;->LJJIFFI:I

    iget v0, p1, LX/0RaR;->LJJIFFI:I

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, LX/0RaR;->LJJII:Lcom/larus/business/markdown/api/model/BgListItemConfig;

    iget-object v0, p1, LX/0RaR;->LJJII:Lcom/larus/business/markdown/api/model/BgListItemConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, LX/0RaR;->LJJIII:I

    iget v0, p1, LX/0RaR;->LJJIII:I

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, LX/0RaR;->LJJIIJ:Z

    iget-boolean v0, p1, LX/0RaR;->LJJIIJ:Z

    if-eq v1, v0, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, LX/0RaR;->LJJIIJZLJL:Z

    iget-boolean v0, p1, LX/0RaR;->LJJIIJZLJL:Z

    if-eq v1, v0, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, LX/0RaR;->LJJIIZ:I

    iget v0, p1, LX/0RaR;->LJJIIZ:I

    if-eq v1, v0, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, LX/0RaR;->LJJIIZI:Z

    iget-boolean v0, p1, LX/0RaR;->LJJIIZI:Z

    if-eq v1, v0, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, LX/0RaR;->LJJIJ:Z

    iget-boolean v0, p1, LX/0RaR;->LJJIJ:Z

    if-eq v1, v0, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, LX/0RaR;->LJJIJIIJI:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/0RaR;->LJJIJIIJI:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, LX/0RaR;->LJJIJIIJIL:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/0RaR;->LJJIJIIJIL:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, LX/0RaR;->LJJIJIL:Z

    iget-boolean v0, p1, LX/0RaR;->LJJIJIL:Z

    if-eq v1, v0, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, LX/0RaR;->LJJIJL:LX/0RaT;

    iget-object v0, p1, LX/0RaR;->LJJIJL:LX/0RaT;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    iget-object v0, p1, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, LX/0RaR;->LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

    iget-object v0, p1, LX/0RaR;->LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, LX/0RaR;->LJJIZ:Z

    iget-boolean v0, p1, LX/0RaR;->LJJIZ:Z

    if-eq v1, v0, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, LX/0RaR;->LJJJ:Z

    iget-boolean v0, p1, LX/0RaR;->LJJJ:Z

    if-eq v1, v0, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, LX/0RaR;->LJJJI:Z

    iget-boolean v0, p1, LX/0RaR;->LJJJI:Z

    if-eq v1, v0, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, LX/0RaR;->LJJJIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0RaR;->LJJJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, LX/0RaR;->LJJJJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0RaR;->LJJJJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, LX/0RaR;->LJJJJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    iget-object v0, p1, LX/0RaR;->LJJJJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, LX/0RaR;->LJJJJIZL:Lcom/larus/business/markdown/api/model/TaskListConfig;

    iget-object v0, p1, LX/0RaR;->LJJJJIZL:Lcom/larus/business/markdown/api/model/TaskListConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, LX/0RaR;->LJJJJJ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    iget-object v0, p1, LX/0RaR;->LJJJJJ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, LX/0RaR;->LJJJJJL:Z

    iget-boolean v0, p1, LX/0RaR;->LJJJJJL:Z

    if-eq v1, v0, :cond_31

    return v2

    :cond_31
    iget-boolean v1, p0, LX/0RaR;->LJJJJL:Z

    iget-boolean v0, p1, LX/0RaR;->LJJJJL:Z

    if-eq v1, v0, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, LX/0RaR;->LJJJJLI:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/0RaR;->LJJJJLI:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, LX/0RaR;->LJJJJLL:Ljava/util/Map;

    iget-object v0, p1, LX/0RaR;->LJJJJLL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, LX/0RaR;->LJJJJZ:Z

    iget-boolean v0, p1, LX/0RaR;->LJJJJZ:Z

    if-eq v1, v0, :cond_35

    return v2

    :cond_35
    iget-boolean v1, p0, LX/0RaR;->LJJJJZI:Z

    iget-boolean v0, p1, LX/0RaR;->LJJJJZI:Z

    if-eq v1, v0, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, LX/0RaR;->LJJJLIIL:Z

    iget-boolean v0, p1, LX/0RaR;->LJJJLIIL:Z

    if-eq v1, v0, :cond_37

    return v2

    :cond_37
    iget-boolean v1, p0, LX/0RaR;->LJJJLL:Z

    iget-boolean v0, p1, LX/0RaR;->LJJJLL:Z

    if-eq v1, v0, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, LX/0RaR;->LJJJLZIJ:LX/0RcS;

    iget-object v0, p1, LX/0RaR;->LJJJLZIJ:LX/0RcS;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    return v2

    :cond_39
    iget-boolean v1, p0, LX/0RaR;->LJJJZ:Z

    iget-boolean v0, p1, LX/0RaR;->LJJJZ:Z

    if-eq v1, v0, :cond_3a

    return v2

    :cond_3a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0RaR;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0RaR;->LIZIZ:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJIIIIZZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJIIIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJIIJJI:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJIILIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJIILJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJIILL:LX/0RaQ;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJIILLIIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJIIZILJ:LX/0RaO;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJIJ:Ljava/util/List;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJIJI:Ljava/util/List;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJIJJ:Ljava/util/List;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJIJJLI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJIL:Landroid/graphics/Typeface;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJI:LX/0RaP;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJJIFFI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJII:Lcom/larus/business/markdown/api/model/BgListItemConfig;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJJIII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJIIJZLJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaR;->LJJIIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJIIZI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJIJIIJI:Landroid/graphics/Typeface;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJIJIIJIL:Landroid/graphics/Typeface;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJIJL:LX/0RaT;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJIJLIJ:Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJJIL:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJJJ:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJJJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJJJIZL:Lcom/larus/business/markdown/api/model/TaskListConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJJJJ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJJJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJJJLI:Landroid/graphics/Typeface;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJJJLL:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJJJZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJJJZI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJJLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaR;->LJJJLZIJ:LX/0RcS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RcS;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaR;->LJJJZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_14

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Typeface;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_3
    invoke-virtual {v0}, Lcom/larus/business/markdown/api/model/ListItemConfig;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_4
    invoke-virtual {v0}, Lcom/larus/business/markdown/api/model/TaskListConfig;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_5
    invoke-virtual {v0}, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_8
    invoke-virtual {v0}, Lcom/larus/business/markdown/api/model/TableConfig;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v0}, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v0}, LX/0RaT;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Typeface;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v0}, Landroid/graphics/Typeface;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v0}, LX/0RaP;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v0}, Landroid/graphics/Typeface;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v0}, LX/0RaQ;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

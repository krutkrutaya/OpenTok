.class public final LX/0NaK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:J

.field public final LJIIL:J

.field public final LJIILIIL:J

.field public final LJIILJJIL:J

.field public final LJIILL:J

.field public final LJIILLIIL:J

.field public final LJIIZILJ:J

.field public final LJIJ:J

.field public final LJIJI:J

.field public final LJIJJ:J

.field public final LJIJJLI:J

.field public final LJIL:J

.field public final LJJ:J

.field public final LJJI:J

.field public final LJJIFFI:J

.field public final LJJII:J

.field public final LJJIII:J

.field public final LJJIIJ:J

.field public final LJJIIJZLJL:LX/0NUm;

.field public final LJJIIZ:LX/0NXK;


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJLX/0NUm;LX/0NXK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0NaK;->LIZ:J

    iput-wide p3, p0, LX/0NaK;->LIZIZ:J

    iput-wide p5, p0, LX/0NaK;->LIZJ:J

    iput-wide p7, p0, LX/0NaK;->LIZLLL:J

    iput-wide p9, p0, LX/0NaK;->LJ:J

    iput-wide p11, p0, LX/0NaK;->LJFF:J

    iput-wide p13, p0, LX/0NaK;->LJI:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0NaK;->LJII:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0NaK;->LJIIIIZZ:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0NaK;->LJIIIZ:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0NaK;->LJIIJ:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0NaK;->LJIIJJI:J

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/0NaK;->LJIIL:J

    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/0NaK;->LJIILIIL:J

    move-wide/from16 v0, p29

    iput-wide v0, p0, LX/0NaK;->LJIILJJIL:J

    move-wide/from16 v0, p31

    iput-wide v0, p0, LX/0NaK;->LJIILL:J

    move-wide/from16 v0, p33

    iput-wide v0, p0, LX/0NaK;->LJIILLIIL:J

    move-wide/from16 v0, p35

    iput-wide v0, p0, LX/0NaK;->LJIIZILJ:J

    move-wide/from16 v0, p37

    iput-wide v0, p0, LX/0NaK;->LJIJ:J

    move-wide/from16 v0, p39

    iput-wide v0, p0, LX/0NaK;->LJIJI:J

    move-wide/from16 v0, p41

    iput-wide v0, p0, LX/0NaK;->LJIJJ:J

    move-wide/from16 v0, p43

    iput-wide v0, p0, LX/0NaK;->LJIJJLI:J

    move-wide/from16 v0, p45

    iput-wide v0, p0, LX/0NaK;->LJIL:J

    move-wide/from16 v0, p47

    iput-wide v0, p0, LX/0NaK;->LJJ:J

    move-wide/from16 v0, p49

    iput-wide v0, p0, LX/0NaK;->LJJI:J

    move-wide/from16 v0, p51

    iput-wide v0, p0, LX/0NaK;->LJJIFFI:J

    move-wide/from16 v0, p53

    iput-wide v0, p0, LX/0NaK;->LJJII:J

    move-wide/from16 v0, p55

    iput-wide v0, p0, LX/0NaK;->LJJIII:J

    move-wide/from16 v0, p57

    iput-wide v0, p0, LX/0NaK;->LJJIIJ:J

    move-object/from16 v0, p59

    iput-object v0, p0, LX/0NaK;->LJJIIJZLJL:LX/0NUm;

    move-object/from16 v0, p60

    iput-object v0, p0, LX/0NaK;->LJJIIZ:LX/0NXK;

    return-void
.end method

.method public static LIZ(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    add-long/2addr p0, p2

    :cond_0
    return-wide p0
.end method

.method public static LIZIZ(JJJ)J
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const-wide/16 v4, -0x1

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-ltz v0, :cond_0

    cmp-long v0, p4, v1

    if-ltz v0, :cond_0

    sub-long/2addr p2, p0

    const-wide/16 v0, 0x64

    div-long v2, p4, v0

    const-wide/32 v0, 0x4c4b40

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p4, p5, v0, v1}, LX/0NaK;->LJI(JJ)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    return-wide p2

    :cond_0
    return-wide v4
.end method

.method public static LIZJ(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    sub-long/2addr p2, p0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    return-wide p2

    :cond_0
    return-wide v1

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static LIZLLL(LX/0NaK;LX/0NaK;Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;Ljava/lang/String;JZLX/0NUm;)Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;
    .locals 135

    move-object/from16 v32, p7

    const-wide/16 v4, 0x0

    move-object/from16 v8, p1

    iget-wide v0, v8, LX/0NaK;->LIZ:J

    move-object/from16 v9, p0

    iget-wide v2, v9, LX/0NaK;->LIZ:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v24

    iget-wide v0, v8, LX/0NaK;->LIZIZ:J

    iget-wide v2, v9, LX/0NaK;->LIZIZ:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v45

    iget-wide v0, v8, LX/0NaK;->LIZJ:J

    iget-wide v2, v9, LX/0NaK;->LIZJ:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v83

    iget-wide v0, v8, LX/0NaK;->LIZLLL:J

    iget-wide v2, v9, LX/0NaK;->LIZLLL:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v85

    iget-wide v0, v8, LX/0NaK;->LJ:J

    iget-wide v2, v9, LX/0NaK;->LJ:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v87

    sub-long v0, v83, v85

    sub-long v0, v0, v87

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v47

    sub-long v20, v24, v45

    sub-long v20, v20, v47

    cmp-long v0, v20, v4

    if-gez v0, :cond_0

    const-wide/16 v20, 0x0

    :cond_0
    cmp-long v0, v20, v24

    if-lez v0, :cond_1

    move-wide/from16 v20, v24

    :cond_1
    sub-long v0, v24, v47

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v30

    cmp-long v12, v30, v4

    if-lez v12, :cond_2d

    move-wide/from16 v0, v20

    long-to-double v2, v0

    move-wide/from16 v0, v30

    long-to-double v6, v0

    div-double/2addr v2, v6

    double-to-float v0, v2

    move/from16 v36, v0

    :goto_0
    cmp-long v0, v24, v4

    if-lez v0, :cond_2c

    move-wide/from16 v0, v20

    long-to-double v2, v0

    move-wide/from16 v0, v24

    long-to-double v6, v0

    div-double/2addr v2, v6

    double-to-float v0, v2

    move/from16 v35, v0

    :goto_1
    move-wide/from16 v0, v24

    long-to-float v2, v0

    move-object/from16 v0, p2

    iget v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->busyGateRatio:F

    mul-float/2addr v2, v0

    float-to-long v0, v2

    cmp-long v2, v30, v0

    if-gez v2, :cond_2b

    const/16 v55, 0x1

    :goto_2
    const-wide/16 v0, 0x64

    div-long v2, v24, v0

    const-wide/32 v0, 0x4c4b40

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v0, v24

    invoke-static {v0, v1, v2, v3}, LX/0NaK;->LJI(JJ)J

    move-result-wide v43

    iget-wide v2, v9, LX/0NaK;->LJFF:J

    iget-wide v0, v8, LX/0NaK;->LJFF:J

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LJII(JJ)J

    move-result-wide v22

    iget-wide v2, v9, LX/0NaK;->LJFF:J

    iget-wide v0, v8, LX/0NaK;->LJFF:J

    move-wide/from16 v37, v2

    move-wide/from16 v39, v0

    move-wide/from16 v41, v22

    invoke-static/range {v37 .. v44}, LX/0NaK;->LJ(JJJJ)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 p0, 0x2

    const-wide/16 v22, -0x1

    :goto_3
    iget-wide v2, v9, LX/0NaK;->LJI:J

    iget-wide v0, v8, LX/0NaK;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LJII(JJ)J

    move-result-wide v61

    iget-wide v2, v9, LX/0NaK;->LJI:J

    iget-wide v0, v8, LX/0NaK;->LJI:J

    move-wide/from16 v63, v2

    move-wide/from16 v65, v0

    move-wide/from16 v67, v61

    move-wide/from16 v69, v43

    invoke-static/range {v63 .. v70}, LX/0NaK;->LJ(JJJJ)Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 p0, p0, 0x4

    const-wide/16 v61, -0x1

    :cond_2
    iget-wide v2, v9, LX/0NaK;->LJII:J

    iget-wide v0, v8, LX/0NaK;->LJII:J

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LJII(JJ)J

    move-result-wide v63

    iget-wide v2, v9, LX/0NaK;->LJII:J

    iget-wide v0, v8, LX/0NaK;->LJII:J

    move-wide/from16 v65, v2

    move-wide/from16 v67, v0

    move-wide/from16 v69, v63

    move-wide/from16 v71, v43

    invoke-static/range {v65 .. v72}, LX/0NaK;->LJ(JJJJ)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 p0, p0, 0x8

    const-wide/16 v63, -0x1

    :cond_3
    iget-wide v2, v9, LX/0NaK;->LJIIIIZZ:J

    iget-wide v0, v8, LX/0NaK;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LJII(JJ)J

    move-result-wide v18

    iget-wide v2, v9, LX/0NaK;->LJIIIIZZ:J

    iget-wide v0, v8, LX/0NaK;->LJIIIIZZ:J

    move-wide/from16 v65, v2

    move-wide/from16 v67, v0

    move-wide/from16 v69, v18

    move-wide/from16 v71, v43

    invoke-static/range {v65 .. v72}, LX/0NaK;->LJ(JJJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    or-int/lit8 p0, p0, 0x1

    const-wide/16 v18, -0x1

    :cond_4
    iget-wide v2, v9, LX/0NaK;->LJIIIZ:J

    iget-wide v0, v8, LX/0NaK;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LJII(JJ)J

    move-result-wide v67

    iget-wide v2, v9, LX/0NaK;->LJIIJ:J

    iget-wide v0, v8, LX/0NaK;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LJII(JJ)J

    move-result-wide v69

    iget-wide v0, v8, LX/0NaK;->LJIIJJI:J

    iget-wide v2, v9, LX/0NaK;->LJIIJJI:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v71

    iget-wide v0, v8, LX/0NaK;->LJIIL:J

    iget-wide v2, v9, LX/0NaK;->LJIIL:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v73

    iget-wide v0, v8, LX/0NaK;->LJIILIIL:J

    iget-wide v2, v9, LX/0NaK;->LJIILIIL:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v75

    iget-wide v2, v9, LX/0NaK;->LJIILJJIL:J

    iget-wide v0, v8, LX/0NaK;->LJIILJJIL:J

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LIZJ(JJ)J

    move-result-wide v77

    iget-wide v2, v9, LX/0NaK;->LJIILL:J

    iget-wide v0, v8, LX/0NaK;->LJIILL:J

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LIZJ(JJ)J

    move-result-wide v79

    iget-wide v2, v9, LX/0NaK;->LJIILLIIL:J

    iget-wide v0, v8, LX/0NaK;->LJIILLIIL:J

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LIZJ(JJ)J

    move-result-wide v81

    iget-wide v2, v9, LX/0NaK;->LJIIZILJ:J

    iget-wide v0, v8, LX/0NaK;->LJIIZILJ:J

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LIZJ(JJ)J

    move-result-wide v89

    iget-wide v2, v9, LX/0NaK;->LJIJ:J

    iget-wide v0, v8, LX/0NaK;->LJIJ:J

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LIZJ(JJ)J

    move-result-wide v91

    iget-wide v2, v9, LX/0NaK;->LJIJI:J

    iget-wide v0, v8, LX/0NaK;->LJIJI:J

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LIZJ(JJ)J

    move-result-wide v93

    iget-wide v0, v8, LX/0NaK;->LJIJJ:J

    iget-wide v2, v9, LX/0NaK;->LJIJJ:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v110

    iget-wide v0, v8, LX/0NaK;->LJIJJLI:J

    iget-wide v2, v9, LX/0NaK;->LJIJJLI:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v112

    iget-wide v0, v8, LX/0NaK;->LJIL:J

    iget-wide v2, v9, LX/0NaK;->LJIL:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v114

    iget-wide v0, v8, LX/0NaK;->LJJ:J

    iget-wide v2, v9, LX/0NaK;->LJJ:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v116

    cmp-long v0, v110, v4

    if-lez v0, :cond_5

    cmp-long v0, v114, v4

    if-nez v0, :cond_5

    const-wide/16 v114, 0x1

    :cond_5
    cmp-long v0, v112, v4

    if-lez v0, :cond_6

    cmp-long v0, v116, v4

    if-nez v0, :cond_6

    const-wide/16 v116, 0x1

    :cond_6
    iget-wide v0, v8, LX/0NaK;->LJJI:J

    move-wide/from16 v129, v0

    cmp-long v13, v18, v4

    if-ltz v13, :cond_28

    cmp-long v0, v22, v4

    if-ltz v0, :cond_28

    move-wide/from16 v2, v18

    move-wide/from16 v0, v22

    invoke-static {v2, v3, v0, v1}, LX/0NaK;->LJI(JJ)J

    move-result-wide v28

    cmp-long v0, v28, v4

    if-ltz v0, :cond_29

    if-lez v12, :cond_29

    move-wide/from16 v0, v28

    long-to-double v2, v0

    move-wide/from16 v0, v30

    long-to-double v6, v0

    div-double/2addr v2, v6

    double-to-float v0, v2

    move/from16 v34, v0

    :goto_4
    sget-object v14, LX/0NW9;->LJJJJIZL:LX/0NW9;

    move-object v0, v14

    iget-boolean v0, v0, LX/0NW9;->LJJJJI:Z

    if-eqz v0, :cond_27

    move-object v0, v14

    iget-boolean v0, v0, LX/0NW9;->LJJIJL:Z

    if-eqz v0, :cond_27

    sget-object v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZLLL:LX/1UYc;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iget-wide v6, v9, LX/0NaK;->LIZ:J

    iget-wide v1, v8, LX/0NaK;->LIZ:J

    invoke-static {v6, v7, v1, v2, v0}, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZIZ(JJ[J)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x0

    aget-wide v98, v0, v1

    const/4 v1, 0x1

    aget-wide v100, v0, v1

    const/4 v1, 0x2

    aget-wide v102, v0, v1

    :goto_5
    if-ltz v13, :cond_26

    cmp-long v0, v22, v4

    if-ltz v0, :cond_26

    if-ltz v12, :cond_26

    add-long v10, v18, v22

    xor-long v2, v18, v10

    xor-long v0, v22, v10

    and-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_7

    const-wide v10, 0x7fffffffffffffffL

    :cond_7
    cmp-long v0, v102, v4

    if-ltz v0, :cond_8

    add-long v2, v10, v102

    xor-long/2addr v10, v2

    xor-long v0, v102, v2

    and-long/2addr v10, v0

    cmp-long v0, v10, v4

    if-gez v0, :cond_25

    const-wide v10, 0x7fffffffffffffffL

    :cond_8
    :goto_6
    cmp-long v0, v10, v30

    if-lez v0, :cond_9

    move-wide/from16 v10, v30

    :cond_9
    :goto_7
    move-wide/from16 v0, v30

    invoke-static {v10, v11, v0, v1}, LX/1Z89;->LIZ(JJ)F

    move-result v106

    if-lez v12, :cond_23

    add-long v0, v110, v87

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v0, v30

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v26

    cmp-long v0, v26, v4

    if-ltz v0, :cond_24

    if-lez v12, :cond_24

    move-wide/from16 v0, v26

    long-to-double v2, v0

    move-wide/from16 v0, v30

    long-to-double v6, v0

    div-double/2addr v2, v6

    double-to-float v0, v2

    move/from16 v33, v0

    :goto_8
    iget-wide v0, v8, LX/0NaK;->LJJIFFI:J

    iget-wide v2, v9, LX/0NaK;->LJJIFFI:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v120

    iget-wide v0, v8, LX/0NaK;->LJJII:J

    iget-wide v2, v9, LX/0NaK;->LJJII:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v122

    iget-wide v0, v8, LX/0NaK;->LJJIII:J

    iget-wide v2, v9, LX/0NaK;->LJJIII:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v124

    iget-wide v0, v8, LX/0NaK;->LJJIIJ:J

    iget-wide v2, v9, LX/0NaK;->LJJIIJ:J

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v126

    add-long v0, v110, v112

    sub-long v0, v0, v73

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    if-ltz v13, :cond_22

    sub-long v12, v20, v18

    sub-long v12, v12, v16

    :goto_9
    move-object v0, v14

    iget-boolean v0, v0, LX/0NW9;->LJJII:Z

    if-eqz v0, :cond_21

    if-eqz v32, :cond_20

    move-object/from16 v0, v32

    iget-wide v2, v0, LX/0NUm;->LIZJ:J

    iget-wide v0, v8, LX/0NaK;->LIZ:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_20

    :goto_a
    iget-wide v6, v9, LX/0NaK;->LIZ:J

    move-object v0, v14

    iget-object v1, v0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    invoke-virtual {v1}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v1, LX/0NUm;->LJI:LX/0NUm;

    :cond_a
    :goto_b
    iget-wide v6, v1, LX/0NUm;->LIZJ:J

    iget-wide v2, v8, LX/0NaK;->LIZ:J

    cmp-long v0, v6, v2

    if-lez v0, :cond_b

    sget-object v1, LX/0NUm;->LJI:LX/0NUm;

    :cond_b
    invoke-virtual/range {v32 .. v32}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v8, LX/0NaK;->LJJIIJZLJL:LX/0NUm;

    invoke-virtual {v0}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v32, v1

    :cond_c
    :goto_c
    iget-object v2, v8, LX/0NaK;->LJJIIJZLJL:LX/0NUm;

    iget-wide v0, v9, LX/0NaK;->LIZ:J

    move-wide/from16 v43, v0

    invoke-virtual/range {v32 .. v32}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v42, 0xa

    move/from16 v0, v42

    new-array v0, v0, [J

    move-object/from16 v41, v0

    const-wide/16 v14, 0x0

    const/4 v1, 0x0

    :cond_d
    move-object/from16 v0, v32

    invoke-static {v0, v2, v1}, LX/0NUm;->LIZJ(LX/0NUm;LX/0NUm;I)J

    move-result-wide v6

    aput-wide v6, v41, v1

    if-eqz v1, :cond_e

    add-long/2addr v14, v6

    :cond_e
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v42

    if-lt v1, v0, :cond_d

    const-wide/16 v39, 0x0

    const-wide/16 v37, 0x0

    const/4 v3, 0x0

    :cond_f
    add-int/lit8 v0, v3, 0xa

    move-object/from16 v1, v32

    move v0, v0

    invoke-static {v1, v2, v0}, LX/0NUm;->LIZJ(LX/0NUm;LX/0NUm;I)J

    move-result-wide v0

    add-long v39, v39, v0

    if-eqz v3, :cond_10

    add-long v37, v37, v0

    :cond_10
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v42

    if-lt v3, v0, :cond_f

    new-instance v6, LX/0NW5;

    invoke-direct {v6}, LX/0NW5;-><init>()V

    const/4 v0, 0x1

    move v0, v0

    iput-boolean v0, v6, LX/0NW5;->LIZ:Z

    move v0, v0

    iput-boolean v0, v6, LX/0NW5;->LIZIZ:Z

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0NW5;->LJ:J

    iput-wide v12, v6, LX/0NW5;->LJFF:J

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0NUm;->LIZLLL:Z

    move v7, v0

    if-nez v7, :cond_11

    iget-boolean v0, v2, LX/0NUm;->LJ:Z

    if-eqz v0, :cond_1c

    iget-wide v0, v2, LX/0NUm;->LJFF:J

    cmp-long v3, v0, v4

    if-lez v3, :cond_11

    cmp-long v3, v43, v0

    if-gez v3, :cond_1c

    :cond_11
    const/4 v0, 0x1

    :goto_d
    iput-boolean v0, v6, LX/0NW5;->LIZJ:Z

    if-eqz v7, :cond_12

    cmp-long v0, v43, v4

    if-lez v0, :cond_12

    move-object/from16 v0, v32

    iget-wide v0, v0, LX/0NUm;->LIZJ:J

    sub-long v0, v0, v43

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0NW5;->LIZLLL:J

    :cond_12
    move-wide/from16 v0, v39

    iput-wide v0, v6, LX/0NW5;->LJIIZILJ:J

    move-wide/from16 v0, v37

    iput-wide v0, v6, LX/0NW5;->LJIJ:J

    const/16 v1, 0x17

    move-object/from16 v0, v32

    invoke-static {v0, v2, v1}, LX/0NUm;->LIZJ(LX/0NUm;LX/0NUm;I)J

    move-result-wide v0

    iput-wide v0, v6, LX/0NW5;->LJIJI:J

    const/16 v1, 0x16

    move-object/from16 v0, v32

    invoke-static {v0, v2, v1}, LX/0NUm;->LIZJ(LX/0NUm;LX/0NUm;I)J

    move-result-wide v0

    iput-wide v0, v6, LX/0NW5;->LJIJJ:J

    const/16 v1, 0x14

    move-object/from16 v0, v32

    invoke-static {v0, v2, v1}, LX/0NUm;->LIZJ(LX/0NUm;LX/0NUm;I)J

    move-result-wide v0

    iput-wide v0, v6, LX/0NW5;->LJIJJLI:J

    const/16 v1, 0x15

    move-object/from16 v0, v32

    invoke-static {v0, v2, v1}, LX/0NUm;->LIZJ(LX/0NUm;LX/0NUm;I)J

    move-result-wide v0

    iput-wide v0, v6, LX/0NW5;->LJIL:J

    const/16 v1, 0x18

    move-object/from16 v0, v32

    invoke-static {v0, v2, v1}, LX/0NUm;->LIZJ(LX/0NUm;LX/0NUm;I)J

    move-result-wide v0

    iput-wide v0, v6, LX/0NW5;->LJJII:J

    const/16 v1, 0x19

    move-object/from16 v0, v32

    invoke-static {v0, v2, v1}, LX/0NUm;->LIZJ(LX/0NUm;LX/0NUm;I)J

    move-result-wide v0

    iput-wide v0, v6, LX/0NW5;->LJJIII:J

    sget v0, LX/0NWo;->LJII:I

    iput v0, v6, LX/0NW5;->LJJIIJ:I

    sget-wide v0, LX/0NWo;->LJIIIIZZ:J

    iput-wide v0, v6, LX/0NW5;->LJJIJ:J

    sget v0, LX/0NWo;->LJIIIZ:I

    iput v0, v6, LX/0NW5;->LJJIIJZLJL:I

    sget-boolean v0, LX/0NWo;->LJIIJ:Z

    iput-boolean v0, v6, LX/0NW5;->LJJIIZ:Z

    sget v0, LX/0NWo;->LJIIJJI:I

    iput v0, v6, LX/0NW5;->LJJIIZI:I

    iget-object v0, v2, LX/0NUm;->LIZ:[J

    if-eqz v0, :cond_1b

    array-length v3, v0

    const/16 v1, 0x1a

    if-ge v1, v3, :cond_1b

    aget-wide v0, v0, v1

    :goto_e
    long-to-int v3, v0

    iput v3, v6, LX/0NW5;->LJJIJIIJI:I

    move-object/from16 v0, v32

    iget v0, v0, LX/0NUm;->LIZIZ:I

    iget v1, v2, LX/0NUm;->LIZIZ:I

    and-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    :goto_f
    iput-boolean v1, v6, LX/0NW5;->LJJ:Z

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    :goto_10
    iput-boolean v1, v6, LX/0NW5;->LJJI:Z

    const/4 v1, 0x3

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_18

    const/4 v0, 0x1

    :goto_11
    iput-boolean v0, v6, LX/0NW5;->LJJIFFI:Z

    iput-wide v14, v6, LX/0NW5;->LJIILLIIL:J

    cmp-long v0, v16, v4

    if-gtz v0, :cond_13

    new-instance v0, LX/0NVI;

    invoke-direct {v0, v6}, LX/0NVI;-><init>(LX/0NW5;)V

    :goto_12
    new-instance v37, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    const/16 v128, -0x1

    const-string v131, ""

    const-string v134, ""

    iget-object v2, v9, LX/0NaK;->LJJIIZ:LX/0NXK;

    iget-object v1, v8, LX/0NaK;->LJJIIZ:LX/0NXK;

    invoke-static {v2, v1}, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->compute(LX/0NXK;LX/0NXK;)Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;

    move-result-object p2

    move/from16 v58, p6

    move-wide/from16 v41, p4

    move-object/from16 v40, p3

    move-wide/from16 v43, v24

    move-wide/from16 v49, v20

    move-wide/from16 v51, v30

    move/from16 v53, v36

    move/from16 v54, v35

    move-wide/from16 v56, v4

    move-wide/from16 v59, v22

    move-wide/from16 v65, v18

    move-wide/from16 v95, v28

    move/from16 v97, v34

    move-wide/from16 v104, v10

    move-wide/from16 v107, v26

    move/from16 v109, v33

    move-wide/from16 v118, v129

    move/from16 v129, v128

    move/from16 v130, v128

    move/from16 v132, v128

    move/from16 v133, v128

    move-object/from16 p1, v0

    invoke-direct/range {v37 .. v137}, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;-><init>(JLjava/lang/String;JJJJJJFFZJZJJJJJJJJJJJJJJJJJJJFJJJJFJFJJJJJJJJJIIILjava/lang/String;IILjava/lang/String;ILX/0NVI;Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;)V

    return-object v37

    :cond_13
    cmp-long v0, v14, v4

    if-gtz v0, :cond_14

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0NW5;->LJIILL:J

    new-instance v0, LX/0NVI;

    invoke-direct {v0, v6}, LX/0NVI;-><init>(LX/0NW5;)V

    goto :goto_12

    :cond_14
    const-wide v1, 0x1fffffffffffffffL

    cmp-long v0, v14, v1

    if-lez v0, :cond_16

    const-wide v2, 0x7fffffffffffffffL

    :goto_13
    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v37

    const/16 v1, 0xa

    new-array v7, v1, [J

    const-wide/16 v39, 0x0

    const/16 v32, 0x0

    :goto_14
    move/from16 v0, v32

    if-ge v0, v1, :cond_17

    if-eqz v32, :cond_15

    aget-wide v2, v41, v32

    cmp-long v0, v2, v4

    if-eqz v0, :cond_15

    move-wide/from16 v0, v37

    long-to-double v12, v0

    move-wide v0, v2

    long-to-double v2, v0

    move-wide v0, v2

    mul-double/2addr v12, v0

    long-to-double v0, v14

    div-double/2addr v12, v0

    double-to-long v0, v12

    aput-wide v0, v7, v32

    add-long v39, v39, v0

    :cond_15
    add-int/lit8 v32, v32, 0x1

    const/16 v1, 0xa

    goto :goto_14

    :cond_16
    const-wide/16 v0, 0x4

    mul-long v2, v14, v0

    goto :goto_13

    :cond_17
    sub-long v16, v16, v39

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0NW5;->LJIILL:J

    const/4 v0, 0x1

    aget-wide v0, v7, v0

    iput-wide v0, v6, LX/0NW5;->LJI:J

    const/4 v0, 0x2

    aget-wide v0, v7, v0

    iput-wide v0, v6, LX/0NW5;->LJII:J

    const/4 v0, 0x3

    aget-wide v0, v7, v0

    iput-wide v0, v6, LX/0NW5;->LJIIIIZZ:J

    const/4 v0, 0x4

    aget-wide v0, v7, v0

    iput-wide v0, v6, LX/0NW5;->LJIIIZ:J

    const/4 v0, 0x5

    aget-wide v0, v7, v0

    iput-wide v0, v6, LX/0NW5;->LJIIJ:J

    const/4 v0, 0x6

    aget-wide v0, v7, v0

    iput-wide v0, v6, LX/0NW5;->LJIIJJI:J

    const/16 v0, 0x9

    aget-wide v0, v7, v0

    iput-wide v0, v6, LX/0NW5;->LJIIL:J

    const/4 v0, 0x7

    aget-wide v0, v7, v0

    iput-wide v0, v6, LX/0NW5;->LJIILIIL:J

    const/16 v0, 0x8

    aget-wide v0, v7, v0

    iput-wide v0, v6, LX/0NW5;->LJIILJJIL:J

    long-to-double v2, v0

    move-wide/from16 v0, v37

    long-to-double v12, v0

    div-double/2addr v2, v12

    double-to-float v0, v2

    iput v0, v6, LX/0NW5;->LJJIJIIJIL:F

    new-instance v0, LX/0NVI;

    invoke-direct {v0, v6}, LX/0NVI;-><init>(LX/0NW5;)V

    goto/16 :goto_12

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_1b
    const-wide/16 v0, 0x0

    goto/16 :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1d
    new-instance v1, LX/0NW5;

    invoke-direct {v1}, LX/0NW5;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NW5;->LIZ:Z

    sget v0, LX/0NWo;->LJII:I

    iput v0, v1, LX/0NW5;->LJJIIJ:I

    sget-wide v2, LX/0NWo;->LJIIIIZZ:J

    iput-wide v2, v1, LX/0NW5;->LJJIJ:J

    sget v0, LX/0NWo;->LJIIIZ:I

    iput v0, v1, LX/0NW5;->LJJIIJZLJL:I

    sget-boolean v0, LX/0NWo;->LJIIJ:Z

    iput-boolean v0, v1, LX/0NW5;->LJJIIZ:Z

    sget v0, LX/0NWo;->LJIIJJI:I

    iput v0, v1, LX/0NW5;->LJJIIZI:I

    new-instance v0, LX/0NVI;

    invoke-direct {v0, v1}, LX/0NVI;-><init>(LX/0NW5;)V

    goto/16 :goto_12

    :cond_1e
    invoke-virtual {v1}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0NUm;->LIZLLL:Z

    if-eqz v0, :cond_c

    invoke-virtual/range {v32 .. v32}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0NUm;->LIZLLL:Z

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0NaK;->LJJIIJZLJL:LX/0NUm;

    iget-boolean v0, v0, LX/0NUm;->LJ:Z

    if-nez v0, :cond_c

    iget-wide v1, v1, LX/0NUm;->LIZJ:J

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v2}, LX/0NUm;->LIZ(J)LX/0NUm;

    move-result-object v32

    goto/16 :goto_c

    :cond_1f
    iget-wide v2, v1, LX/0NUm;->LIZJ:J

    cmp-long v0, v6, v2

    if-lez v0, :cond_a

    sget-object v1, LX/0NUm;->LJI:LX/0NUm;

    goto/16 :goto_b

    :cond_20
    iget-object v0, v9, LX/0NaK;->LJJIIJZLJL:LX/0NUm;

    move-object/from16 v32, v0

    goto/16 :goto_a

    :cond_21
    sget-object v0, LX/0NVI;->LJJIJIL:LX/0NVI;

    goto/16 :goto_12

    :cond_22
    const-wide/16 v12, -0x1

    goto/16 :goto_9

    :cond_23
    const-wide/16 v26, -0x1

    :cond_24
    const/high16 v33, -0x40800000    # -1.0f

    goto/16 :goto_8

    :cond_25
    move-wide v10, v2

    goto/16 :goto_6

    :cond_26
    const-wide/16 v10, -0x1

    goto/16 :goto_7

    :cond_27
    const-wide/16 v98, -0x1

    const-wide/16 v100, -0x1

    const-wide/16 v102, -0x1

    goto/16 :goto_5

    :cond_28
    const-wide/16 v28, -0x1

    :cond_29
    const/high16 v34, -0x40800000    # -1.0f

    goto/16 :goto_4

    :cond_2a
    const/16 p0, 0x0

    goto/16 :goto_3

    :cond_2b
    const/16 v55, 0x0

    goto/16 :goto_2

    :cond_2c
    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_2d
    const/16 v36, 0x0

    goto/16 :goto_0
.end method

.method public static LJ(JJJJ)Z
    .locals 4

    const-wide/16 v2, 0x0

    cmp-long v0, p0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    cmp-long v0, p2, v2

    if-ltz v0, :cond_1

    cmp-long v0, p2, p0

    if-ltz v0, :cond_0

    cmp-long v0, p4, v2

    if-ltz v0, :cond_0

    cmp-long v0, p4, p6

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LJI(JJ)J
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    const-wide v3, 0x7fffffffffffffffL

    sub-long v1, v3, p0

    cmp-long v0, v1, p2

    if-gez v0, :cond_0

    return-wide v3

    :cond_0
    add-long/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static LJII(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-ltz v0, :cond_0

    sub-long/2addr p2, p0

    return-wide p2

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public final LJFF(LX/0NVT;)LX/0NaK;
    .locals 113

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/0NaK;->LIZ:J

    move-object/from16 v1, p1

    iget-wide v6, v1, LX/0NVT;->LIZ:J

    cmp-long v2, v4, v6

    if-gtz v2, :cond_0

    return-object v0

    :cond_0
    iget-wide v2, v0, LX/0NaK;->LIZJ:J

    move-wide/from16 v18, v2

    iget-wide v2, v0, LX/0NaK;->LIZLLL:J

    move-wide/from16 v50, v2

    iget-wide v2, v0, LX/0NaK;->LJ:J

    move-wide/from16 v16, v2

    iget-wide v2, v0, LX/0NaK;->LJIIZILJ:J

    move-wide/from16 v20, v2

    iget-wide v2, v0, LX/0NaK;->LJIJ:J

    move-wide/from16 v22, v2

    iget-wide v2, v0, LX/0NaK;->LJIJI:J

    move-wide/from16 v24, v2

    iget-wide v2, v0, LX/0NaK;->LJIIJJI:J

    move-wide/from16 v26, v2

    iget-wide v2, v0, LX/0NaK;->LJIIL:J

    move-wide/from16 v28, v2

    iget-wide v2, v0, LX/0NaK;->LJIILIIL:J

    move-wide/from16 v30, v2

    iget-wide v2, v0, LX/0NaK;->LJIILJJIL:J

    move-wide/from16 v32, v2

    iget-wide v2, v0, LX/0NaK;->LJIILL:J

    move-wide/from16 v34, v2

    iget-wide v2, v0, LX/0NaK;->LJIILLIIL:J

    move-wide/from16 v36, v2

    iget-wide v2, v0, LX/0NaK;->LJIJJ:J

    move-wide/from16 v38, v2

    iget-wide v2, v0, LX/0NaK;->LJIJJLI:J

    move-wide/from16 v40, v2

    iget-wide v2, v0, LX/0NaK;->LJIL:J

    move-wide/from16 v42, v2

    iget-wide v2, v0, LX/0NaK;->LJJ:J

    move-wide/from16 v44, v2

    iget-wide v2, v0, LX/0NaK;->LJJIFFI:J

    move-wide/from16 v46, v2

    iget-wide v2, v0, LX/0NaK;->LJJII:J

    move-wide/from16 v48, v2

    iget-wide v2, v1, LX/0NVT;->LJI:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iget-wide v2, v1, LX/0NVT;->LIZ:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_3

    sub-long/2addr v4, v2

    iget-wide v6, v0, LX/0NaK;->LIZ:J

    iget-wide v2, v1, LX/0NVT;->LJI:J

    cmp-long v8, v6, v2

    if-ltz v8, :cond_7

    iget-wide v6, v1, LX/0NVT;->LJII:J

    :goto_0
    if-ltz v8, :cond_6

    iget-wide v2, v1, LX/0NVT;->LJIIIIZZ:J

    iget-wide v8, v1, LX/0NVT;->LJIIIZ:J

    iget-wide v10, v1, LX/0NVT;->LJIIJ:J

    iget-wide v14, v1, LX/0NVT;->LJIIJJI:J

    :goto_1
    iget-wide v12, v1, LX/0NVT;->LIZIZ:J

    move-wide/from16 v54, v6

    move-wide/from16 v56, v4

    move-wide/from16 v52, v12

    invoke-static/range {v52 .. v57}, LX/0NaK;->LIZIZ(JJJ)J

    move-result-wide v52

    add-long v26, v26, v4

    const-wide/16 v6, 0x0

    cmp-long v12, v52, v6

    if-ltz v12, :cond_1

    add-long v30, v30, v52

    :cond_1
    iget-wide v6, v1, LX/0NVT;->LIZJ:J

    move-wide/from16 v56, v2

    move-wide/from16 v58, v4

    move-wide/from16 v54, v6

    invoke-static/range {v54 .. v59}, LX/0NaK;->LIZIZ(JJJ)J

    move-result-wide v6

    move-wide/from16 v2, v28

    invoke-static {v2, v3, v6, v7}, LX/0NaK;->LIZ(JJ)J

    move-result-wide v28

    iget-wide v2, v1, LX/0NVT;->LIZLLL:J

    move-wide/from16 v56, v8

    move-wide/from16 v58, v4

    move-wide/from16 v54, v2

    invoke-static/range {v54 .. v59}, LX/0NaK;->LIZIZ(JJJ)J

    move-result-wide v6

    move-wide/from16 v2, v32

    invoke-static {v2, v3, v6, v7}, LX/0NaK;->LIZ(JJ)J

    move-result-wide v32

    iget-wide v2, v1, LX/0NVT;->LJ:J

    move-wide v8, v10

    move-wide v10, v4

    move-wide v6, v2

    invoke-static/range {v6 .. v11}, LX/0NaK;->LIZIZ(JJJ)J

    move-result-wide v6

    move-wide/from16 v2, v34

    invoke-static {v2, v3, v6, v7}, LX/0NaK;->LIZ(JJ)J

    move-result-wide v34

    iget-wide v6, v1, LX/0NVT;->LJFF:J

    move-wide v8, v14

    move-wide v10, v4

    invoke-static/range {v6 .. v11}, LX/0NaK;->LIZIZ(JJJ)J

    move-result-wide v6

    move-wide/from16 v2, v36

    invoke-static {v2, v3, v6, v7}, LX/0NaK;->LIZ(JJ)J

    move-result-wide v36

    iget-wide v2, v0, LX/0NaK;->LJJI:J

    cmp-long v6, v4, v2

    const-wide/16 v7, 0x1

    if-ltz v6, :cond_5

    add-long v42, v42, v7

    if-ltz v12, :cond_2

    sub-long v4, v4, v52

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long v38, v38, v2

    :cond_2
    :goto_2
    iget-wide v4, v0, LX/0NaK;->LIZ:J

    iget-wide v2, v1, LX/0NVT;->LJI:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_3

    add-long v46, v46, v7

    add-long v48, v48, v7

    :cond_3
    iget-boolean v2, v1, LX/0NVT;->LJIIL:Z

    if-eqz v2, :cond_4

    iget-wide v6, v0, LX/0NaK;->LIZ:J

    iget-wide v2, v1, LX/0NVT;->LJI:J

    cmp-long v4, v6, v2

    if-lez v4, :cond_4

    sub-long/2addr v6, v2

    add-long v18, v18, v6

    iget-wide v2, v1, LX/0NVT;->LJII:J

    iget-wide v4, v0, LX/0NaK;->LIZIZ:J

    invoke-static/range {v2 .. v7}, LX/0NaK;->LIZIZ(JJJ)J

    move-result-wide v4

    move-wide/from16 v2, v50

    invoke-static {v2, v3, v4, v5}, LX/0NaK;->LIZ(JJ)J

    move-result-wide v50

    iget-wide v2, v1, LX/0NVT;->LJIIIIZZ:J

    iget-wide v4, v0, LX/0NaK;->LJIIIIZZ:J

    invoke-static/range {v2 .. v7}, LX/0NaK;->LIZIZ(JJJ)J

    move-result-wide v4

    move-wide/from16 v2, v16

    invoke-static {v2, v3, v4, v5}, LX/0NaK;->LIZ(JJ)J

    move-result-wide v16

    iget-wide v2, v1, LX/0NVT;->LJIIIZ:J

    iget-wide v4, v0, LX/0NaK;->LJI:J

    invoke-static/range {v2 .. v7}, LX/0NaK;->LIZIZ(JJJ)J

    move-result-wide v4

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v4, v5}, LX/0NaK;->LIZ(JJ)J

    move-result-wide v20

    iget-wide v2, v1, LX/0NVT;->LJIIJ:J

    iget-wide v4, v0, LX/0NaK;->LJII:J

    invoke-static/range {v2 .. v7}, LX/0NaK;->LIZIZ(JJJ)J

    move-result-wide v4

    move-wide/from16 v2, v22

    invoke-static {v2, v3, v4, v5}, LX/0NaK;->LIZ(JJ)J

    move-result-wide v22

    iget-wide v2, v1, LX/0NVT;->LJIIJJI:J

    iget-wide v4, v0, LX/0NaK;->LJFF:J

    invoke-static/range {v2 .. v7}, LX/0NaK;->LIZIZ(JJJ)J

    move-result-wide v3

    move-wide/from16 v1, v24

    invoke-static {v1, v2, v3, v4}, LX/0NaK;->LIZ(JJ)J

    move-result-wide v24

    :cond_4
    new-instance v52, LX/0NaK;

    iget-wide v1, v0, LX/0NaK;->LIZ:J

    move-wide/from16 v59, v1

    iget-wide v1, v0, LX/0NaK;->LIZIZ:J

    move-wide/from16 v57, v1

    iget-wide v14, v0, LX/0NaK;->LJFF:J

    iget-wide v1, v0, LX/0NaK;->LJI:J

    move-wide/from16 v55, v1

    iget-wide v1, v0, LX/0NaK;->LJII:J

    move-wide/from16 v53, v1

    iget-wide v11, v0, LX/0NaK;->LJIIIIZZ:J

    iget-wide v9, v0, LX/0NaK;->LJIIIZ:J

    iget-wide v7, v0, LX/0NaK;->LJIIJ:J

    iget-wide v5, v0, LX/0NaK;->LJJI:J

    iget-wide v3, v0, LX/0NaK;->LJJIII:J

    iget-wide v1, v0, LX/0NaK;->LJJIIJ:J

    iget-object v13, v0, LX/0NaK;->LJJIIJZLJL:LX/0NUm;

    move-object v13, v13

    iget-object v0, v0, LX/0NaK;->LJJIIZ:LX/0NXK;

    move-wide/from16 v65, v55

    move-wide/from16 v67, v53

    move-wide/from16 v69, v11

    move-wide/from16 v71, v9

    move-wide/from16 v73, v7

    move-wide/from16 v75, v26

    move-wide/from16 v77, v28

    move-wide/from16 v79, v30

    move-wide/from16 v81, v32

    move-wide/from16 v83, v34

    move-wide/from16 v85, v36

    move-wide/from16 v87, v20

    move-wide/from16 v89, v22

    move-wide/from16 v91, v24

    move-wide/from16 v93, v38

    move-wide/from16 v95, v40

    move-wide/from16 v97, v42

    move-wide/from16 v99, v44

    move-wide/from16 v101, v5

    move-wide/from16 v103, v46

    move-wide/from16 v105, v48

    move-wide/from16 v107, v3

    move-wide/from16 v109, v1

    move-object/from16 v111, v13

    move-object/from16 v112, v0

    move-wide/from16 v53, v59

    move-wide/from16 v55, v57

    move-wide/from16 v57, v18

    move-wide/from16 v59, v50

    move-wide/from16 v61, v16

    move-wide/from16 v63, v14

    invoke-direct/range {v52 .. v112}, LX/0NaK;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJLX/0NUm;LX/0NXK;)V

    return-object v52

    :cond_5
    const-wide/16 v2, 0x0

    add-long v44, v44, v7

    if-ltz v12, :cond_2

    sub-long v4, v4, v52

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long v40, v40, v2

    goto/16 :goto_2

    :cond_6
    iget-wide v2, v0, LX/0NaK;->LJIIIIZZ:J

    iget-wide v8, v0, LX/0NaK;->LJI:J

    iget-wide v10, v0, LX/0NaK;->LJII:J

    iget-wide v14, v0, LX/0NaK;->LJFF:J

    goto/16 :goto_1

    :cond_7
    iget-wide v6, v0, LX/0NaK;->LIZIZ:J

    goto/16 :goto_0
.end method

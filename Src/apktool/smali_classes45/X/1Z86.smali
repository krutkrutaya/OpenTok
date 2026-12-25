.class public final LX/1Z86;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

.field public final LIZIZ:Lcom/bytedance/otis/resource/psi/ResourcePsiListener;

.field public final LIZJ:LX/1Y53;

.field public LIZLLL:Landroid/os/HandlerThread;

.field public LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJFF:LX/1Y54;

.field public volatile LJI:Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;

.field public LJII:J

.field public LJIIIIZZ:Z

.field public volatile LJIIIZ:Z

.field public volatile LJIIJ:I

.field public LJIIJJI:LY/ARunnableS42S0101000_43_I1;


# direct methods
.method public constructor <init>(Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;LX/0NVl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Y53;

    invoke-direct {v0}, LX/1Y53;-><init>()V

    iput-object v0, p0, LX/1Z86;->LIZJ:LX/1Y53;

    iput-object p1, p0, LX/1Z86;->LIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iput-object p2, p0, LX/1Z86;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourcePsiListener;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 125

    move-object/from16 v11, p0

    iget-object v4, v11, LX/1Z86;->LJFF:LX/1Y54;

    iget-object v0, v11, LX/1Z86;->LIZJ:LX/1Y53;

    invoke-static {v0}, LX/1Y54;->LIZ(LX/1Y53;)LX/1Y54;

    move-result-object v8

    if-eqz v4, :cond_8

    if-eqz v8, :cond_8

    iget-wide v2, v8, LX/1Y54;->LIZ:J

    iget-wide v5, v4, LX/1Y54;->LIZ:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_8

    iget-object v0, v11, LX/1Z86;->LIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    move-object/from16 v27, v0

    iget-wide v0, v11, LX/1Z86;->LJII:J

    move-wide/from16 v17, v0

    const-wide/16 v0, 0x1

    add-long v17, v17, v0

    move-wide/from16 v0, v17

    iput-wide v0, v11, LX/1Z86;->LJII:J

    sub-long/2addr v2, v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v25

    iget-wide v2, v4, LX/1Y54;->LIZIZ:J

    iget-wide v0, v8, LX/1Y54;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/1Y54;->LIZIZ(JJ)J

    move-result-wide v23

    iget-wide v2, v4, LX/1Y54;->LIZJ:J

    iget-wide v0, v8, LX/1Y54;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/1Y54;->LIZIZ(JJ)J

    move-result-wide v21

    iget-wide v2, v4, LX/1Y54;->LIZLLL:J

    iget-wide v0, v8, LX/1Y54;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/1Y54;->LIZIZ(JJ)J

    move-result-wide v14

    iget-wide v2, v4, LX/1Y54;->LJ:J

    iget-wide v0, v8, LX/1Y54;->LJ:J

    invoke-static {v2, v3, v0, v1}, LX/1Y54;->LIZIZ(JJ)J

    move-result-wide v51

    iget-wide v2, v4, LX/1Y54;->LJFF:J

    iget-wide v0, v8, LX/1Y54;->LJFF:J

    invoke-static {v2, v3, v0, v1}, LX/1Y54;->LIZIZ(JJ)J

    move-result-wide v53

    iget-wide v2, v4, LX/1Y54;->LJI:J

    iget-wide v0, v8, LX/1Y54;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/1Y54;->LIZIZ(JJ)J

    move-result-wide v57

    iget-wide v2, v4, LX/1Y54;->LJII:J

    iget-wide v0, v8, LX/1Y54;->LJII:J

    invoke-static {v2, v3, v0, v1}, LX/1Y54;->LIZIZ(JJ)J

    move-result-wide v59

    sget-object v1, LX/0NW9;->LJJJJIZL:LX/0NW9;

    iget-boolean v0, v1, LX/0NW9;->LJJJJI:Z

    const-wide/16 v19, -0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0NW9;->LJJIJL:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZLLL:LX/1UYc;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    iget-wide v3, v4, LX/1Y54;->LIZ:J

    iget-wide v0, v8, LX/1Y54;->LIZ:J

    invoke-static {v3, v4, v0, v1, v2}, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZIZ(JJ[J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    aget-wide v88, v2, v0

    const/4 v0, 0x1

    aget-wide v90, v2, v0

    const/4 v0, 0x2

    aget-wide v12, v2, v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v16, v21, v2

    if-ltz v16, :cond_5

    cmp-long v0, v14, v2

    if-ltz v0, :cond_5

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v14, v15}, LX/1Y54;->LIZJ(JJ)J

    move-result-wide v4

    cmp-long v0, v12, v2

    if-ltz v0, :cond_0

    invoke-static {v4, v5, v12, v13}, LX/1Y54;->LIZJ(JJ)J

    move-result-wide v4

    :cond_0
    :goto_1
    cmp-long v0, v23, v2

    if-ltz v0, :cond_4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v4, v5}, LX/1Y54;->LIZJ(JJ)J

    move-result-wide v6

    :goto_2
    invoke-static {v4, v5, v6, v7}, LX/1Z89;->LIZ(JJ)F

    move-result v43

    cmp-long v0, v4, v2

    if-ltz v0, :cond_3

    cmp-long v0, v25, v2

    if-lez v0, :cond_3

    long-to-double v2, v4

    move-wide/from16 v0, v25

    long-to-double v9, v0

    div-double/2addr v2, v9

    double-to-float v10, v2

    :goto_3
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    move-wide/from16 v0, v25

    long-to-float v2, v0

    move-object/from16 v0, v27

    iget v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->busyGateRatio:F

    mul-float/2addr v2, v0

    float-to-long v0, v2

    cmp-long v2, v6, v0

    if-ltz v2, :cond_2

    const/16 v45, 0x0

    :goto_4
    if-ltz v16, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    if-ltz v0, :cond_1

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v14, v15}, LX/1Y54;->LIZJ(JJ)J

    move-result-wide v19

    :cond_1
    move-wide/from16 v0, v19

    invoke-static {v0, v1, v6, v7}, LX/1Z89;->LIZ(JJ)F

    move-result v87

    new-instance v9, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    const-string v30, "__background__"

    const-wide/16 v2, 0x0

    move-wide/from16 v0, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v35

    const-wide/16 v37, 0x0

    const/16 v48, 0x0

    const-wide/16 v67, -0x1

    const/high16 v99, -0x40800000    # -1.0f

    const/16 v118, -0x1

    const-string v121, ""

    const-string v124, ""

    move-wide/from16 v39, v4

    move-wide/from16 v41, v6

    move/from16 v44, v10

    move-wide/from16 v46, v37

    move-wide/from16 v49, v14

    move-wide/from16 v55, v21

    move-wide/from16 v61, v37

    move-wide/from16 v63, v37

    move-wide/from16 v65, v37

    move-wide/from16 v69, v67

    move-wide/from16 v71, v67

    move-wide/from16 v73, v37

    move-wide/from16 v75, v37

    move-wide/from16 v77, v37

    move-wide/from16 v79, v67

    move-wide/from16 v81, v67

    move-wide/from16 v83, v67

    move-wide/from16 v85, v19

    move-wide/from16 v92, v12

    move-wide/from16 v94, v4

    move/from16 v96, v43

    move-wide/from16 v97, v67

    move-wide/from16 v100, v37

    move-wide/from16 v102, v37

    move-wide/from16 v104, v37

    move-wide/from16 v106, v37

    move-wide/from16 v108, v37

    move-wide/from16 v110, v37

    move-wide/from16 v112, v37

    move-wide/from16 v114, v37

    move-wide/from16 v116, v37

    move/from16 v119, v118

    move/from16 v120, v118

    move/from16 v122, v118

    move/from16 v123, v118

    move-object/from16 v27, v9

    move-wide/from16 v31, v17

    move-wide/from16 v33, v25

    invoke-direct/range {v27 .. v124}, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;-><init>(JLjava/lang/String;JJJJJJFFZJZJJJJJJJJJJJJJJJJJJJFJJJJFJFJJJJJJJJJIIILjava/lang/String;IILjava/lang/String;)V

    iput-object v9, v11, LX/1Z86;->LJI:Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;

    iput-object v8, v11, LX/1Z86;->LJFF:LX/1Y54;

    iget-object v0, v11, LX/1Z86;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourcePsiListener;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_2
    const/16 v45, 0x1

    goto/16 :goto_4

    :cond_3
    const/high16 v10, -0x40800000    # -1.0f

    goto/16 :goto_3

    :cond_4
    const-wide/16 v6, -0x1

    goto/16 :goto_2

    :cond_5
    const-wide/16 v4, -0x1

    goto/16 :goto_1

    :cond_6
    const-wide/16 v12, -0x1

    const-wide/16 v88, -0x1

    const-wide/16 v90, -0x1

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-interface {v0, v9}, Lcom/bytedance/otis/resource/psi/ResourcePsiListener;->onSnapshot(Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return-void

    :cond_8
    iput-object v8, v11, LX/1Z86;->LJFF:LX/1Y54;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1Z86;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Z86;->LJIIIZ:Z

    iget v0, p0, LX/1Z86;->LJIIJ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/1Z86;->LJIIJ:I

    new-instance v1, LY/ARunnableS42S0101000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS42S0101000_43_I1;-><init>(LX/1Z86;II)V

    iput-object v1, p0, LX/1Z86;->LJIIJJI:LY/ARunnableS42S0101000_43_I1;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "resource-psi-background"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Z86;->LIZLLL:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Z86;->LIZLLL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Z86;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

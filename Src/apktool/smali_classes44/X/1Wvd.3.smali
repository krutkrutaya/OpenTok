.class public final LX/1Wvd;
.super LX/04aB;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/os/Handler;

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:Z

.field public final LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;JJ)V
    .locals 3

    invoke-direct {p0}, LX/04aB;-><init>()V

    iput-object p1, p0, LX/1Wvd;->LJ:Landroid/os/Handler;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x12c

    :cond_0
    iput-wide p2, p0, LX/1Wvd;->LJI:J

    cmp-long v0, p4, v1

    if-gez v0, :cond_1

    const-wide/16 p4, 0x12c

    :cond_1
    iput-wide p4, p0, LX/1Wvd;->LJFF:J

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;JJZI)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/1Wvd;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;JJ)V

    iput-boolean p6, p0, LX/1Wvd;->LJII:Z

    iput p7, p0, LX/1Wvd;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LY/ARunnableS5S0300100_42_I1;

    const/4 v9, 0x0

    move-object/from16 v6, p3

    move-object/from16 v7, p0

    invoke-direct/range {v3 .. v9}, LY/ARunnableS5S0300100_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v7, LX/1Wvd;->LJ:Landroid/os/Handler;

    iget-wide v0, v7, LX/1Wvd;->LJFF:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v9, LX/1Wvh;

    move-wide v10, v4

    move-object v12, v7

    move-object v13, v3

    move-object v14, v6

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/1Wvh;-><init>(JLX/1Wvd;LY/ARunnableS5S0300100_42_I1;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v9}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void
.end method

.method public final LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0JlB;->LIZIZ:Landroid/view/View;

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-static {v2}, LX/0JlC;->LJ(Landroid/view/View;)V

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget-boolean v0, v1, LX/0JlB;->LIZLLL:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {v2}, LX/01Ab;->LJ(Landroid/view/View;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-static {v2, v1}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    :cond_1
    move-object/from16 v13, p0

    iget v0, v13, LX/1Wvd;->LJIIIIZZ:I

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/16 v16, 0x1

    invoke-static {}, LX/1VsI;->LIZJ()Z

    move-result v6

    :goto_0
    iget-boolean v0, v13, LX/1Wvd;->LJII:Z

    move-object/from16 v4, p4

    move-object/from16 v12, p3

    if-nez v0, :cond_3

    if-nez v16, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, LY/ARunnableS5S0300100_42_I1;

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, LY/ARunnableS5S0300100_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v13, LX/1Wvd;->LJ:Landroid/os/Handler;

    iget-wide v0, v13, LX/1Wvd;->LJI:J

    invoke-static {v0, v1, v2, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v5, LX/1Wvi;

    move-wide v6, v10

    move-object v8, v13

    move-object v9, v9

    move-object v10, v12

    move-object v11, v14

    invoke-direct/range {v5 .. v11}, LX/1Wvi;-><init>(JLX/1Wvd;LY/ARunnableS5S0300100_42_I1;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v4, v5}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_2
    const/16 v16, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v7, LX/1Wvf;

    move-object v5, v7

    invoke-direct/range {v7 .. v14}, LX/1Wvf;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;JLjava/lang/Runnable;LX/1Wvd;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v14, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x8f

    invoke-direct {v14, v7, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/1Wvd;->LJII:Z

    if-eqz v0, :cond_4

    new-instance v3, LX/1bUc;

    new-instance v2, LX/1bUZ;

    invoke-direct {v2}, LX/1bUZ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v13, v14, v5, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1Wvd;LY/ARunnableS71S0100000_22_I1;LX/1Wvf;I)V

    invoke-direct {v3, v2, v1}, LX/1bUc;-><init>(LX/1bUZ;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    if-eqz v6, :cond_7

    iget-object v0, v13, LX/1Wvd;->LJ:Landroid/os/Handler;

    invoke-static {v0, v14}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    iget-object v6, v13, LX/1Wvd;->LJ:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v13, LX/1Wvd;->LJI:J

    add-long/2addr v0, v2

    invoke-static {v6, v7, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    :goto_1
    iget-object v3, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1bUc;

    if-eqz v3, :cond_6

    iget-wide v0, v13, LX/1Wvd;->LJI:J

    add-long/2addr v10, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-gez v0, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    invoke-virtual {v3, v10, v11}, LX/1bUc;->LIZ(J)V

    :cond_6
    new-instance v12, LX/1Wvg;

    move-object v15, v9

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/1Wvg;-><init>(LX/1Wvd;LY/ARunnableS71S0100000_22_I1;LX/03KJ;ZLX/1Wvf;)V

    invoke-virtual {v4, v12}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_7
    iget-object v2, v13, LX/1Wvd;->LJ:Landroid/os/Handler;

    iget-wide v0, v13, LX/1Wvd;->LJI:J

    invoke-static {v0, v1, v2, v14}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public final LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

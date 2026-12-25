.class public final LX/0rCu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0rCt;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:I


# direct methods
.method public constructor <init>(LX/0rCt;IIJJJJJIJJZJJI)V
    .locals 2

    iput-object p1, p0, LX/0rCu;->LL:LX/0rCt;

    iput p2, p0, LX/0rCu;->LLJJIJI:I

    iput p3, p0, LX/0rCu;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0rCu;->LLJJIJIL:J

    iput-wide p6, p0, LX/0rCu;->LLJJJ:J

    iput-wide p8, p0, LX/0rCu;->LLJJJIL:J

    iput-wide p10, p0, LX/0rCu;->LLJJJJ:J

    iput-wide p12, p0, LX/0rCu;->LLJJJJJIL:J

    move/from16 v0, p14

    iput v0, p0, LX/0rCu;->LLJJJJLIIL:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0rCu;->LLJJL:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0rCu;->LLJJLIIIJLLLLLLLZ:J

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0rCu;->LLJL:Z

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0rCu;->LLJLIL:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0rCu;->LLJLILLLLZIIL:J

    move/from16 v0, p24

    iput v0, p0, LX/0rCu;->LLJLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 38

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0rCu;->LL:LX/0rCt;

    iget v0, v8, LX/0rCu;->LLJJIJI:I

    move/from16 v37, v0

    iget v0, v8, LX/0rCu;->LLJJIJIIJIL:I

    move/from16 v36, v0

    iget-wide v0, v8, LX/0rCu;->LLJJIJIL:J

    move-wide/from16 v34, v0

    iget-wide v6, v8, LX/0rCu;->LLJJJ:J

    iget-wide v10, v8, LX/0rCu;->LLJJJIL:J

    iget-wide v0, v8, LX/0rCu;->LLJJJJ:J

    move-wide/from16 v32, v0

    iget-wide v0, v8, LX/0rCu;->LLJJJJJIL:J

    move-wide/from16 v20, v0

    iget v0, v8, LX/0rCu;->LLJJJJLIIL:I

    move/from16 v19, v0

    iget-wide v14, v8, LX/0rCu;->LLJJL:J

    iget-wide v12, v8, LX/0rCu;->LLJJLIIIJLLLLLLLZ:J

    iget-boolean v0, v8, LX/0rCu;->LLJL:Z

    move/from16 v24, v0

    iget-wide v4, v8, LX/0rCu;->LLJLIL:J

    iget-wide v2, v8, LX/0rCu;->LLJLILLLLZIIL:J

    iget v0, v8, LX/0rCu;->LLJLL:I

    move/from16 v29, v0

    iget v0, v9, LX/0rCt;->LJI:I

    move/from16 v30, v0

    invoke-static {}, LX/08wo;->LIZ()Lcom/ss/android/ugc/aweme/task/gc/GCCheckConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/task/gc/GCCheckConfig;->getSceneSample()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v8, Lkotlin/ranges/IntRange;

    invoke-static {}, LX/08wo;->LIZ()Lcom/ss/android/ugc/aweme/task/gc/GCCheckConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/task/gc/GCCheckConfig;->getSceneSample()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {v8, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v8}, LX/03K8;->LJIILIIL(LX/03BL;Lkotlin/ranges/IntRange;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-wide v0, v9, LX/0rCt;->LJII:J

    sub-long v16, v6, v0

    invoke-static {}, LX/08wo;->LIZ()Lcom/ss/android/ugc/aweme/task/gc/GCCheckConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/task/gc/GCCheckConfig;->getMinInterval()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v16, v0

    if-ltz v8, :cond_0

    iput-wide v6, v9, LX/0rCt;->LJII:J

    const-wide/16 v16, 0x0

    cmp-long v0, v10, v16

    if-lez v0, :cond_1

    sub-long/2addr v6, v10

    :goto_0
    new-instance v8, LX/0rCw;

    invoke-direct {v8}, LX/0rCw;-><init>()V

    iget-wide v0, v9, LX/0rCt;->LIZIZ:J

    iput-wide v0, v8, LX/0rCw;->LIZ:J

    iget-wide v0, v9, LX/0rCt;->LIZJ:J

    iput-wide v0, v8, LX/0rCw;->LIZIZ:J

    iget-wide v0, v9, LX/0rCt;->LIZLLL:J

    iput-wide v0, v8, LX/0rCw;->LIZJ:J

    iget-wide v0, v9, LX/0rCt;->LJ:J

    iput-wide v0, v8, LX/0rCw;->LIZLLL:J

    iget-wide v0, v9, LX/0rCt;->LJFF:J

    iput-wide v0, v8, LX/0rCw;->LJ:J

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0rCv;

    move-wide/from16 v17, v20

    move/from16 v19, v19

    move-wide/from16 v20, v14

    move-wide/from16 v22, v12

    move/from16 v24, v24

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move/from16 v29, v29

    move/from16 v30, v30

    move-object/from16 v31, v8

    move-object v8, v0

    move/from16 v9, v37

    move/from16 v10, v36

    move-wide/from16 v11, v34

    move-wide v13, v6

    move-wide/from16 v15, v32

    invoke-direct/range {v8 .. v31}, LX/0rCv;-><init>(IIJJJJIJJZJJIILX/0rCw;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v6, -0x1

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "GCCallbackReporter@99ba.onGCEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rCu;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
